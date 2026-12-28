Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/concurrent-marking?download=true
inline.NumInlined: 10827
inline.NumDeleted: 3319
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN2v88internal17ConcurrentMarking8RunMajorEPNS_11JobDelegateENS_4base7EnumSetINS0_13CodeFlushModeEiEEjb:bb.a
_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE130EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dfc = add i64 %.sroa.07.0.copyload, 7        ; 2 uses
  %i.dfd = inttoptr i64 %i.dfc to ptr
  %i.dfe = load atomic volatile i64, ptr %i.dfd monotonic, align 8 ; 2 uses
  %i.dff = trunc i64 %i.dfe to i1
  br i1 %i.dff, label %bb.ln, label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1023

bb.ln:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE130EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %i.dfc, i64 %i.dfe)
  br label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1023

_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1023: ; preds = %bb.ln, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE130EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.dfg = add i64 %.sroa.07.0.copyload, 15       ; 2 uses
  %i.dfh = inttoptr i64 %i.dfg to ptr
  %i.dfi = load atomic volatile i64, ptr %i.dfh monotonic, align 8 ; 2 uses
  %i.dfj = trunc i64 %i.dfi to i1
  br i1 %i.dfj, label %bb.lo, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

bb.lo:                                            ; preds = %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1023
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %i.dfg, i64 %i.dfi)
  br label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dfk = add i64 %.sroa.07.0.copyload, 7        ; 2 uses
  %i.dfl = add i64 %.sroa.07.0.copyload, 15
  %i.dfm = icmp ult i64 %i.dfk, -8
  br i1 %i.dfm, label %.lr.ph.i.i1024, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i: ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.dfn = add nsw i64 %.sroa.07.0.copyload, 23
  br label %.lr.ph.i9.preheader.i

.lr.ph.i.i1024:                                   ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1026
  %.sroa.09.017.i.i1025 = phi i64 [ %i.dfr, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1026 ], [ %i.dfk, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE131EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dfo = inttoptr i64 %.sroa.09.017.i.i1025 to ptr
  %i.dfp = load atomic volatile i64, ptr %i.dfo monotonic, align 8 ; 2 uses
  %i.dfq = trunc i64 %i.dfp to i1
  br i1 %i.dfq, label %bb.lp, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1026

bb.lp:                                            ; preds = %.lr.ph.i.i1024
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i.i1025, i64 %i.dfp)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1026

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1026: ; preds = %bb.lp, %.lr.ph.i.i1024
  %i.dfr = add i64 %.sroa.09.017.i.i1025, 8       ; 2 uses
  %i.dfs = icmp ult i64 %i.dfr, %i.dfl
  br i1 %i.dfs, label %.lr.ph.i.i1024, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1027, !llvm.loop !3

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1027: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1026
  %i.dft = add i64 %.sroa.07.0.copyload, 23       ; 2 uses
  %i.dfu = icmp ult i64 %i.dft, -8
  br i1 %i.dfu, label %.lr.ph.i9.preheader.i, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i9.preheader.i:                            ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1027, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i
  %i.dfv = phi i64 [ %i.dfn, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i ], [ %i.dft, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1027 ]
  %i.dfw = add i64 %.sroa.07.0.copyload, 31
  br label %.lr.ph.i9.i

.lr.ph.i9.i:                                      ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i, %.lr.ph.i9.preheader.i
  %.sroa.09.017.i10.i = phi i64 [ %i.dga, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i ], [ %i.dfv, %.lr.ph.i9.preheader.i ] ; 3 uses
  %i.dfx = inttoptr i64 %.sroa.09.017.i10.i to ptr
  %i.dfy = load atomic volatile i64, ptr %i.dfx monotonic, align 8 ; 2 uses
  %i.dfz = trunc i64 %i.dfy to i1
  br i1 %i.dfz, label %bb.lq, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i

bb.lq:                                            ; preds = %.lr.ph.i9.i
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i10.i, i64 %i.dfy)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i: ; preds = %bb.lq, %.lr.ph.i9.i
  %i.dga = add i64 %.sroa.09.017.i10.i, 8         ; 2 uses
  %i.dgb = icmp ult i64 %i.dga, %i.dfw
  br i1 %i.dgb, label %.lr.ph.i9.i, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !3

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dgc = add i64 %.sroa.07.0.copyload, 7        ; 2 uses
  %i.dgd = add i64 %.sroa.07.0.copyload, 15
  %i.dge = icmp ult i64 %i.dgc, -8
  br i1 %i.dge, label %.lr.ph.i.i1029, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i1029:                                   ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1031
  %.sroa.09.017.i.i1030 = phi i64 [ %i.dgi, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1031 ], [ %i.dgc, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dgf = inttoptr i64 %.sroa.09.017.i.i1030 to ptr
  %i.dgg = load atomic volatile i64, ptr %i.dgf monotonic, align 8 ; 2 uses
  %i.dgh = trunc i64 %i.dgg to i1
  br i1 %i.dgh, label %bb.lr, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1031

bb.lr:                                            ; preds = %.lr.ph.i.i1029
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i.i1030, i64 %i.dgg)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1031

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1031: ; preds = %bb.lr, %.lr.ph.i.i1029
  %i.dgi = add i64 %.sroa.09.017.i.i1030, 8       ; 2 uses
  %i.dgj = icmp ult i64 %i.dgi, %i.dgd
  br i1 %i.dgj, label %.lr.ph.i.i1029, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !3

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dgk = add i64 %.sroa.07.0.copyload, 7        ; 2 uses
  %i.dgl = add i64 %.sroa.07.0.copyload, 15
  %i.dgm = icmp ult i64 %i.dgk, -8
  br i1 %i.dgm, label %.lr.ph.i.i1037, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1032

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1032: ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.dgn = add nsw i64 %.sroa.07.0.copyload, 23
  br label %.lr.ph.i9.preheader.i1033

.lr.ph.i.i1037:                                   ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1039
  %.sroa.09.017.i.i1038 = phi i64 [ %i.dgr, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1039 ], [ %i.dgk, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE133EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dgo = inttoptr i64 %.sroa.09.017.i.i1038 to ptr
  %i.dgp = load atomic volatile i64, ptr %i.dgo monotonic, align 8 ; 2 uses
  %i.dgq = trunc i64 %i.dgp to i1
  br i1 %i.dgq, label %bb.ls, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1039

bb.ls:                                            ; preds = %.lr.ph.i.i1037
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i.i1038, i64 %i.dgp)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1039

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1039: ; preds = %bb.ls, %.lr.ph.i.i1037
  %i.dgr = add i64 %.sroa.09.017.i.i1038, 8       ; 2 uses
  %i.dgs = icmp ult i64 %i.dgr, %i.dgl
  br i1 %i.dgs, label %.lr.ph.i.i1037, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1040, !llvm.loop !3

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1040: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1039
  %i.dgt = add i64 %.sroa.07.0.copyload, 23       ; 2 uses
  %i.dgu = icmp ult i64 %i.dgt, -8
  br i1 %i.dgu, label %.lr.ph.i9.preheader.i1033, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i9.preheader.i1033:                        ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1040, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1032
  %i.dgv = phi i64 [ %i.dgn, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1032 ], [ %i.dgt, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1040 ]
  %i.dgw = add i64 %.sroa.07.0.copyload, 31
  br label %.lr.ph.i9.i1034

.lr.ph.i9.i1034:                                  ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i1036, %.lr.ph.i9.preheader.i1033
  %.sroa.09.017.i10.i1035 = phi i64 [ %i.dha, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i1036 ], [ %i.dgv, %.lr.ph.i9.preheader.i1033 ] ; 3 uses
  %i.dgx = inttoptr i64 %.sroa.09.017.i10.i1035 to ptr
  %i.dgy = load atomic volatile i64, ptr %i.dgx monotonic, align 8 ; 2 uses
  %i.dgz = trunc i64 %i.dgy to i1
  br i1 %i.dgz, label %bb.lt, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i1036

bb.lt:                                            ; preds = %.lr.ph.i9.i1034
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i10.i1035, i64 %i.dgy)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i1036

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i1036: ; preds = %bb.lt, %.lr.ph.i9.i1034
  %i.dha = add i64 %.sroa.09.017.i10.i1035, 8     ; 2 uses
  %i.dhb = icmp ult i64 %i.dha, %i.dgw
  br i1 %i.dhb, label %.lr.ph.i9.i1034, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !3

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dhc = add i64 %.sroa.07.0.copyload, 7        ; 2 uses
  %i.dhd = add i64 %.sroa.07.0.copyload, 15
  %i.dhe = icmp ult i64 %i.dhc, -8
  br i1 %i.dhe, label %.lr.ph.i.i1042, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i1042:                                   ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1044
  %.sroa.09.017.i.i1043 = phi i64 [ %i.dhi, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1044 ], [ %i.dhc, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dhf = inttoptr i64 %.sroa.09.017.i.i1043 to ptr
  %i.dhg = load atomic volatile i64, ptr %i.dhf monotonic, align 8 ; 2 uses
  %i.dhh = trunc i64 %i.dhg to i1
  br i1 %i.dhh, label %bb.lu, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1044

bb.lu:                                            ; preds = %.lr.ph.i.i1042
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i.i1043, i64 %i.dhg)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1044

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1044: ; preds = %bb.lu, %.lr.ph.i.i1042
  %i.dhi = add i64 %.sroa.09.017.i.i1043, 8       ; 2 uses
  %i.dhj = icmp ult i64 %i.dhi, %i.dhd
  br i1 %i.dhj, label %.lr.ph.i.i1042, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !3

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dhk = add i64 %.sroa.07.0.copyload, 7        ; 2 uses
  %i.dhl = add i64 %.sroa.07.0.copyload, 15
  %i.dhm = icmp ult i64 %i.dhk, -8
  br i1 %i.dhm, label %.lr.ph.i.i1046, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i1046:                                   ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1048
  %.sroa.09.017.i.i1047 = phi i64 [ %i.dhq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1048 ], [ %i.dhk, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dhn = inttoptr i64 %.sroa.09.017.i.i1047 to ptr
  %i.dho = load atomic volatile i64, ptr %i.dhn monotonic, align 8 ; 2 uses
  %i.dhp = trunc i64 %i.dho to i1
  br i1 %i.dhp, label %bb.lv, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1048

bb.lv:                                            ; preds = %.lr.ph.i.i1046
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i.i1047, i64 %i.dho)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1048

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1048: ; preds = %bb.lv, %.lr.ph.i.i1046
  %i.dhq = add i64 %.sroa.09.017.i.i1047, 8       ; 2 uses
  %i.dhr = icmp ult i64 %i.dhq, %i.dhl
  br i1 %i.dhr, label %.lr.ph.i.i1046, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !3

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dhs = add i64 %.sroa.07.0.copyload, -1       ; 2 uses
  %i.dht = inttoptr i64 %i.dhs to ptr
  %i.dhu = getelementptr inbounds nuw i8, ptr %i.dht, i64 8
  %i.dhv = load atomic volatile i64, ptr %i.dhu acquire, align 8
  %sh.diff.i.i1049 = lshr i64 %i.dhv, 29
  %tr.sh.diff.i.i1050 = trunc i64 %sh.diff.i.i1049 to i32
  %i.dhw = and i32 %tr.sh.diff.i.i1050, -8
  %i.dhx = add i32 %i.dhw, 16                     ; 3 uses
  %i.dhy = icmp sgt i32 %i.dhx, 16
  br i1 %i.dhy, label %.lr.ph.i.preheader, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge: ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %.pre3625 = sext i32 %i.dhx to i64
  br label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.preheader:                               ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %sext3605 = zext nneg i32 %i.dhx to i64         ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1051
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1051 ], [ 16, %.lr.ph.i.preheader ] ; 2 uses
  %i.dhz = add i64 %indvars.iv.i, %i.dhs          ; 2 uses
  %i.dia = inttoptr i64 %i.dhz to ptr
  %i.dib = load atomic volatile i64, ptr %i.dia monotonic, align 8 ; 2 uses
  %i.dic = trunc i64 %i.dib to i1
  br i1 %i.dic, label %bb.lw, label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1051

bb.lw:                                            ; preds = %.lr.ph.i
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %i.dhz, i64 %i.dib)
  br label %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1051

_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1051: ; preds = %bb.lw, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %i.did = icmp samesign ult i64 %indvars.iv.next.i, %sext3605
  br i1 %i.did, label %.lr.ph.i, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !174

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE137EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.die = add i64 %.sroa.07.0.copyload, -1
  %i.dif = inttoptr i64 %i.die to ptr
  %i.dig = getelementptr inbounds nuw i8, ptr %i.dif, i64 8
  %i.dih = load atomic volatile i64, ptr %i.dig acquire, align 8
  %sh.diff.i.i1052 = lshr i64 %i.dih, 29
  %tr.sh.diff.i.i1053 = trunc i64 %sh.diff.i.i1052 to i32
  %i.dii = and i32 %tr.sh.diff.i.i1053, -8
  %i.dij = add i32 %i.dii, 16                     ; 2 uses
  call void @_ZN2v88internal23ProtectedWeakFixedArray14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_(i64 %i.gp, i64 %.sroa.07.0.copyload, i32 noundef %i.dij, ptr noundef nonnull align 8 dereferenceable(16) %23)
  %i.dik = sext i32 %i.dij to i64
  br label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE138EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dil = add i64 %.sroa.07.0.copyload, -1
  %i.dim = inttoptr i64 %i.dil to ptr
  %i.din = getelementptr inbounds nuw i8, ptr %i.dim, i64 8
  %i.dio = load atomic volatile i64, ptr %i.din acquire, align 8
  %i.dip = add i64 %i.dio, 98784247808
  %i.diq = ashr i64 %i.dip, 32
  %i.dir = and i64 %i.diq, -8
  br label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dis = add i64 %.sroa.07.0.copyload, -1       ; 2 uses
  %i.dit = inttoptr i64 %i.dis to ptr
  %i.diu = getelementptr inbounds nuw i8, ptr %i.dit, i64 8
  %i.div = load atomic volatile i64, ptr %i.diu acquire, align 8
  %i.diw = add i64 %.sroa.07.0.copyload, 7        ; 2 uses
  %i.dix = shl i64 %i.div, 3
  %i.diy = and i64 %i.dix, -34359738368
  %sext2909 = add i64 %i.diy, 68719476736
  %i.diz = ashr exact i64 %sext2909, 32           ; 3 uses
  %i.dja = add i64 %i.diz, %i.dis                 ; 2 uses
  %i.djb = icmp ult i64 %i.diw, %i.dja
  br i1 %i.djb, label %.lr.ph.i.i1057, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i1057:                                   ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1059
  %.sroa.019.028.i.i1058 = phi i64 [ %i.djf, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1059 ], [ %i.diw, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.djc = inttoptr i64 %.sroa.019.028.i.i1058 to ptr
  %i.djd = load atomic volatile i64, ptr %i.djc monotonic, align 8 ; 2 uses
  %i.dje = trunc i64 %i.djd to i1
  br i1 %i.dje, label %bb.lx, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1059

bb.lx:                                            ; preds = %.lr.ph.i.i1057
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.019.028.i.i1058, i64 %i.djd)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1059

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1059: ; preds = %bb.lx, %.lr.ph.i.i1057
  %i.djf = add i64 %.sroa.019.028.i.i1058, 8      ; 2 uses
  %i.djg = icmp ult i64 %i.djf, %i.dja
  br i1 %i.djg, label %.lr.ph.i.i1057, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !3

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.djh = add i64 %.sroa.07.0.copyload, -1       ; 2 uses
  %i.dji = inttoptr i64 %i.djh to ptr
  %i.djj = getelementptr inbounds nuw i8, ptr %i.dji, i64 8
  %i.djk = load atomic volatile i64, ptr %i.djj acquire, align 8
  %i.djl = add i64 %.sroa.07.0.copyload, 7        ; 2 uses
  %i.djm = shl i64 %i.djk, 3
  %i.djn = and i64 %i.djm, -34359738368
  %sext = add i64 %i.djn, 68719476736
  %i.djo = ashr exact i64 %sext, 32               ; 3 uses
  %i.djp = add i64 %i.djo, %i.djh                 ; 2 uses
  %i.djq = icmp ult i64 %i.djl, %i.djp
  br i1 %i.djq, label %.lr.ph.i.i1063, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i1063:                                   ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1066
  %.sroa.016.030.i.i1064 = phi i64 [ %i.dka, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1066 ], [ %i.djl, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 4 uses
  %i.djr = inttoptr i64 %.sroa.016.030.i.i1064 to ptr
  %i.djs = load atomic volatile i64, ptr %i.djr monotonic, align 8 ; 4 uses
  %i.djt = and i64 %i.djs, 3                      ; 2 uses
  %i.dju = icmp eq i64 %i.djt, 1
  br i1 %i.dju, label %bb.ly, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1065

bb.ly:                                            ; preds = %.lr.ph.i.i1063
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.016.030.i.i1064, i64 %i.djs)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1066

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1065: ; preds = %.lr.ph.i.i1063
  %i.djv = icmp eq i64 %i.djt, 3
  %i.djw = and i64 %i.djs, 4294967295
  %i.djx = icmp ne i64 %i.djw, 3
  %i.djy = and i1 %i.djv, %i.djx
  br i1 %i.djy, label %bb.lz, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1066

bb.lz:                                            ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1065
  %i.djz = and i64 %i.djs, -3
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE21ProcessWeakHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.016.030.i.i1064, i64 %i.djz)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1066

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1066: ; preds = %bb.lz, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1065, %bb.ly
  %i.dka = add i64 %.sroa.016.030.i.i1064, 8      ; 2 uses
  %i.dkb = icmp ult i64 %i.dka, %i.djp
  br i1 %i.dkb, label %.lr.ph.i.i1063, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !4

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dkc = add i64 %.sroa.07.0.copyload, 15       ; 2 uses
  %i.dkd = add i64 %.sroa.07.0.copyload, 23
  %i.dke = icmp ult i64 %i.dkc, -8
  br i1 %i.dke, label %.lr.ph.i.i1071, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1068

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1068: ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.dkf = add nsw i64 %.sroa.07.0.copyload, 31
  %i.dkg = add nsw i64 %.sroa.07.0.copyload, 39
  br label %.lr.ph.i12.preheader.i

.lr.ph.i.i1071:                                   ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1073
  %.sroa.09.017.i.i1072 = phi i64 [ %i.dkk, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1073 ], [ %i.dkc, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE142EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dkh = inttoptr i64 %.sroa.09.017.i.i1072 to ptr
  %i.dki = load atomic volatile i64, ptr %i.dkh monotonic, align 8 ; 2 uses
  %i.dkj = trunc i64 %i.dki to i1
  br i1 %i.dkj, label %bb.ma, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1073

bb.ma:                                            ; preds = %.lr.ph.i.i1071
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i.i1072, i64 %i.dki)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1073

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1073: ; preds = %bb.ma, %.lr.ph.i.i1071
  %i.dkk = add i64 %.sroa.09.017.i.i1072, 8       ; 2 uses
  %i.dkl = icmp ult i64 %i.dkk, %i.dkd
  br i1 %i.dkl, label %.lr.ph.i.i1071, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1074, !llvm.loop !3

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1074: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1073
  %i.dkm = add i64 %.sroa.07.0.copyload, 31       ; 2 uses
  %i.dkn = add i64 %.sroa.07.0.copyload, 39       ; 2 uses
  %i.dko = icmp ult i64 %i.dkm, -8
  br i1 %i.dko, label %.lr.ph.i12.preheader.i, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i

.lr.ph.i12.preheader.i:                           ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1074, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1068
  %i.dkp = phi i64 [ %i.dkg, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1068 ], [ %i.dkn, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1074 ] ; 2 uses
  %i.dkq = phi i64 [ %i.dkf, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1068 ], [ %i.dkm, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1074 ]
  br label %.lr.ph.i12.i1069

.lr.ph.i12.i1069:                                 ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i1070, %.lr.ph.i12.preheader.i
  %.sroa.09.017.i13.i = phi i64 [ %i.dku, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i1070 ], [ %i.dkq, %.lr.ph.i12.preheader.i ] ; 3 uses
  %i.dkr = inttoptr i64 %.sroa.09.017.i13.i to ptr
  %i.dks = load atomic volatile i64, ptr %i.dkr monotonic, align 8 ; 2 uses
  %i.dkt = trunc i64 %i.dks to i1
  br i1 %i.dkt, label %bb.mb, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i1070

bb.mb:                                            ; preds = %.lr.ph.i12.i1069
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i13.i, i64 %i.dks)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i1070

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i1070: ; preds = %bb.mb, %.lr.ph.i12.i1069
  %i.dku = add i64 %.sroa.09.017.i13.i, 8         ; 2 uses
  %i.dkv = icmp ult i64 %i.dku, %i.dkp
  br i1 %i.dkv, label %.lr.ph.i12.i1069, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i, !llvm.loop !3

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i1070, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1074
  %i.dkw = phi i64 [ %i.dkn, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1074 ], [ %i.dkp, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i1070 ] ; 2 uses
  %i.dkx = add i64 %.sroa.07.0.copyload, 47
  %i.dky = icmp ult i64 %i.dkw, -8
  br i1 %i.dky, label %.lr.ph.i16.i, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i16.i:                                     ; preds = %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i
  %.sroa.09.017.i17.i = phi i64 [ %i.dlc, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i ], [ %i.dkw, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i ] ; 3 uses
  %i.dkz = inttoptr i64 %.sroa.09.017.i17.i to ptr
  %i.dla = load atomic volatile i64, ptr %i.dkz monotonic, align 8 ; 2 uses
  %i.dlb = trunc i64 %i.dla to i1
  br i1 %i.dlb, label %bb.mc, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i

bb.mc:                                            ; preds = %.lr.ph.i16.i
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i17.i, i64 %i.dla)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i: ; preds = %bb.mc, %.lr.ph.i16.i
  %i.dlc = add i64 %.sroa.09.017.i17.i, 8         ; 2 uses
  %i.dld = icmp ult i64 %i.dlc, %i.dkx
  br i1 %i.dld, label %.lr.ph.i16.i, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !3

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE143EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void @_ZN2v88internal12IrRegExpData14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_(i64 %i.gp, i64 %.sroa.07.0.copyload, i32 noundef 120, ptr noundef nonnull align 8 dereferenceable(16) %23)
  br label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dle = add i64 %.sroa.07.0.copyload, 15       ; 2 uses
  %i.dlf = add i64 %.sroa.07.0.copyload, 23
  %i.dlg = icmp ult i64 %i.dle, -8
  br i1 %i.dlg, label %.lr.ph.i.i1080, label %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1075

_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.thread.i1075: ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %i.dlh = add nsw i64 %.sroa.07.0.copyload, 31
  br label %.lr.ph.i9.preheader.i1076

.lr.ph.i.i1080:                                   ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1082
  %.sroa.09.017.i.i1081 = phi i64 [ %i.dll, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1082 ], [ %i.dle, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE144EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.dli = inttoptr i64 %.sroa.09.017.i.i1081 to ptr
  %i.dlj = load atomic volatile i64, ptr %i.dli monotonic, align 8 ; 2 uses
  %i.dlk = trunc i64 %i.dlj to i1
  br i1 %i.dlk, label %bb.md, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1082

bb.md:                                            ; preds = %.lr.ph.i.i1080
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.09.017.i.i1081, i64 %i.dlj)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1082

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1082: ; preds = %bb.md, %.lr.ph.i.i1080
end_hunk_0
begin_hunk_1_@_ZN2v88internal17ConcurrentMarking8RunMajorEPNS_11JobDelegateENS_4base7EnumSetINS0_13CodeFlushModeEiEEjb:bb.a
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.019.028.i.i.i1119, i64 %i.drs)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1120

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1120: ; preds = %bb.mz, %.lr.ph.i.i.i1118
  %i.dru = add i64 %.sroa.019.028.i.i.i1119, 8    ; 2 uses
  %i.drv = icmp ult i64 %i.dru, %i.drp
  br i1 %i.drv, label %.lr.ph.i.i.i1118, label %_ZN2v88internal21ConcurrentHeapVisitorINS0_24ConcurrentMarkingVisitorEE17VisitStringLockedINS0_10ConsStringEEEmNS0_6TaggedIT_EE.exit, !llvm.loop !3

bb.na:                                            ; preds = %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit1104
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.22) #27
  unreachable

_ZN2v88internal21ConcurrentHeapVisitorINS0_24ConcurrentMarkingVisitorEE17VisitStringLockedINS0_10ConsStringEEEmNS0_6TaggedIT_EE.exit: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1120, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1116, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1112, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1108, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE79EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit209, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE68EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit208, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE69EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit207, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit206, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE38EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit205
  %.0.i164 = phi i64 [ %i.dqo, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE38EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit205 ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1112 ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1116 ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1108 ], [ 32, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE30EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit206 ], [ 32, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE69EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit207 ], [ 32, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE68EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit208 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE79EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit209 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1120 ]
  %i.drw = load ptr, ptr %i.dpv, align 8          ; 2 uses
  %i.drx = getelementptr inbounds nuw i8, ptr %i.drw, i64 80
  %i.dry = load atomic ptr, ptr %i.drx seq_cst, align 8
  %.not.i1122 = icmp eq ptr %i.dry, null
  br i1 %.not.i1122, label %bb.nb, label %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit1123, !prof !105

bb.nb:                                            ; preds = %_ZN2v88internal21ConcurrentHeapVisitorINS0_24ConcurrentMarkingVisitorEE17VisitStringLockedINS0_10ConsStringEEEmNS0_6TaggedIT_EE.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.24) #27
  unreachable

_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit1123: ; preds = %_ZN2v88internal21ConcurrentHeapVisitorINS0_24ConcurrentMarkingVisitorEE17VisitStringLockedINS0_10ConsStringEEEmNS0_6TaggedIT_EE.exit
  %i.drz = getelementptr inbounds nuw i8, ptr %i.drw, i64 4440
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.drz) #26
  br label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dsa = add i64 %.sroa.07.0.copyload, -1       ; 3 uses
  %i.dsb = inttoptr i64 %i.dsa to ptr
  %i.dsc = load atomic volatile i64, ptr %i.dsb monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %i.dsa, i64 %i.dsc)
  %i.dsd = add i64 %i.gp, 7
  %i.dse = inttoptr i64 %i.dsd to ptr             ; 2 uses
  %i.dsf = load atomic volatile i8, ptr %i.dse monotonic, align 1
  %i.dsg = zext i8 %i.dsf to i64
  %i.dsh = shl nuw nsw i64 %i.dsg, 3              ; 2 uses
  %i.dsi = add i64 %i.gp, 9
  %i.dsj = inttoptr i64 %i.dsi to ptr
  %i.dsk = load atomic volatile i8, ptr %i.dsj monotonic, align 1 ; 2 uses
  %i.dsl = icmp ult i8 %i.dsk, 3
  br i1 %i.dsl, label %bb.nc, label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1127

bb.nc:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit
  %i.dsm = load atomic volatile i8, ptr %i.dse monotonic, align 1
  br label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1127

_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1127: ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit, %bb.nc
  %.0.in.in.i1124 = phi i8 [ %i.dsm, %bb.nc ], [ %i.dsk, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS5_18FastBodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS7_IT_EENS0_15MaybeObjectSizeE.exit ]
  %.0.in.i1125 = zext i8 %.0.in.in.i1124 to i64
  %.0.i1126 = shl nuw nsw i64 %.0.in.i1125, 3
  %i.dsn = add i64 %.sroa.07.0.copyload, 7        ; 2 uses
  %i.dso = add i64 %i.dsa, %.0.i1126              ; 2 uses
  %i.dsp = icmp ult i64 %i.dsn, %i.dso
  br i1 %i.dsp, label %.lr.ph.i.i1129, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i1129:                                   ; preds = %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1127, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1131
  %.sroa.019.028.i.i1130 = phi i64 [ %i.dst, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1131 ], [ %i.dsn, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1127 ] ; 3 uses
  %i.dsq = inttoptr i64 %.sroa.019.028.i.i1130 to ptr
  %i.dsr = load atomic volatile i64, ptr %i.dsq monotonic, align 8 ; 2 uses
  %i.dss = trunc i64 %i.dsr to i1
  br i1 %i.dss, label %bb.nd, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1131

bb.nd:                                            ; preds = %.lr.ph.i.i1129
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.019.028.i.i1130, i64 %i.dsr)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1131

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1131: ; preds = %bb.nd, %.lr.ph.i.i1129
  %i.dst = add i64 %.sroa.019.028.i.i1130, 8      ; 2 uses
  %i.dsu = icmp ult i64 %i.dst, %i.dso
  br i1 %i.dsu, label %.lr.ph.i.i1129, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !3

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dsv = add i64 %.sroa.07.0.copyload, -1       ; 3 uses
  %i.dsw = inttoptr i64 %i.dsv to ptr
  %i.dsx = load atomic volatile i64, ptr %i.dsw monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %i.dsv, i64 %i.dsx)
  %i.dsy = add i64 %i.gp, 7
  %i.dsz = inttoptr i64 %i.dsy to ptr             ; 2 uses
  %i.dta = load atomic volatile i8, ptr %i.dsz monotonic, align 1
  %i.dtb = zext i8 %i.dta to i64
  %i.dtc = shl nuw nsw i64 %i.dtb, 3              ; 2 uses
  %i.dtd = add i64 %i.gp, 9
  %i.dte = inttoptr i64 %i.dtd to ptr
  %i.dtf = load atomic volatile i8, ptr %i.dte monotonic, align 1 ; 2 uses
  %i.dtg = icmp ult i8 %i.dtf, 3
  br i1 %i.dtg, label %bb.ne, label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1135

bb.ne:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit
  %i.dth = load atomic volatile i8, ptr %i.dsz monotonic, align 1
  br label %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1135

_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1135: ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit, %bb.ne
  %.0.in.in.i1132 = phi i8 [ %i.dth, %bb.ne ], [ %i.dtf, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE21VisitJSObjectSubclassINS0_8JSObjectENS0_28JSAPIObjectWithEmbedderSlots14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT_EENS0_15MaybeObjectSizeE.exit ]
  %.0.in.i1133 = zext i8 %.0.in.in.i1132 to i32
  %.0.i1134 = shl nuw nsw i32 %.0.in.i1133, 3     ; 2 uses
  call void @_ZN2v88internal59JSAPIObjectWithEmbedderSlotsOrJSSpecialObjectBodyDescriptor41IterateJSAPIObjectWithEmbedderSlotsHeaderINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEEiPT_(i64 %i.gp, i64 %.sroa.07.0.copyload, i32 noundef %.0.i1134, ptr noundef nonnull align 8 dereferenceable(16) %23)
  %i.dti = add i64 %.sroa.07.0.copyload, 31       ; 2 uses
  %i.dtj = zext nneg i32 %.0.i1134 to i64
  %i.dtk = add i64 %i.dsv, %i.dtj                 ; 2 uses
  %i.dtl = icmp ult i64 %i.dti, %i.dtk
  br i1 %i.dtl, label %.lr.ph.i.i.i.i1136, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i.i.i1136:                               ; preds = %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1135, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i1138
  %.sroa.019.028.i.i.i.i1137 = phi i64 [ %i.dtp, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i1138 ], [ %i.dti, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1135 ] ; 3 uses
  %i.dtm = inttoptr i64 %.sroa.019.028.i.i.i.i1137 to ptr
  %i.dtn = load atomic volatile i64, ptr %i.dtm monotonic, align 8 ; 2 uses
  %i.dto = trunc i64 %i.dtn to i1
  br i1 %i.dto, label %bb.nf, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i1138

bb.nf:                                            ; preds = %.lr.ph.i.i.i.i1136
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.019.028.i.i.i.i1137, i64 %i.dtn)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i1138

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i1138: ; preds = %bb.nf, %.lr.ph.i.i.i.i1136
  %i.dtp = add i64 %.sroa.019.028.i.i.i.i1137, 8  ; 2 uses
  %i.dtq = icmp ult i64 %i.dtp, %i.dtk
  br i1 %i.dtq, label %.lr.ph.i.i.i.i1136, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !3

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE32EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dtr = add i64 %.sroa.07.0.copyload, -1       ; 2 uses
  %i.dts = inttoptr i64 %i.dtr to ptr
  %i.dtt = load atomic volatile i64, ptr %i.dts monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %i.dtr, i64 %i.dtt)
  call void @_ZN2v88internal21CppHeapExternalObject14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_(i64 %i.gp, i64 %.sroa.07.0.copyload, i32 noundef 16, ptr noundef nonnull align 8 dereferenceable(16) %23)
  br label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit: ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.dtu = add i64 %i.gp, 7
  %i.dtv = inttoptr i64 %i.dtu to ptr
  %i.dtw = load atomic volatile i8, ptr %i.dtv monotonic, align 1
  %i.dtx = zext i8 %i.dtw to i64
  %i.dty = shl nuw nsw i64 %i.dtx, 3              ; 3 uses
  %i.dtz = add i64 %.sroa.07.0.copyload, -1       ; 3 uses
  %i.dua = inttoptr i64 %i.dtz to ptr
  %i.dub = load atomic volatile i64, ptr %i.dua monotonic, align 8
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_14FullObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %i.dtz, i64 %i.dub)
  %i.duc = add i64 %.sroa.07.0.copyload, 7        ; 2 uses
  %i.dud = add i64 %i.dtz, %i.dty                 ; 2 uses
  %i.due = icmp ult i64 %i.duc, %i.dud
  br i1 %i.due, label %.lr.ph.i.i1140, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit

.lr.ph.i.i1140:                                   ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1142
  %.sroa.019.028.i.i1141 = phi i64 [ %i.dui, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1142 ], [ %i.duc, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ] ; 3 uses
  %i.duf = inttoptr i64 %.sroa.019.028.i.i1141 to ptr
  %i.dug = load atomic volatile i64, ptr %i.duf monotonic, align 8 ; 2 uses
  %i.duh = trunc i64 %i.dug to i1
  br i1 %i.duh, label %bb.ng, label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1142

bb.ng:                                            ; preds = %.lr.ph.i.i1140
  call void @_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23ProcessStrongHeapObjectINS0_18FullHeapObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S8_(ptr noundef nonnull align 8 dereferenceable(61) %23, i64 %.sroa.07.0.copyload, i64 %.sroa.019.028.i.i1141, i64 %i.dug)
  br label %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1142

_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1142: ; preds = %bb.ng, %.lr.ph.i.i1140
  %i.dui = add i64 %.sroa.019.028.i.i1141, 8      ; 2 uses
  %i.duj = icmp ult i64 %i.dui, %i.dud
  br i1 %i.duj, label %.lr.ph.i.i1140, label %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit, !llvm.loop !3

bb.nh:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.22) #27
  unreachable

bb.ni:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.22) #27
  unreachable

bb.nj:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.22) #27
  unreachable

bb.nk:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit
  %i.duk = and i64 %.sroa.07.0.copyload, -262144
  %i.dul = inttoptr i64 %i.duk to ptr             ; 2 uses
  %i.dum = load i64, ptr %i.dul, align 262144
  %i.dun = and i64 %i.dum, 64
  %.not2937 = icmp eq i64 %i.dun, 0
  br i1 %.not2937, label %bb.nl, label %_ZN2v88internal24GetIsolateFromHeapObjectENS0_6TaggedINS0_10HeapObjectEEEPPNS0_7IsolateE.exit

bb.nl:                                            ; preds = %bb.nk
  %i.duo = getelementptr inbounds nuw i8, ptr %i.dul, i64 8
  %i.dup = load ptr, ptr %i.duo, align 8
  %i.duq = getelementptr inbounds nuw i8, ptr %i.dup, i64 64
  %i.dur = load ptr, ptr %i.duq, align 8
  %i.dus = ptrtoint ptr %i.dur to i64
  %i.dut = add i64 %i.dus, -55464
  %i.duu = inttoptr i64 %i.dut to ptr
  %i.duv = inttoptr i64 %.sroa.07.0.copyload to ptr
  %i.duw = inttoptr i64 %i.gp to ptr
  %i.dux = load atomic volatile i8, ptr %i.hm monotonic, align 1
  %i.duy = zext i8 %i.dux to i64
  %i.duz = inttoptr i64 %i.duy to ptr
  call void @_ZN2v88internal7Isolate16PushParamsAndDieEPvS2_S2_S2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(64320) %i.duu, ptr noundef %i.duv, ptr noundef %i.duw, ptr noundef %i.duz, ptr noundef null, ptr noundef null, ptr noundef null) #26
  br label %_ZN2v88internal24GetIsolateFromHeapObjectENS0_6TaggedINS0_10HeapObjectEEEPPNS0_7IsolateE.exit

_ZN2v88internal24GetIsolateFromHeapObjectENS0_6TaggedINS0_10HeapObjectEEEPPNS0_7IsolateE.exit: ; preds = %bb.nk, %bb.nl
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.22) #27
  unreachable

_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit: ; preds = %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1142, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i1138, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1131, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1097, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i1087, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i1079, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1066, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1059, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1051, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1048, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1044, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i1036, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1031, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1017, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1013, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1008, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i1001, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i995, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i982, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i977, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i972, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i967, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i962, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i957, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i952, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i947, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i942, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i937, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i933, %bb.kc, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit929, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i914, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i909, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i903, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i899, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i11.i887, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i874, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i864, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i853, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i834, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i819, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i806, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i797, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i785, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i750, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i742, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i731, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i720, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i710, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i704, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i697, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i690, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i683, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i674, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i648, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i641, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i635, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i628, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i624, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i620, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i602, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i595, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i589, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i584, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i575, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i570, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i565, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i561, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i536, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i517, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i508, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i504, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i501, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i497, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i492, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i489, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i482, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i475, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i471, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i433, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i418, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i415, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i388, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE94EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.fz, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE81EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal9WasmArray14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge, %bb.kh, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE73EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE72EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE71EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE25EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1135, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1127, %bb.mt, %_ZN2v88internal19WithExternalPointerILm8EXtlNS0_8TagRangeINS0_18ExternalPointerTagEEELS3_28ELS3_28EEEE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_19WasmSuspenderObjectELNS0_18IndirectPointerTagE19984723346456576EEEE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSE_INS0_10HeapObjectEEEiPT_.exit.i, %bb.mr, %_ZN2v88internal39FixedExposedTrustedObjectBodyDescriptorINS0_20WasmInternalFunctionELNS0_18IndirectPointerTagE16044073672507392EE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS7_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE148EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal20WithProtectedPointerILm32EE14BodyDescriptorINS0_24WithStrongTrustedPointerILm8ELNS0_18IndirectPointerTagE12103423998558208EE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_16WasmFunctionDataELS5_16325548649218048EEEEEE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSF_INS0_10HeapObjectEEEiPT_.exit.i, %bb.mh, %_ZN2v88internal20WithProtectedPointerILm8EE14BodyDescriptorINS0_19FixedBodyDescriptorILi24ELi48ELi64EEEE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS9_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1083, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1040, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1027, %bb.lo, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1023, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE126EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE125EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE124EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i997, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE122EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i984, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE120EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE119EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE118EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE117EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE116EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE115EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE114EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE113EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE112EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE111EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE110EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE17VisitPointersImplINS0_19FullMaybeObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S9_.exit.i, %_ZN2v88internal27DescriptorArrayMarkingState28AcquireDescriptorRangeToMarkEjNS0_6TaggedINS0_15DescriptorArrayEEE.exit, %_ZN2v88internal9ScopeInfo14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE107EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE106EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE105EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase21IterateTrustedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_NS0_19IndirectPointerModeENS0_18IndirectPointerTagE.exit.i885, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit871, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i861, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i850, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i831, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit816, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i803, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit793, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit782, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit778, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit757, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i747, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit738, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i728, %_ZN2v88internal17JSArrayBufferView14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i707, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE104EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE103EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE102EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE101EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE34VisitFixedArrayWithProgressTrackerENS0_6TaggedINS0_3MapEEENS4_INS0_10FixedArrayEEERNS0_22MarkingProgressTrackerE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitWithBodyDescriptorILNS0_9VisitorIdE99ENS0_10FixedArrayENS6_14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT0_EENS0_15MaybeObjectSizeE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE98EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE96EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal25SuffixRangeBodyDescriptorILi16EE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE82EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i613, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE80EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitWithBodyDescriptorILNS0_9VisitorIdE79ENS0_10ThinStringENS0_19FixedBodyDescriptorILi16ELi24ELi24EEEEEmNS0_6TaggedINS0_3MapEEENS9_IT0_EENS0_15MaybeObjectSizeE.exit, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i586, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE77EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE70EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE67EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE66EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal25SuffixRangeBodyDescriptorILi8EE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE64EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE63EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE62EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.dk, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE60EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE59EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i479, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE43EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE42EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.cr, %bb.cq, %_ZN2v88internal19RwxMemoryWriteScopeC2EPKc.exit.i.i.i.i, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE36EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE31EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE29EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE28EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE26EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE24EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE0EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal12CallSiteInfo14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit412, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE1EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal9DebugInfo14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE35EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23VisitEphemeronHashTableENS0_6TaggedINS0_3MapEEENS4_INS0_18EphemeronHashTableEEENS0_15MaybeObjectSizeE.exit, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit464, %_ZN2v88internal16FeedbackMetadata14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE40EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE5EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE6EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE7EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit557, %_ZN2v88internal19SwissNameDictionary14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE85EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE8EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE88EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE91EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE97EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE100EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit789, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit841, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit845, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit879, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE9EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE10EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE11EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE12EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE13EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE14EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE15EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE16EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE17EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE18EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE19EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE20EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE21EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE22EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal13BytecodeArray14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE128EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal17InstructionStream14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE137EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE138EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE143EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal17WasmDispatchTable14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE149EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE151EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit1123, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE32EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit
  %.0.i98 = phi i64 [ %i.dtc, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1135 ], [ %i.dsh, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit1127 ], [ %i.iq, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE0EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.aec, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i497 ], [ %i.js, %_ZN2v88internal12CallSiteInfo14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.diz, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1059 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1017 ], [ %.0.i183, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit412 ], [ %i.cke, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i11.i887 ], [ %i.np, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE1EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i1079 ], [ %i.po, %_ZN2v88internal9DebugInfo14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.pw, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE35EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 64, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i1087 ], [ %i.vb, %_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE23VisitEphemeronHashTableENS0_6TaggedINS0_3MapEEENS4_INS0_18EphemeronHashTableEEENS0_15MaybeObjectSizeE.exit ], [ %.0.i245, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit464 ], [ 104, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i1097 ], [ %i.zd, %_ZN2v88internal16FeedbackMetadata14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE40EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %bb.cr ], [ %i.dsh, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1131 ], [ 16, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE5EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.dtc, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i1138 ], [ 48, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i ], [ %i.ia, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i388 ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i415 ], [ %i.oa, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i418 ], [ %i.qa, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i433 ], [ %i.agu, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE6EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ahc, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE7EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 120, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i471 ], [ %.0.i284, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit557 ], [ 80, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i475 ], [ %sext3605, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1051 ], [ 2432, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i489 ], [ 48, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i492 ], [ 72, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i482 ], [ %i.ata, %_ZN2v88internal19SwissNameDictionary14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ %i.aen, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i501 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i504 ], [ %i.afg, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i508 ], [ %i.afr, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i517 ], [ %i.djo, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1066 ], [ 72, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i536 ], [ %i.bbq, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE85EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE8EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.apb, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i561 ], [ %i.bdg, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE88EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE91EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 144, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i ], [ %i.aps, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i565 ], [ %i.bex, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE97EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.aql, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i570 ], [ %i.are, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i575 ], [ %i.bjs, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE100EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i584 ], [ 80, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i12.i589 ], [ %i.avf, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i602 ], [ %i.ayw, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i14.i ], [ %i.baq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i620 ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i624 ], [ %i.bcd, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i8.i628 ], [ %i.bdt, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i635 ], [ %i.bej, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i641 ], [ %i.bfg, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i648 ], [ %i.bxx, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit778 ], [ %i.bzf, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit789 ], [ %i.bje, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i674 ], [ %i.bkb, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i683 ], [ %i.bkr, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i690 ], [ %i.blh, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i697 ], [ %i.cfr, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit841 ], [ %i.cge, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit845 ], [ %i.blw, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i704 ], [ %i.bmr, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i710 ], [ %i.bnv, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i720 ], [ %i.cjr, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit879 ], [ %i.boz, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i731 ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE9EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE10EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE11EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE12EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE13EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cme, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE14EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE15EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE16EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cmt, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE17EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 12, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE18EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE19EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cni, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE20EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE21EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 8, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE22EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bqc, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i742 ], [ %i.bqx, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i750 ], [ %i.byk, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i785 ], [ %i.bzs, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i797 ], [ %i.can, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i.i806 ], [ %i.cby, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i819 ], [ %i.cem, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i834 ], [ %i.cty, %bb.kh ], [ %i.chu, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i864 ], [ %i.ciw, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i874 ], [ %i.cnx, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i899 ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i903 ], [ %i.cow, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i909 ], [ %i.crq, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i914 ], [ %i.cty, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit929 ], [ 0, %bb.kc ], [ %i.cuo, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i933 ], [ %i.cvk, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i937 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i942 ], [ 64, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i947 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i952 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i957 ], [ %i.dem, %_ZN2v88internal13BytecodeArray14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ 96, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE128EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.dfb, %_ZN2v88internal17InstructionStream14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i962 ], [ 24, %bb.lo ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i967 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i972 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i977 ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i982 ], [ 48, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i18.i ], [ %i.dik, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE137EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.dir, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE138EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i ], [ %i.dba, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i995 ], [ 16, %_ZN2v88internal16MarkingWorklists5Local15SwitchToContextEm.exit ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i7.i1001 ], [ 120, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE143EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 104, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1008 ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE0EmE19GetHeapObjectIfWeakEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1013 ], [ 64, %bb.mh ], [ %i.dom, %_ZN2v88internal17WasmDispatchTable14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i ], [ 56, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE149EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1031 ], [ 280, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE151EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %bb.mr ], [ %.0.i164, %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit1123 ], [ 48, %bb.mt ], [ 40, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i11.i1036 ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE32EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1044 ], [ %i.dty, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE75EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE24EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE26EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE28EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE29EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE31EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.oa, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i ], [ %i.qa, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE36EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i ], [ 24, %_ZN2v88internal19RwxMemoryWriteScopeC2EPKc.exit.i.i.i.i ], [ 24, %bb.cq ], [ 120, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE42EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 80, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE43EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 72, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i479 ], [ 2432, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE59EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE60EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.aec, %bb.dk ], [ %i.aen, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE62EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE63EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.afg, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE64EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.afr, %_ZN2v88internal25SuffixRangeBodyDescriptorILi8EE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE66EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 72, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE67EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.apb, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE70EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 144, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE77EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 80, %_ZN2v88internal24FixedRangeBodyDescriptorILi8ELi56EE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i586 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitWithBodyDescriptorILNS0_9VisitorIdE79ENS0_10ThinStringENS0_19FixedBodyDescriptorILi16ELi24ELi24EEEEEmNS0_6TaggedINS0_3MapEEENS9_IT0_EENS0_15MaybeObjectSizeE.exit ], [ %i.avf, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE80EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.ayw, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i613 ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE82EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bcd, %_ZN2v88internal25SuffixRangeBodyDescriptorILi16EE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ %i.bej, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE96EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bfg, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE98EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bja, %_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE34VisitFixedArrayWithProgressTrackerENS0_6TaggedINS0_3MapEEENS4_INS0_10FixedArrayEEERNS0_22MarkingProgressTrackerE.exit ], [ %i.bje, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitWithBodyDescriptorILNS0_9VisitorIdE99ENS0_10FixedArrayENS6_14BodyDescriptorEEEmNS0_6TaggedINS0_3MapEEENS8_IT0_EENS0_15MaybeObjectSizeE.exit ], [ %i.bkb, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE101EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bkr, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE102EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.blh, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE103EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.blw, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE104EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.bmr, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i707 ], [ %i.bnv, %_ZN2v88internal17JSArrayBufferView14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit.i ], [ %i.boz, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i728 ], [ %i.bqc, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit738 ], [ %i.bqx, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i747 ], [ %i.bse, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit757 ], [ %i.byk, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit782 ], [ %i.bzs, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit793 ], [ %i.can, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i803 ], [ %i.cby, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit816 ], [ %i.cem, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i831 ], [ %i.cgr, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i850 ], [ %i.chu, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i861 ], [ %i.ciw, %_ZNK2v88internal3Map16UsedInstanceSizeEv.exit871 ], [ %i.cke, %_ZN2v88internal18BodyDescriptorBase21IterateTrustedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_NS0_19IndirectPointerModeENS0_18IndirectPointerTagE.exit.i885 ], [ %i.cnx, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE105EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE106EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cow, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE107EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.crq, %_ZN2v88internal9ScopeInfo14BodyDescriptor6SizeOfENS0_6TaggedINS0_3MapEEENS3_INS0_10HeapObjectEEE.exit ], [ 16, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1048 ], [ 0, %_ZN2v88internal27DescriptorArrayMarkingState28AcquireDescriptorRangeToMarkEjNS0_6TaggedINS0_15DescriptorArrayEEE.exit ], [ 0, %_ZN2v88internal18MarkingVisitorBaseINS0_24ConcurrentMarkingVisitorEE17VisitPointersImplINS0_19FullMaybeObjectSlotEEEvNS0_6TaggedINS0_10HeapObjectEEET_S9_.exit.i ], [ %i.cuo, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE110EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cvk, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE111EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE112EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 64, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE113EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE114EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE115EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE116EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE117EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE118EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE119EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE120EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i984 ], [ %i.dba, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE122EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal18BodyDescriptorBase15IteratePointersINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiiPT_.exit.i997 ], [ 104, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE124EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 32, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE125EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE126EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 24, %_ZN2v88internal18BodyDescriptorBase23IterateProtectedPointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1023 ], [ 32, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1027 ], [ 24, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE132EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1040 ], [ 32, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE134EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 16, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE135EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.diz, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE139EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.djo, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE141EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 48, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit15.i ], [ 40, %_ZN2v88internal18BodyDescriptorBase14IteratePointerINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_10HeapObjectEEEiPT_.exit.i1083 ], [ 64, %_ZN2v88internal20WithProtectedPointerILm8EE14BodyDescriptorINS0_19FixedBodyDescriptorILi24ELi48ELi64EEEE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS9_INS0_10HeapObjectEEEiPT_.exit.i ], [ 64, %_ZN2v88internal20WithProtectedPointerILm32EE14BodyDescriptorINS0_24WithStrongTrustedPointerILm8ELNS0_18IndirectPointerTagE12103423998558208EE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_16WasmFunctionDataELS5_16325548649218048EEEEEE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSF_INS0_10HeapObjectEEEiPT_.exit.i ], [ 104, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE148EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ 40, %_ZN2v88internal39FixedExposedTrustedObjectBodyDescriptorINS0_20WasmInternalFunctionELNS0_18IndirectPointerTagE16044073672507392EE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS7_INS0_10HeapObjectEEEiPT_.exit.i ], [ 48, %_ZN2v88internal19WithExternalPointerILm8EXtlNS0_8TagRangeINS0_18ExternalPointerTagEEELS3_28ELS3_28EEEE14BodyDescriptorINS0_39FixedExposedTrustedObjectBodyDescriptorINS0_19WasmSuspenderObjectELNS0_18IndirectPointerTagE19984723346456576EEEE11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENSE_INS0_10HeapObjectEEEiPT_.exit.i ], [ %i.ia, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE25EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.aps, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE71EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.aql, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE72EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.are, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE73EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.cgr, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i853 ], [ %.pre3623, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE81EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal9WasmArray14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge ], [ %i.baq, %bb.fz ], [ 24, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i.i595 ], [ %i.bdt, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE94EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %.pre3625, %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE23VisitMapPointerIfNeededILNS0_9VisitorIdE136EEEvNS0_6TaggedINS0_10HeapObjectEEE.exit._ZN2v88internal19ProtectedFixedArray14BodyDescriptor11IterateBodyINS0_24ConcurrentMarkingVisitorEEEvNS0_6TaggedINS0_3MapEEENS5_INS0_10HeapObjectEEEiPT_.exit_crit_edge ], [ %i.dty, %_ZNK2v88internal10TaggedImplILNS0_23HeapObjectReferenceTypeE1EmE21GetHeapObjectIfStrongEPNS0_6TaggedINS0_10HeapObjectEEE.exit.i.i1142 ] ; 5 uses
  %.sroa.06.0.copyload = load i64, ptr %24, align 8
  %i.dva = and i64 %.sroa.06.0.copyload, -262144
  %i.dvb = inttoptr i64 %i.dva to ptr
  %i.dvc = getelementptr inbounds nuw i8, ptr %i.dvb, i64 8
  %i.dvd = load ptr, ptr %i.dvc, align 8          ; 5 uses
  %i.dve = getelementptr inbounds nuw i8, ptr %i.dvd, i64 80
  %i.dvf = load atomic ptr, ptr %i.dve seq_cst, align 8
  %.not.i1144 = icmp eq ptr %i.dvf, null
  br i1 %.not.i1144, label %bb.nm, label %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit1145, !prof !105

bb.nm:                                            ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.24) #27
  unreachable

_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit1145: ; preds = %_ZN2v88internal11HeapVisitorINS0_24ConcurrentMarkingVisitorEE5VisitENS0_6TaggedINS0_3MapEEENS4_INS0_10HeapObjectEEENS0_15MaybeObjectSizeE.exit
  %i.dvg = load ptr, ptr %i.bb, align 8
  %i.dvh = ptrtoint ptr %i.dvd to i64
  %i.dvi = and i64 %i.dvh, 31
  %i.dvj = getelementptr inbounds nuw [16 x i8], ptr %i.dvg, i64 %i.dvi ; 6 uses
  %i.dvk = load ptr, ptr %i.dvj, align 8          ; 3 uses
  %i.dvl = icmp eq ptr %i.dvk, %i.dvd
  br i1 %i.dvl, label %bb.nn, label %bb.no

bb.nn:                                            ; preds = %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit1145
  %i.dvm = getelementptr inbounds nuw i8, ptr %i.dvj, i64 8 ; 2 uses
  %i.dvn = load i64, ptr %i.dvm, align 8
  %i.dvo = add nsw i64 %i.dvn, %.0.i98
  store i64 %i.dvo, ptr %i.dvm, align 8
  br label %_ZN2v88internal24ConcurrentMarkingVisitor24IncrementLiveBytesCachedEPNS0_19MutablePageMetadataEl.exit

bb.no:                                            ; preds = %_ZN2v88internal19MutablePageMetadata4castEPNS0_19MemoryChunkMetadataE.exit1145
  %i.dvp = icmp eq ptr %i.dvk, null
  br i1 %i.dvp, label %bb.np, label %bb.nq

bb.np:                                            ; preds = %bb.no
  store ptr %i.dvd, ptr %i.dvj, align 8
  %i.dvq = getelementptr inbounds nuw i8, ptr %i.dvj, i64 8
  store i64 %.0.i98, ptr %i.dvq, align 8
  br label %_ZN2v88internal24ConcurrentMarkingVisitor24IncrementLiveBytesCachedEPNS0_19MutablePageMetadataEl.exit

bb.nq:                                            ; preds = %bb.no
  %i.dvr = getelementptr inbounds nuw i8, ptr %i.dvj, i64 8 ; 2 uses
  %i.dvs = load i64, ptr %i.dvr, align 8
  %i.dvt = getelementptr inbounds nuw i8, ptr %i.dvk, i64 240
  %i.dvu = atomicrmw add ptr %i.dvt, i64 %i.dvs monotonic, align 8 ; 0 uses
  store ptr %i.dvd, ptr %i.dvj, align 8
  store i64 %.0.i98, ptr %i.dvr, align 8
  br label %_ZN2v88internal24ConcurrentMarkingVisitor24IncrementLiveBytesCachedEPNS0_19MutablePageMetadataEl.exit

_ZN2v88internal24ConcurrentMarkingVisitor24IncrementLiveBytesCachedEPNS0_19MutablePageMetadataEl.exit: ; preds = %bb.nn, %bb.np, %bb.nq
  br i1 %i.di, label %bb.nr, label %bb.ns

bb.nr:                                            ; preds = %_ZN2v88internal24ConcurrentMarkingVisitor24IncrementLiveBytesCachedEPNS0_19MutablePageMetadataEl.exit
  %i.dvv = load i64, ptr %i.dm, align 8
  %.sroa.0.0.copyload = load i64, ptr %24, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.dvv, ptr %i.a, align 8
  %i.dvw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseImSt4pairIKmmESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.bd, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.dvx = load i64, ptr %i.dvw, align 8
  %i.dvy = add i64 %i.dvx, %.0.i98
  store i64 %i.dvy, ptr %i.dvw, align 8
  %i.dvz = load atomic volatile i16, ptr %i.gr monotonic, align 2 ; 2 uses
  %i.dwa = icmp eq i16 %i.dvz, 2062
  %i.dwb = and i16 %i.dvz, -121
  %i.dwc = icmp eq i16 %i.dwb, 2
  %or.cond2906 = or i1 %i.dwa, %i.dwc
  br i1 %or.cond2906, label %_ZN2v88internal18NativeContextStats16HasExternalBytesENS0_6TaggedINS0_3MapEEE.exit.thread, label %_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit

_ZN2v88internal18NativeContextStats16HasExternalBytesENS0_6TaggedINS0_3MapEEE.exit.thread: ; preds = %bb.nr
  %i.dwd = load i64, ptr %i.a, align 8
  call void @_ZN2v88internal18NativeContextStats21IncrementExternalSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEE(ptr noundef nonnull align 8 dereferenceable(56) %i.bd, i64 noundef %i.dwd, i64 %i.gp, i64 %.sroa.0.0.copyload) #26
  br label %_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit

_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit: ; preds = %bb.nr, %_ZN2v88internal18NativeContextStats16HasExternalBytesENS0_6TaggedINS0_3MapEEE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ns

bb.ns:                                            ; preds = %_ZN2v88internal18NativeContextStats13IncrementSizeEmNS0_6TaggedINS0_3MapEEENS2_INS0_10HeapObjectEEEm.exit, %_ZN2v88internal24ConcurrentMarkingVisitor24IncrementLiveBytesCachedEPNS0_19MutablePageMetadataEl.exit
  %i.dwe = add i64 %.0.i98, %.0763279
  br label %bb.nt

.thread:                                          ; preds = %_ZN2v88internal16MarkingWorklists5Local3PopEPNS0_6TaggedINS0_10HeapObjectEEE.exit, %_ZN4heap4base8WorklistIN2v88internal6TaggedINS3_10HeapObjectEEELt64EE5Local3PopEPS6_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  %i.dwf = icmp ne i32 %.0743282, 0
  %i.dwg = select i1 %i.dwf, i1 true, i1 %.285
  br label %.loopexit

bb.nt:                                            ; preds = %_ZN2v88internal16MarkingWorklists5Local10PushOnHoldENS0_6TaggedINS0_10HeapObjectEEE.exit, %bb.ns
  %.278 = phi i64 [ %.0763279, %_ZN2v88internal16MarkingWorklists5Local10PushOnHoldENS0_6TaggedINS0_10HeapObjectEEE.exit ], [ %i.dwe, %bb.ns ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  %i.dwh = icmp ult i64 %.278, 65536
  %i.dwi = icmp samesign ult i32 %.0743282, 999
  %i.dwj = select i1 %i.dwh, i1 %i.dwi, i1 false
  br i1 %i.dwj, label %.preheader, label %.loopexit

.loopexit:                                        ; preds = %bb.nt, %.thread
  %.0763192 = phi i64 [ %.0763279, %.thread ], [ %.278, %bb.nt ]
  %.0743159 = phi i1 [ %i.dwg, %.thread ], [ true, %bb.nt ] ; 2 uses
  %.382 = phi i1 [ true, %.thread ], [ false, %bb.nt ]
  %i.dwk = add i64 %.0763192, %.070               ; 3 uses
  store atomic volatile i64 %i.dwk, ptr %i.k monotonic, align 8
  %i.dwl = load ptr, ptr %1, align 8
  %i.dwm = load ptr, ptr %i.dwl, align 8
  %i.dwn = call noundef zeroext i1 %i.dwm(ptr noundef nonnull align 8 dereferenceable(8) %1) #26
  br i1 %i.dwn, label %bb.nu, label %bb.s

bb.nu:                                            ; preds = %.loopexit
  %i.dwo = load atomic volatile i64, ptr @_ZZN2v88internal17ConcurrentMarking8RunMajorEPNS_11JobDelegateENS_4base7EnumSetINS0_13CodeFlushModeEiEEjbE28trace_event_unique_atomic456 acquire, align 8 ; 2 uses
  %i.dwp = inttoptr i64 %i.dwo to ptr
  %.not93 = icmp eq i64 %i.dwo, 0
  br i1 %.not93, label %bb.nv, label %bb.nw

bb.nv:                                            ; preds = %bb.nu
  %i.dwq = call noundef ptr @_ZN2v88internal7tracing16TraceEventHelper20GetTracingControllerEv() #26 ; 2 uses
  %i.dwr = load ptr, ptr %i.dwq, align 8
  %i.dws = getelementptr inbounds nuw i8, ptr %i.dwr, i64 16
  %i.dwt = load ptr, ptr %i.dws, align 8
  %i.dwu = call noundef ptr %i.dwt(ptr noundef nonnull align 8 dereferenceable(8) %i.dwq, ptr noundef nonnull @.str.3) #26 ; 2 uses
  %i.dwv = ptrtoint ptr %i.dwu to i64
  store atomic volatile i64 %i.dwv, ptr @_ZZN2v88internal17ConcurrentMarking8RunMajorEPNS_11JobDelegateENS_4base7EnumSetINS0_13CodeFlushModeEiEEjbE28trace_event_unique_atomic456 release, align 8
  br label %bb.nw

bb.nw:                                            ; preds = %bb.nv, %bb.nu
  %.0 = phi ptr [ %i.dwp, %bb.nu ], [ %i.dwu, %bb.nv ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  store ptr null, ptr %25, align 8
  %i.dww = load atomic volatile i8, ptr %.0 monotonic, align 1
  %i.dwx = and i8 %i.dww, 5
  %.not94 = icmp eq i8 %i.dwx, 0
  br i1 %.not94, label %.thread2899, label %bb.nx

bb.nx:                                            ; preds = %bb.nw
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %19, i8 0, i64 16, i1 false)
  %i.dwy = call noundef ptr @_ZN2v88internal7tracing16TraceEventHelper20GetTracingControllerEv() #26 ; 2 uses
  %i.dwz = load ptr, ptr %i.dwy, align 8
  %i.dxa = getelementptr inbounds nuw i8, ptr %i.dwz, i64 24
  %i.dxb = load ptr, ptr %i.dxa, align 8
  %i.dxc = call noundef i64 %i.dxb(ptr noundef nonnull align 8 dereferenceable(8) %i.dwy, i8 noundef signext 88, ptr noundef nonnull %.0, ptr noundef nonnull @.str.4, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %19, i32 noundef 0) #26, !inline_history !7
  %i.dxd = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.dxe = load ptr, ptr %i.dxd, align 8          ; 3 uses
  %.not.i1146 = icmp eq ptr %i.dxe, null
  br i1 %.not.i1146, label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i: ; preds = %bb.nx
  %i.dxf = load ptr, ptr %i.dxe, align 8
  %i.dxg = getelementptr inbounds nuw i8, ptr %i.dxf, i64 8
  %i.dxh = load ptr, ptr %i.dxg, align 8
  call void %i.dxh(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dxe) #26, !inline_history !8
  br label %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.nx, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i
  %i.dxi = load ptr, ptr %19, align 16            ; 3 uses
  %.not.i1146.1 = icmp eq ptr %i.dxi, null
  br i1 %.not.i1146.1, label %bb.ny, label %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1

_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1: ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit
  %i.dxj = load ptr, ptr %i.dxi, align 8
  %i.dxk = getelementptr inbounds nuw i8, ptr %i.dxj, i64 8
  %i.dxl = load ptr, ptr %i.dxk, align 8
  call void %i.dxl(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dxi) #26, !inline_history !8
  br label %bb.ny

bb.ny:                                            ; preds = %_ZNSt10unique_ptrIN2v824ConvertableToTraceFormatESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN2v824ConvertableToTraceFormatEEclEPS1_.exit.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.dxm = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  store ptr %.0, ptr %i.dxm, align 8
  %i.dxn = getelementptr inbounds nuw i8, ptr %25, i64 16
  store ptr @.str.4, ptr %i.dxn, align 8
  %i.dxo = getelementptr inbounds nuw i8, ptr %25, i64 24
  store i64 %i.dxc, ptr %i.dxo, align 8
  store ptr %i.dxm, ptr %25, align 8
  %i.dxp = load atomic volatile i8, ptr %.0 monotonic, align 1
  %.not1.i = icmp eq i8 %i.dxp, 0
  br i1 %.not1.i, label %.thread2899, label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  %i.dxq = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.dxr = call noundef ptr @_ZN2v88internal7tracing16TraceEventHelper20GetTracingControllerEv() #26 ; 2 uses
  %i.dxs = load ptr, ptr %i.dxq, align 8
  %i.dxt = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.dxu = load ptr, ptr %i.dxt, align 8
  %i.dxv = getelementptr inbounds nuw i8, ptr %25, i64 24
  %i.dxw = load i64, ptr %i.dxv, align 8
  %i.dxx = load ptr, ptr %i.dxr, align 8
  %i.dxy = getelementptr inbounds nuw i8, ptr %i.dxx, i64 40
  %i.dxz = load ptr, ptr %i.dxy, align 8
  call void %i.dxz(ptr noundef nonnull align 8 dereferenceable(8) %i.dxr, ptr noundef %i.dxs, ptr noundef %i.dxu, i64 noundef %i.dxw) #26, !inline_history !9
  br label %.thread2899

.thread2899:                                      ; preds = %bb.nw, %bb.nz, %bb.ny
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %.loopexit3038

.loopexit3038:                                    ; preds = %bb.s, %.thread2899
  %.4 = phi i1 [ %.0743159, %.thread2899 ], [ %.285, %bb.s ]
  %.1 = phi i64 [ %i.dwk, %.thread2899 ], [ %.070, %bb.s ] ; 2 uses
  %i.dya = load ptr, ptr %i.cd, align 8
  %i.dyb = getelementptr inbounds nuw i8, ptr %i.dya, i64 2
  %i.dyc = load i16, ptr %i.dyb, align 2
end_hunk_1
