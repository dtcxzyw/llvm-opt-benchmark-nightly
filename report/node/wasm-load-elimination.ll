Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/wasm-load-elimination?download=true
inline.NumInlined: 1521
inline.NumDeleted: 781
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN2v88internal10ZoneVectorIPKNS0_8compiler19WasmLoadElimination13AbstractStateEE4GrowEm:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = sub i64 %i.t, %i.v
  %i.x = icmp ugt i64 %i.r, %i.w
  br i1 %i.x, label %bb.d, label %_ZN2v88internal4Zone13AllocateArrayIPKNS0_8compiler19WasmLoadElimination13AbstractStateEA_S7_EEPT_m.exit, !prof !34

bb.d:                                             ; preds = %bb.c
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.p, i64 noundef %i.r) #13
  %.pre.i.i = load i64, ptr %i.u, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayIPKNS0_8compiler19WasmLoadElimination13AbstractStateEA_S7_EEPT_m.exit

_ZN2v88internal4Zone13AllocateArrayIPKNS0_8compiler19WasmLoadElimination13AbstractStateEA_S7_EEPT_m.exit: ; preds = %bb.c, %bb.d
  %i.y = phi i64 [ %.pre.i.i, %bb.d ], [ %i.v, %bb.c ] ; 2 uses
  %i.z = inttoptr i64 %i.y to ptr                 ; 4 uses
  %i.aa = add i64 %i.y, %i.r
  store i64 %i.aa, ptr %i.u, align 8
  store ptr %i.z, ptr %i.a, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.g
  store ptr %i.ab, ptr %i.c, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayIPKNS0_8compiler19WasmLoadElimination13AbstractStateEA_S7_EEPT_m.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.z, ptr nonnull align 8 %i.b, i64 %i.g, i1 false)
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN2v88internal4Zone13AllocateArrayIPKNS0_8compiler19WasmLoadElimination13AbstractStateEA_S7_EEPT_m.exit
  %i.ac = phi ptr [ %.pre, %bb.e ], [ %i.z, %_ZN2v88internal4Zone13AllocateArrayIPKNS0_8compiler19WasmLoadElimination13AbstractStateEA_S7_EEPT_m.exit ]
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.o
  store ptr %i.ad, ptr %i.h, align 8
  ret void
}

declare preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE6ModifyIZNSA_3SetES4_S6_EUlPS6_E_EEvS4_T_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 comdat align 2 !guid !262 {
bb.a:
  %3 = alloca %"struct.std::_Rb_tree<v8::internal::compiler::Node *, std::pair<v8::internal::compiler::Node *const, v8::internal::compiler::WasmLoadElimination::FieldOrElementValue>, std::_Select1st<std::pair<v8::internal::compiler::Node *const, v8::internal::compiler::WasmLoadElimination::FieldOrElementValue>>, std::less<v8::internal::compiler::Node *>, v8::internal::ZoneAllocator<std::pair<v8::internal::compiler::Node *const, v8::internal::compiler::WasmLoadElimination::FieldOrElementValue>>>::_Reuse_or_alloc_node", align 8 ; 7 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %"struct.std::array", align 8       ; 6 uses
  %5 = alloca %"struct.v8::internal::compiler::WasmLoadElimination::FieldOrElementValue", align 8 ; 5 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = xor i64 %i.b, -1
  %i.d = shl i64 %i.b, 21
  %i.e = add i64 %i.d, %i.c                       ; 2 uses
  %i.f = lshr i64 %i.e, 24
  %i.g = xor i64 %i.f, %i.e
  %i.h = mul i64 %i.g, 265                        ; 2 uses
  %i.i = lshr i64 %i.h, 14
  %i.j = xor i64 %i.i, %i.h
  %i.k = mul i64 %i.j, 21                         ; 2 uses
  %i.l = lshr i64 %i.k, 28
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = mul i32 %i.n, -2147483647                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.p = load ptr, ptr %0, align 8                ; 2 uses
  %.not44.i = icmp eq ptr %i.p, null
  br i1 %.not44.i, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15GetFocusedValueEPKNSA_11FocusedTreeERKS4_.exit, label %.lr.ph48.i

.lr.ph48.i:                                       ; preds = %bb.a, %bb.f
  %.046.i = phi ptr [ %i.aw, %bb.f ], [ %i.p, %bb.a ] ; 13 uses
  %.03245.i = phi i32 [ %i.ax, %bb.f ], [ 0, %bb.a ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.046.i, i64 20
  %.sroa.01.0.copyload.i = load i32, ptr %i.q, align 4 ; 2 uses
  %.not36.i = icmp eq i32 %i.o, %.sroa.01.0.copyload.i
  %i.r = getelementptr inbounds nuw i8, ptr %.046.i, i64 16 ; 2 uses
  br i1 %.not36.i, label %.critedge.preheader.i, label %bb.b

.critedge.preheader.i:                            ; preds = %.lr.ph48.i
  %i.s = load i8, ptr %i.r, align 8               ; 3 uses
  %i.t = sext i8 %i.s to i32
  %i.u = icmp slt i32 %.03245.i, %i.t
  br i1 %i.u, label %.lr.ph52.i, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8FindHashENSA_9HashValueEPSt5arrayIPKNSA_11FocusedTreeELm32EEPi.exit

.lr.ph52.i:                                       ; preds = %.critedge.preheader.i
  %i.v = sext i32 %.03245.i to i64                ; 2 uses
  %i.w = sext i8 %i.s to i64
  %i.x = shl nsw i64 %i.v, 3                      ; 2 uses
  %scevgep = getelementptr i8, ptr %4, i64 %i.x
  %scevgep72 = getelementptr i8, ptr %.046.i, i64 32
  %scevgep73 = getelementptr i8, ptr %scevgep72, i64 %i.x
  %i.y = sub nsw i64 %i.w, %i.v
  %i.z = shl nsw i64 %i.y, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep, ptr align 8 %scevgep73, i64 %i.z, i1 false)
  %i.aa = sext i8 %i.s to i32
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8FindHashENSA_9HashValueEPSt5arrayIPKNSA_11FocusedTreeELm32EEPi.exit

bb.b:                                             ; preds = %.lr.ph48.i
  %i.ab = xor i32 %.sroa.01.0.copyload.i, %i.o    ; 2 uses
  %i.ac = lshr exact i32 -2147483648, %.03245.i
  %i.ad = and i32 %i.ab, %i.ac
  %.not.i.not42.i = icmp eq i32 %i.ad, 0
  %.pre = load i8, ptr %i.r, align 8              ; 2 uses
  br i1 %.not.i.not42.i, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %.046.i, i64 32
  %i.af = sext i32 %.03245.i to i64
  %i.ag = sext i8 %.pre to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.af, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 4 uses
  %i.ah = icmp slt i64 %indvars.iv.i, %i.ag
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %indvars.iv.i
  %i.aj = load ptr, ptr %i.ai, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ak = phi ptr [ %i.aj, %bb.d ], [ null, %bb.c ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.i
  store ptr %i.ak, ptr %i.al, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.am = trunc nuw nsw i64 %indvars.iv.next.i to i32 ; 2 uses
  %i.an = lshr exact i32 -2147483648, %i.am
  %i.ao = and i32 %i.an, %i.ab
  %.not.i.not.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.not.i, label %bb.c, label %._crit_edge.i, !llvm.loop !260

._crit_edge.i:                                    ; preds = %bb.e, %bb.b
  %.1.lcssa.i = phi i32 [ %.03245.i, %bb.b ], [ %i.am, %bb.e ] ; 4 uses
  %i.ap = sext i32 %.1.lcssa.i to i64             ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ap
  store ptr %.046.i, ptr %i.aq, align 8
  %i.ar = sext i8 %.pre to i32
  %i.as = icmp slt i32 %.1.lcssa.i, %i.ar
  br i1 %i.as, label %bb.f, label %.thread.i

.thread.i:                                        ; preds = %._crit_edge.i
  %i.at = add nuw nsw i32 %.1.lcssa.i, 1
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15GetFocusedValueEPKNSA_11FocusedTreeERKS4_.exit

bb.f:                                             ; preds = %._crit_edge.i
  %i.au = getelementptr inbounds nuw i8, ptr %.046.i, i64 32
  %i.av = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.ap
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ax = add nuw nsw i32 %.1.lcssa.i, 1          ; 2 uses
  %.not.i = icmp eq ptr %i.aw, null
  br i1 %.not.i, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15GetFocusedValueEPKNSA_11FocusedTreeERKS4_.exit, label %.lr.ph48.i, !llvm.loop !261

_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8FindHashENSA_9HashValueEPSt5arrayIPKNSA_11FocusedTreeELm32EEPi.exit: ; preds = %.lr.ph52.i, %.critedge.preheader.i
  %.3.i = phi i32 [ %.03245.i, %.critedge.preheader.i ], [ %i.aa, %.lr.ph52.i ] ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.046.i, i64 24
  %i.az = load ptr, ptr %i.ay, align 8            ; 3 uses
  %.not11.i = icmp eq ptr %i.az, null
  br i1 %.not11.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8FindHashENSA_9HashValueEPSt5arrayIPKNSA_11FocusedTreeELm32EEPi.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not10.i.i.i.i, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15GetFocusedValueEPKNSA_11FocusedTreeERKS4_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bb, %bb.g ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bc, %bb.g ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = icmp ult ptr %i.be, %1                  ; 2 uses
  %.19.i.i.i.i = select i1 %i.bf, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i = select i1 %i.bf, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS6_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !8

_ZNKSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS6_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bg = icmp eq ptr %.19.i.i.i.i, %i.bc
  br i1 %i.bg, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15GetFocusedValueEPKNSA_11FocusedTreeERKS4_.exit, label %_ZNKSt3mapIPN2v88internal8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_ENS1_13ZoneAllocatorISt4pairIKS4_S6_EEEE4findERSB_.exit.i

_ZNKSt3mapIPN2v88internal8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_ENS1_13ZoneAllocatorISt4pairIKS4_S6_EEEE4findERSB_.exit.i: ; preds = %_ZNKSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS6_.exit.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = icmp ult ptr %1, %i.bi
  %spec.select.i = select i1 %i.bj, ptr %0, ptr %i.bh
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15GetFocusedValueEPKNSA_11FocusedTreeERKS4_.exit

bb.h:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8FindHashENSA_9HashValueEPSt5arrayIPKNSA_11FocusedTreeELm32EEPi.exit
  %i.bk = load ptr, ptr %.046.i, align 8
  %i.bl = icmp eq ptr %1, %i.bk
  %..i = select i1 %i.bl, ptr %.046.i, ptr %0
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15GetFocusedValueEPKNSA_11FocusedTreeERKS4_.exit

_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15GetFocusedValueEPKNSA_11FocusedTreeERKS4_.exit: ; preds = %bb.f, %.thread.i, %bb.a, %bb.g, %_ZNKSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS6_.exit.i.i.i, %_ZNKSt3mapIPN2v88internal8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_ENS1_13ZoneAllocatorISt4pairIKS4_S6_EEEE4findERSB_.exit.i, %bb.h
  %.not.i3454 = phi i1 [ false, %bb.g ], [ false, %bb.h ], [ false, %_ZNKSt3mapIPN2v88internal8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_ENS1_13ZoneAllocatorISt4pairIKS4_S6_EEEE4findERSB_.exit.i ], [ false, %_ZNKSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS6_.exit.i.i.i ], [ true, %bb.a ], [ true, %.thread.i ], [ true, %bb.f ]
  %.3.i53 = phi i32 [ %.3.i, %bb.g ], [ %.3.i, %bb.h ], [ %.3.i, %_ZNKSt3mapIPN2v88internal8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_ENS1_13ZoneAllocatorISt4pairIKS4_S6_EEEE4findERSB_.exit.i ], [ %.3.i, %_ZNKSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS6_.exit.i.i.i ], [ 0, %bb.a ], [ %i.at, %.thread.i ], [ %i.ax, %bb.f ] ; 4 uses
  %.039.i52 = phi ptr [ %.046.i, %bb.g ], [ %.046.i, %bb.h ], [ %.046.i, %_ZNKSt3mapIPN2v88internal8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_ENS1_13ZoneAllocatorISt4pairIKS4_S6_EEEE4findERSB_.exit.i ], [ %.046.i, %_ZNKSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS6_.exit.i.i.i ], [ null, %bb.a ], [ null, %.thread.i ], [ null, %bb.f ] ; 5 uses
  %.sink.i = phi ptr [ %0, %bb.g ], [ %..i, %bb.h ], [ %spec.select.i, %_ZNKSt3mapIPN2v88internal8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_ENS1_13ZoneAllocatorISt4pairIKS4_S6_EEEE4findERSB_.exit.i ], [ %0, %_ZNKSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS6_.exit.i.i.i ], [ %0, %bb.a ], [ %0, %.thread.i ], [ %0, %bb.f ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.sink.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %6 = load ptr, ptr %i.bm, align 8
  %i.bn = load i64, ptr %2, align 8               ; 2 uses
  store i64 %i.bn, ptr %5, align 8
  %.cast = inttoptr i64 %i.bn to ptr
  %.not = icmp eq ptr %6, %.cast
  br i1 %.not, label %bb.v, label %bb.i

bb.i:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15GetFocusedValueEPKNSA_11FocusedTreeERKS4_.exit
  br i1 %.not.i3454, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.039.i52, i64 24 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.br = load ptr, ptr %.039.i52, align 8
  %i.bs = icmp eq ptr %i.br, %1
  br i1 %i.bs, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8            ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 3 uses
  %i.by = load i64, ptr %i.bx, align 8            ; 2 uses
  %i.bz = sub i64 %i.bw, %i.by
  %i.ca = icmp ult i64 %i.bz, 56
  br i1 %i.ca, label %bb.m, label %_ZN2v88internal4Zone3NewINS0_7ZoneMapIPNS0_8compiler4NodeENS4_19WasmLoadElimination19FieldOrElementValueESt4lessIS6_EEEJRPS1_EEEPT_DpOT0_.exit, !prof !34

bb.m:                                             ; preds = %bb.l
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.bu, i64 noundef 56) #13
  %.pre.i.i = load i64, ptr %i.bx, align 8
  br label %_ZN2v88internal4Zone3NewINS0_7ZoneMapIPNS0_8compiler4NodeENS4_19WasmLoadElimination19FieldOrElementValueESt4lessIS6_EEEJRPS1_EEEPT_DpOT0_.exit

_ZN2v88internal4Zone3NewINS0_7ZoneMapIPNS0_8compiler4NodeENS4_19WasmLoadElimination19FieldOrElementValueESt4lessIS6_EEEJRPS1_EEEPT_DpOT0_.exit: ; preds = %bb.l, %bb.m
  %i.cb = phi i64 [ %.pre.i.i, %bb.m ], [ %i.by, %bb.l ] ; 2 uses
  %i.cc = inttoptr i64 %i.cb to ptr               ; 15 uses
  %i.cd = add i64 %i.cb, 56
  store i64 %i.cd, ptr %i.bx, align 8
  %i.ce = load ptr, ptr %i.bt, align 8
  %i.cf = ptrtoint ptr %i.ce to i64
  store i64 %i.cf, ptr %i.cc, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 16 ; 6 uses
  store i32 0, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 24 ; 3 uses
  store ptr null, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 32 ; 3 uses
  store ptr %i.cg, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 40 ; 3 uses
  store ptr %i.cg, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 48 ; 3 uses
  store i64 0, ptr %i.ck, align 8
  %i.cl = load ptr, ptr %i.bo, align 8            ; 4 uses
  %.not31 = icmp eq ptr %i.cl, null
  br i1 %.not31, label %bb.s, label %bb.n

bb.n:                                             ; preds = %_ZN2v88internal4Zone3NewINS0_7ZoneMapIPNS0_8compiler4NodeENS4_19WasmLoadElimination19FieldOrElementValueESt4lessIS6_EEEJRPS1_EEEPT_DpOT0_.exit
  %.not.i.i.i = icmp eq ptr %i.cl, %i.cc
  br i1 %.not.i.i.i, label %_ZN2v88internal7ZoneMapIPNS0_8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_EEaSERKS9_.exit, label %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE20_Reuse_or_alloc_nodeC2ERSG_.exit.i.i.i

_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE20_Reuse_or_alloc_nodeC2ERSG_.exit.i.i.i: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr null, ptr %3, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.cc, ptr %i.cn, align 8
  store ptr null, ptr %i.cm, align 8
  store ptr null, ptr %i.ch, align 8
  store ptr %i.cg, ptr %i.ci, align 8
  store ptr %i.cg, ptr %i.cj, align 8
  store i64 0, ptr %i.ck, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cp = load ptr, ptr %i.co, align 8            ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.cp, null
  br i1 %.not5.i.i.i, label %bb.r, label %bb.o

bb.o:                                             ; preds = %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE20_Reuse_or_alloc_nodeC2ERSG_.exit.i.i.i
  %i.cq = call noundef ptr @_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS9_ESL_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(56) %i.cc, ptr noundef nonnull %i.cp, ptr noundef nonnull %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %3) ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i = phi ptr [ %i.cq, %bb.o ], [ %i.cs, %bb.p ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i, label %bb.p, !llvm.loop !15

_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i: ; preds = %bb.p
  store ptr %.0.i.i.i.i.i.i, ptr %i.ci, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i
  %.0.i.i7.i.i.i.i = phi ptr [ %i.cq, %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i ], [ %i.cu, %bb.q ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8            ; 2 uses
  %.not.i.i8.i.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i8.i.i.i.i, label %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS9_ERKSG_RT0_.exit.i.i.i, label %bb.q, !llvm.loop !16

_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS9_ERKSG_RT0_.exit.i.i.i: ; preds = %bb.q
  store ptr %.0.i.i7.i.i.i.i, ptr %i.cj, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  %i.cw = load i64, ptr %i.cv, align 8
  store i64 %i.cw, ptr %i.ck, align 8
  store ptr %i.cq, ptr %i.ch, align 8
  %.pre.i.i.i = load ptr, ptr %i.cn, align 8
  %.pre6.i.i.i = load ptr, ptr %3, align 8
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS9_ERKSG_RT0_.exit.i.i.i, %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE20_Reuse_or_alloc_nodeC2ERSG_.exit.i.i.i
  %i.cx = phi ptr [ %.pre6.i.i.i, %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS9_ERKSG_RT0_.exit.i.i.i ], [ null, %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE20_Reuse_or_alloc_nodeC2ERSG_.exit.i.i.i ]
  %i.cy = phi ptr [ %.pre.i.i.i, %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS9_ERKSG_RT0_.exit.i.i.i ], [ %i.cc, %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE20_Reuse_or_alloc_nodeC2ERSG_.exit.i.i.i ]
  call void @_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE8_M_eraseEPSt13_Rb_tree_nodeIS9_E(ptr noundef nonnull align 8 dereferenceable(56) %i.cy, ptr noundef %i.cx)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %_ZN2v88internal7ZoneMapIPNS0_8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_EEaSERKS9_.exit

bb.s:                                             ; preds = %_ZN2v88internal4Zone3NewINS0_7ZoneMapIPNS0_8compiler4NodeENS4_19WasmLoadElimination19FieldOrElementValueESt4lessIS6_EEEJRPS1_EEEPT_DpOT0_.exit
  %i.cz = tail call noundef i64 @_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE5eraseERS6_(ptr noundef nonnull align 8 dereferenceable(56) %i.cc, ptr noundef nonnull align 8 dereferenceable(8) %.039.i52) ; 0 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.039.i52, i64 8
  %i.db = tail call { ptr, i8 } @_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE17_M_emplace_uniqueIJRS6_RKS8_EEES5_ISt17_Rb_tree_iteratorIS9_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.cc, ptr noundef nonnull align 8 dereferenceable(8) %.039.i52, ptr noundef nonnull align 8 dereferenceable(8) %i.da) ; 0 uses
  br label %_ZN2v88internal7ZoneMapIPNS0_8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_EEaSERKS9_.exit

_ZN2v88internal7ZoneMapIPNS0_8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_EEaSERKS9_.exit: ; preds = %bb.r, %bb.n, %bb.s
  %i.dc = call noundef i64 @_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE5eraseERS6_(ptr noundef nonnull align 8 dereferenceable(56) %i.cc, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.dd = call { ptr, i8 } @_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE17_M_emplace_uniqueIJRS4_RS8_EEES5_ISt17_Rb_tree_iteratorIS9_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.cc, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %5) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %_ZN2v88internal7ZoneMapIPNS0_8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_EEaSERKS9_.exit, %bb.k, %bb.i
  %.028 = phi ptr [ null, %bb.k ], [ %i.cc, %_ZN2v88internal7ZoneMapIPNS0_8compiler4NodeENS2_19WasmLoadElimination19FieldOrElementValueESt4lessIS4_EEaSERKS9_.exit ], [ null, %bb.i ]
  %i.de = call i32 @llvm.smax.i32(i32 %.3.i53, i32 1)
  %.sroa.speculated = add nsw i32 %i.de, -1
  %i.df = zext nneg i32 %.sroa.speculated to i64
  %i.dg = shl nuw nsw i64 %i.df, 3
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.di = load ptr, ptr %i.dh, align 8            ; 3 uses
  %i.dj = add nuw nsw i64 %i.dg, 40               ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dl = load i64, ptr %i.dk, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 3 uses
  %i.dn = load i64, ptr %i.dm, align 8            ; 2 uses
  %i.do = sub i64 %i.dl, %i.dn
  %i.dp = icmp ugt i64 %i.dj, %i.do
  br i1 %i.dp, label %bb.u, label %_ZN2v88internal4Zone8AllocateINS0_8compiler13PersistentMapIPNS3_4NodeENS3_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS6_EEE11FocusedTreeEEEPvm.exit, !prof !34

bb.u:                                             ; preds = %bb.t
  call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.di, i64 noundef %i.dj) #13
  %.pre.i = load i64, ptr %i.dm, align 8
  br label %_ZN2v88internal4Zone8AllocateINS0_8compiler13PersistentMapIPNS3_4NodeENS3_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS6_EEE11FocusedTreeEEEPvm.exit

_ZN2v88internal4Zone8AllocateINS0_8compiler13PersistentMapIPNS3_4NodeENS3_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS6_EEE11FocusedTreeEEEPvm.exit: ; preds = %bb.t, %bb.u
  %i.dq = phi i64 [ %.pre.i, %bb.u ], [ %i.dn, %bb.t ] ; 2 uses
  %i.dr = inttoptr i64 %i.dq to ptr               ; 7 uses
  %i.ds = add i64 %i.dq, %i.dj
  store i64 %i.ds, ptr %i.dm, align 8
  %i.dt = load ptr, ptr %i.a, align 8
  store ptr %i.dt, ptr %i.dr, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dv = load i64, ptr %5, align 8
  store i64 %i.dv, ptr %i.du, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dx = trunc i32 %.3.i53 to i8
  store i8 %i.dx, ptr %i.dw, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 20
  store i32 %i.o, ptr %i.dy, align 4
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  store ptr %.028, ptr %i.dz, align 8
  %.ptr = getelementptr inbounds nuw i8, ptr %i.dr, i64 32 ; 2 uses
  store ptr null, ptr %.ptr, align 8
  %i.ea = icmp sgt i32 %.3.i53, 0
  br i1 %i.ea, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN2v88internal4Zone8AllocateINS0_8compiler13PersistentMapIPNS3_4NodeENS3_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS6_EEE11FocusedTreeEEEPvm.exit
  %i.eb = zext nneg i32 %.3.i53 to i64
  %i.ec = shl nuw nsw i64 %i.eb, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.ptr, ptr nonnull align 8 %4, i64 %i.ec, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %_ZN2v88internal4Zone8AllocateINS0_8compiler13PersistentMapIPNS3_4NodeENS3_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS6_EEE11FocusedTreeEEEPvm.exit
  store ptr %i.dr, ptr %0, align 8
  br label %bb.v

bb.v:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15GetFocusedValueEPKNSA_11FocusedTreeERKS4_.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS9_ESL_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 comdat align 2 !guid !265 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIPN2v88internal8compiler4NodeESt4pairIKS4_NS2_19WasmLoadElimination19FieldOrElementValueEESt10_Select1stIS9_ESt4lessIS4_ENS1_13ZoneAllocatorIS9_EEE20_Reuse_or_alloc_node10_M_extractEv.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  store ptr %i.d, ptr %i.a, align 8
  %.not9.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not9.i.i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_0
