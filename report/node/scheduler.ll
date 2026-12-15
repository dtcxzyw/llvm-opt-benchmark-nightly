Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/scheduler?download=true
inline.NumInlined: 1950
inline.NumDeleted: 850
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN2v88internal8compiler9Scheduler17ComputeSpecialRPOEPNS0_4ZoneEPNS1_8ScheduleE:bb.a
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  store ptr %0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false)
  store ptr %0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.n = load ptr, ptr %i.m, align 8
  call void @_ZN2v88internal8compiler18SpecialRPONumberer26ComputeAndInsertSpecialRPOEPNS1_10BasicBlockES4_(ptr noundef nonnull align 8 dereferenceable(168) %2, ptr noundef %i.l, ptr noundef %i.n)
  call void @_ZN2v88internal8compiler18SpecialRPONumberer24SerializeRPOIntoScheduleEv(ptr noundef nonnull align 8 dereferenceable(168) %2)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret ptr %i.o
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal8compiler18SpecialRPONumberer24SerializeRPOIntoScheduleEv(ptr noundef nonnull align 8 dereferenceable(168) %0) local_unnamed_addr #0 comdat align 2 !guid !131 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %storemerge4 = load ptr, ptr %i.a, align 8      ; 2 uses
  %.not5 = icmp eq ptr %storemerge4, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN2v88internal10ZoneVectorIPNS0_8compiler10BasicBlockEE9push_backERKS4_.exit, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.s, %_ZN2v88internal10ZoneVectorIPNS0_8compiler10BasicBlockEE9push_backERKS4_.exit ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_ZN2v88internal8compiler18SpecialRPONumberer17BeyondEndSentinelEv.exit

bb.b:                                             ; preds = %._crit_edge
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = sub i64 %i.j, %i.l
  %i.n = icmp ult i64 %i.m, 168
  br i1 %i.n, label %bb.c, label %_ZN2v88internal4Zone3NewINS0_8compiler10BasicBlockEJPS1_RNS4_2IdEEEEPT_DpOT0_.exit.i, !prof !72

bb.c:                                             ; preds = %bb.b
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 noundef 168) #15
  %.pre.i.i.i = load i64, ptr %i.k, align 8
  br label %_ZN2v88internal4Zone3NewINS0_8compiler10BasicBlockEJPS1_RNS4_2IdEEEEPT_DpOT0_.exit.i

_ZN2v88internal4Zone3NewINS0_8compiler10BasicBlockEJPS1_RNS4_2IdEEEEPT_DpOT0_.exit.i: ; preds = %bb.c, %bb.b
  %i.o = phi i64 [ %.pre.i.i.i, %bb.c ], [ %i.l, %bb.b ] ; 2 uses
  %i.p = inttoptr i64 %i.o to ptr                 ; 3 uses
  %i.q = add i64 %i.o, 168
  store i64 %i.q, ptr %i.k, align 8
  tail call void @_ZN2v88internal8compiler10BasicBlockC1EPNS0_4ZoneENS2_2IdE(ptr noundef nonnull align 8 dereferenceable(168) %i.p, ptr noundef nonnull %i.h, i64 -1) #15
  store ptr %i.p, ptr %i.c, align 8
  br label %_ZN2v88internal8compiler18SpecialRPONumberer17BeyondEndSentinelEv.exit

_ZN2v88internal8compiler18SpecialRPONumberer17BeyondEndSentinelEv.exit: ; preds = %._crit_edge, %_ZN2v88internal4Zone3NewINS0_8compiler10BasicBlockEJPS1_RNS4_2IdEEEEPT_DpOT0_.exit.i
  %i.r = phi ptr [ %i.p, %_ZN2v88internal4Zone3NewINS0_8compiler10BasicBlockEJPS1_RNS4_2IdEEEEPT_DpOT0_.exit.i ], [ %i.d, %._crit_edge ]
  tail call void @_ZN2v88internal8compiler10BasicBlock14set_rpo_numberEi(ptr noundef nonnull align 8 dereferenceable(168) %i.r, i32 noundef %.0.lcssa) #15
  ret void

bb.d:                                             ; preds = %.lr.ph, %_ZN2v88internal10ZoneVectorIPNS0_8compiler10BasicBlockEE9push_backERKS4_.exit
  %storemerge7 = phi ptr [ %storemerge4, %.lr.ph ], [ %storemerge, %_ZN2v88internal10ZoneVectorIPNS0_8compiler10BasicBlockEE9push_backERKS4_.exit ] ; 3 uses
  %.06 = phi i32 [ 0, %.lr.ph ], [ %i.s, %_ZN2v88internal10ZoneVectorIPNS0_8compiler10BasicBlockEE9push_backERKS4_.exit ] ; 2 uses
  %i.s = add nuw nsw i32 %.06, 1                  ; 2 uses
  tail call void @_ZN2v88internal8compiler10BasicBlock14set_rpo_numberEi(ptr noundef nonnull align 8 dereferenceable(168) %storemerge7, i32 noundef %.06) #15
  %i.t = load ptr, ptr %i.b, align 8              ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 88 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = icmp ult ptr %i.v, %i.x
  br i1 %i.y, label %_ZN2v88internal10ZoneVectorIPNS0_8compiler10BasicBlockEE9push_backERKS4_.exit, label %bb.e, !prof !71

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = ptrtoint ptr %i.x to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = ashr exact i64 %i.ae, 3
  %i.ag = add nsw i64 %i.af, 1
  tail call preserve_mostcc void @_ZN2v88internal10ZoneVectorIPNS0_8compiler10BasicBlockEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 noundef %i.ag)
  %.pre.i = load ptr, ptr %i.u, align 8
  br label %_ZN2v88internal10ZoneVectorIPNS0_8compiler10BasicBlockEE9push_backERKS4_.exit

_ZN2v88internal10ZoneVectorIPNS0_8compiler10BasicBlockEE9push_backERKS4_.exit: ; preds = %bb.d, %bb.e
  %i.ah = phi ptr [ %i.v, %bb.d ], [ %.pre.i, %bb.e ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ai, ptr %i.u, align 8
  store ptr %storemerge7, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %storemerge7, i64 24
  %storemerge = load ptr, ptr %i.aj, align 8      ; 2 uses
  %.not = icmp eq ptr %storemerge, null
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !130
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(320) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 align 2 !guid !132 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 8
  %i.b = trunc i64 %.sroa.0.0.copyload.i to i32   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.d, %bb.a ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.e, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp slt i32 %i.g, %i.b                  ; 2 uses
  %.19.i.i.i = select i1 %i.h, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.h, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.i = icmp eq ptr %.19.i.i.i, %i.e
  br i1 %i.i, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit

_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp sgt i32 %i.k, %i.b
  br i1 %i.l, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 160
  %.sroa.0.0.copyload.i4 = load i64, ptr %i.o, align 8
  %i.p = trunc i64 %.sroa.0.0.copyload.i4 to i32  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %.not10.i.i.i5 = icmp eq ptr %i.r, null
  br i1 %.not10.i.i.i5, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread, label %.lr.ph.i.i.i6

.lr.ph.i.i.i6:                                    ; preds = %bb.b, %.lr.ph.i.i.i6
  %.012.i.i.i7 = phi ptr [ %.1.i.i.i12, %.lr.ph.i.i.i6 ], [ %i.r, %bb.b ] ; 3 uses
  %.0811.i.i.i8 = phi ptr [ %.19.i.i.i9, %.lr.ph.i.i.i6 ], [ %i.s, %bb.b ]
  %i.t = getelementptr inbounds nuw i8, ptr %.012.i.i.i7, i64 32
  %i.u = load i32, ptr %i.t, align 4
  %i.v = icmp slt i32 %i.u, %i.p                  ; 2 uses
  %.19.i.i.i9 = select i1 %i.v, ptr %.0811.i.i.i8, ptr %.012.i.i.i7 ; 4 uses
  %.1.in.v.i.i.i10 = select i1 %i.v, i64 24, i64 16
  %.1.in.i.i.i11 = getelementptr inbounds nuw i8, ptr %.012.i.i.i7, i64 %.1.in.v.i.i.i10
  %.1.i.i.i12 = load ptr, ptr %.1.in.i.i.i11, align 8 ; 2 uses
  %.not.i.i.i13 = icmp eq ptr %.1.i.i.i12, null
  br i1 %.not.i.i.i13, label %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal8compiler10BasicBlockEESt10_Select1stIS7_ESt4lessIiENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i6, !llvm.loop !4

_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal8compiler10BasicBlockEESt10_Select1stIS7_ESt4lessIiENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i6
  %i.w = icmp eq ptr %.19.i.i.i9, %i.s
  br i1 %i.w, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread, label %_ZNSt3mapIiPN2v88internal8compiler10BasicBlockESt4lessIiENS1_13ZoneAllocatorISt4pairIKiS4_EEEE4findERS9_.exit

_ZNSt3mapIiPN2v88internal8compiler10BasicBlockESt4lessIiENS1_13ZoneAllocatorISt4pairIKiS4_EEEE4findERS9_.exit: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal8compiler10BasicBlockEESt10_Select1stIS7_ESt4lessIiENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.19.i.i.i9, i64 32
  %i.y = load i32, ptr %i.x, align 4
  %i.z = icmp sgt i32 %i.y, %i.p
  br i1 %i.z, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIiPN2v88internal8compiler10BasicBlockESt4lessIiENS1_13ZoneAllocatorISt4pairIKiS4_EEEE4findERS9_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %.19.i.i.i9, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8
  br label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread

_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal8compiler10BasicBlockEESt10_Select1stIS7_ESt4lessIiENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.b, %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.a, %bb.c, %_ZNSt3mapIiPN2v88internal8compiler10BasicBlockESt4lessIiENS1_13ZoneAllocatorISt4pairIKiS4_EEEE4findERS9_.exit, %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit
  %.1 = phi ptr [ null, %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i ], [ null, %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit ], [ %i.ab, %bb.c ], [ null, %_ZNSt3mapIiPN2v88internal8compiler10BasicBlockESt4lessIiENS1_13ZoneAllocatorISt4pairIKiS4_EEEE4findERS9_.exit ], [ null, %bb.a ], [ null, %bb.b ], [ null, %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal8compiler10BasicBlockEESt10_Select1stIS7_ESt4lessIiENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler9Scheduler18GetCommonDominatorEPNS1_10BasicBlockES4_(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 !guid !136 {
bb.a:
  %i.a = alloca [100 x i32], align 16             ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"struct.std::pair.26", align 8     ; 5 uses
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %i.h = add i32 %i.e, 62
  %i.i = sub i32 %i.h, %i.g
  %or.cond = icmp ult i32 %i.i, 125
  br i1 %or.cond, label %.preheader, label %.thread

bb.c:                                             ; preds = %bb.j
  %exitcond = icmp eq i32 %.026104, 62
  br i1 %exitcond, label %.thread.loopexit, label %.preheader.1

.preheader.1:                                     ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.1, i64 12
  %i.k = load i32, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %.175, i64 12
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp slt i32 %i.k, %i.m
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader.1
  %i.o = getelementptr inbounds nuw i8, ptr %.1, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  br label %bb.f

bb.e:                                             ; preds = %.preheader.1
  %i.q = getelementptr inbounds nuw i8, ptr %.175, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.175.1 = phi ptr [ %i.r, %bb.e ], [ %.175, %bb.d ] ; 2 uses
  %.1.1 = phi ptr [ %.1, %bb.e ], [ %i.p, %bb.d ] ; 3 uses
  %i.s = icmp eq ptr %.1.1, %.175.1
  br i1 %i.s, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = add nuw nsw i32 %.026104, 2
  br label %.preheader

.preheader:                                       ; preds = %bb.b, %bb.g
  %.026104 = phi i32 [ %i.t, %bb.g ], [ 0, %bb.b ] ; 2 uses
  %.070103 = phi ptr [ %.1.1, %bb.g ], [ %1, %bb.b ] ; 3 uses
  %.074102 = phi ptr [ %.175.1, %bb.g ], [ %2, %bb.b ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.070103, i64 12
  %i.v = load i32, ptr %i.u, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %.074102, i64 12
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.v, %i.x
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %.074102, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  br label %bb.j

bb.i:                                             ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %.070103, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.175 = phi ptr [ %i.aa, %bb.h ], [ %.074102, %bb.i ] ; 6 uses
  %.1 = phi ptr [ %.070103, %bb.h ], [ %i.ac, %bb.i ] ; 7 uses
  %i.ad = icmp eq ptr %.1, %.175
  br i1 %i.ad, label %.loopexit, label %bb.c

.thread.loopexit:                                 ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1, i64 12
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  %.phi.trans.insert122 = getelementptr inbounds nuw i8, ptr %.175, i64 12
  %.pre123 = load i32, ptr %.phi.trans.insert122, align 4
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %bb.b
  %i.ae = phi i32 [ %i.g, %bb.b ], [ %.pre123, %.thread.loopexit ]
  %i.af = phi i32 [ %i.e, %bb.b ], [ %.pre, %.thread.loopexit ]
  %.377 = phi ptr [ %2, %bb.b ], [ %.175, %.thread.loopexit ] ; 2 uses
  %.372 = phi ptr [ %1, %bb.b ], [ %.1, %.thread.loopexit ] ; 2 uses
  %i.ag = icmp slt i32 %i.af, %i.ae               ; 2 uses
  %spec.select = select i1 %i.ag, ptr %.372, ptr %.377
  %spec.select96 = select i1 %i.ag, ptr %.377, ptr %.372
  br label %bb.k

bb.k:                                             ; preds = %bb.o, %.thread
  %.579 = phi ptr [ %spec.select, %.thread ], [ %.680, %bb.o ] ; 5 uses
  %.5 = phi ptr [ %spec.select96, %.thread ], [ %.6, %bb.o ] ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.5, i64 12
  %i.ai = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.aj = and i32 %i.ai, 63
  %.not = icmp eq i32 %i.aj, 0
  br i1 %.not, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %.579, i64 12
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = icmp sgt i32 %i.ai, %i.al
  br i1 %i.am, label %bb.m, label %bb.n, !prof !71

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %.5, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %.579, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.680 = phi ptr [ %.579, %bb.m ], [ %i.aq, %bb.n ] ; 2 uses
  %.6 = phi ptr [ %i.ao, %bb.m ], [ %.5, %bb.n ]  ; 3 uses
  %i.ar = icmp eq ptr %.6, %.680
  br i1 %i.ar, label %.loopexit, label %bb.k, !llvm.loop !133

bb.p:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %.not33105 = icmp eq ptr %.5, %.579
  br i1 %.not33105, label %._crit_edge115, label %.lr.ph

.lr.ph:                                           ; preds = %bb.p
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.w
  %.021108 = phi i32 [ 0, %.lr.ph ], [ %.3, %bb.w ] ; 7 uses
  %.7107 = phi ptr [ %.5, %.lr.ph ], [ %.10, %bb.w ] ; 4 uses
  %.781106 = phi ptr [ %.579, %.lr.ph ], [ %.1084, %bb.w ] ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.7107, i64 12 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4            ; 3 uses
  %i.aw = and i32 %i.av, 63
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.r, label %.thread90

bb.r:                                             ; preds = %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %.7107, i64 160
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ay, align 8
  %i.az = trunc i64 %.sroa.0.0.copyload.i.i to i32 ; 3 uses
  %i.ba = load ptr, ptr %i.as, align 8            ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not10.i.i.i.i, label %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.r, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ba, %bb.r ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.at, %bb.r ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = icmp slt i32 %i.bc, %i.az               ; 2 uses
  %.19.i.i.i.i = select i1 %i.bd, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i = select i1 %i.bd, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !3

_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.be = icmp eq ptr %.19.i.i.i.i, %i.at
  br i1 %i.be, label %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.i

_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.i: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = icmp sgt i32 %i.bg, %i.az
  br i1 %i.bh, label %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread, label %bb.s

bb.s:                                             ; preds = %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.781106, i64 160
  %.sroa.0.0.copyload.i4.i = load i64, ptr %i.bk, align 8
  %i.bl = trunc i64 %.sroa.0.0.copyload.i4.i to i32 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %.not10.i.i.i5.i = icmp eq ptr %i.bn, null
  br i1 %.not10.i.i.i5.i, label %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread, label %.lr.ph.i.i.i6.i

.lr.ph.i.i.i6.i:                                  ; preds = %bb.s, %.lr.ph.i.i.i6.i
  %.012.i.i.i7.i = phi ptr [ %.1.i.i.i12.i, %.lr.ph.i.i.i6.i ], [ %i.bn, %bb.s ] ; 3 uses
  %.0811.i.i.i8.i = phi ptr [ %.19.i.i.i9.i, %.lr.ph.i.i.i6.i ], [ %i.bo, %bb.s ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.012.i.i.i7.i, i64 32
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = icmp slt i32 %i.bq, %i.bl               ; 2 uses
  %.19.i.i.i9.i = select i1 %i.br, ptr %.0811.i.i.i8.i, ptr %.012.i.i.i7.i ; 4 uses
  %.1.in.v.i.i.i10.i = select i1 %i.br, i64 24, i64 16
  %.1.in.i.i.i11.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i7.i, i64 %.1.in.v.i.i.i10.i
  %.1.i.i.i12.i = load ptr, ptr %.1.in.i.i.i11.i, align 8 ; 2 uses
  %.not.i.i.i13.i = icmp eq ptr %.1.i.i.i12.i, null
  br i1 %.not.i.i.i13.i, label %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal8compiler10BasicBlockEESt10_Select1stIS7_ESt4lessIiENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, label %.lr.ph.i.i.i6.i, !llvm.loop !4

_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal8compiler10BasicBlockEESt10_Select1stIS7_ESt4lessIiENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i6.i
  %i.bs = icmp eq ptr %.19.i.i.i9.i, %i.bo
  br i1 %i.bs, label %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread, label %_ZNSt3mapIiPN2v88internal8compiler10BasicBlockESt4lessIiENS1_13ZoneAllocatorISt4pairIKiS4_EEEE4findERS9_.exit.i

_ZNSt3mapIiPN2v88internal8compiler10BasicBlockESt4lessIiENS1_13ZoneAllocatorISt4pairIKiS4_EEEE4findERS9_.exit.i: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal8compiler10BasicBlockEESt10_Select1stIS7_ESt4lessIiENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.19.i.i.i9.i, i64 32
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = icmp sgt i32 %i.bu, %i.bl
  br i1 %i.bv, label %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread, label %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit

_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit: ; preds = %_ZNSt3mapIiPN2v88internal8compiler10BasicBlockESt4lessIiENS1_13ZoneAllocatorISt4pairIKiS4_EEEE4findERS9_.exit.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.19.i.i.i9.i, i64 40
  %i.bx = load ptr, ptr %i.bw, align 8            ; 2 uses
  %.not34 = icmp eq ptr %i.bx, null
  br i1 %.not34, label %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread, label %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit._crit_edge

_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal8compiler10BasicBlockEESt10_Select1stIS7_ESt4lessIiENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %bb.s, %bb.r, %_ZNSt3mapIiPN2v88internal8compiler10BasicBlockESt4lessIiENS1_13ZoneAllocatorISt4pairIKiS4_EEEE4findERS9_.exit.i, %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.i, %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit
  %i.by = icmp slt i32 %.021108, 100
  br i1 %i.by, label %bb.t, label %.thread90

bb.t:                                             ; preds = %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread
  %4 = zext nneg i32 %.021108 to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %4
  store i32 %i.az, ptr %i.bz, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %.781106, i64 160
  %.sroa.0.0.copyload.i35 = load i64, ptr %i.ca, align 8
  %i.cb = trunc i64 %.sroa.0.0.copyload.i35 to i32
  %i.cc = add nuw nsw i32 %.021108, 2
  %5 = zext nneg i32 %.021108 to i64
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %5
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %i.cb, ptr %i.cd, align 4
  %.pre124 = load i32, ptr %i.au, align 4
  br label %.thread90

.thread90:                                        ; preds = %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread, %bb.t, %bb.q
  %i.ce = phi i32 [ %i.av, %bb.q ], [ %.pre124, %bb.t ], [ %i.av, %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread ]
  %.3 = phi i32 [ %.021108, %bb.q ], [ %i.cc, %bb.t ], [ %.021108, %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit.thread ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.781106, i64 12
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = icmp sgt i32 %i.ce, %i.cg
  br i1 %i.ch, label %bb.u, label %bb.v, !prof !71

bb.u:                                             ; preds = %.thread90
  %i.ci = getelementptr inbounds nuw i8, ptr %.7107, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8
  br label %bb.w

bb.v:                                             ; preds = %.thread90
  %i.ck = getelementptr inbounds nuw i8, ptr %.781106, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.1084 = phi ptr [ %.781106, %bb.u ], [ %i.cl, %bb.v ] ; 2 uses
  %.10 = phi ptr [ %i.cj, %bb.u ], [ %.7107, %bb.v ] ; 3 uses
  %.not33 = icmp eq ptr %.10, %.1084
  br i1 %.not33, label %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit._crit_edge, label %bb.q, !llvm.loop !134

_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit._crit_edge: ; preds = %bb.w, %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit
  %.021.lcssa = phi i32 [ %.021108, %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit ], [ %.3, %bb.w ] ; 2 uses
  %.11 = phi ptr [ %i.bx, %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit ], [ %.10, %bb.w ] ; 3 uses
  %i.cm = icmp sgt i32 %.021.lcssa, 0
  br i1 %i.cm, label %.lr.ph114, label %._crit_edge115

.lr.ph114:                                        ; preds = %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit._crit_edge
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.x

._crit_edge115:                                   ; preds = %bb.aa, %bb.p, %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit._crit_edge
  %.11134 = phi ptr [ %.5, %bb.p ], [ %.11, %_ZN2v88internal8compiler9Scheduler26GetCommonDominatorIfCachedEPNS1_10BasicBlockES4_.exit._crit_edge ], [ %.11, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.loopexit

bb.x:                                             ; preds = %.lr.ph114, %bb.aa
  %indvars.iv = phi i64 [ 0, %.lr.ph114 ], [ %indvars.iv.next, %bb.aa ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 8            ; 3 uses
  store i32 %i.cs, ptr %i.b, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = load ptr, ptr %i.co, align 8            ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.x, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.cv, %bb.x ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.cp, %bb.x ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.cx = load i32, ptr %i.cw, align 4
  %i.cy = icmp slt i32 %i.cx, %i.cs               ; 2 uses
  %.19.i.i.i = select i1 %i.cy, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.cy, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.cz = icmp eq ptr %.19.i.i.i, %i.cp
  br i1 %i.cz, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit

_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.db = load i32, ptr %i.da, align 4
  %i.dc = icmp slt i32 %i.cs, %i.db
  br i1 %i.dc, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread, label %bb.z

_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.x, %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit
  %i.dd = load ptr, ptr %0, align 8               ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 3 uses
  %i.dh = load i64, ptr %i.dg, align 8            ; 2 uses
  %i.di = sub i64 %i.df, %i.dh
  %i.dj = icmp ult i64 %i.di, 56
  br i1 %i.dj, label %bb.y, label %_ZN2v88internal4Zone3NewINS0_7ZoneMapIiPNS0_8compiler10BasicBlockESt4lessIiEEEJRPS1_EEEPT_DpOT0_.exit, !prof !72

bb.y:                                             ; preds = %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread
  call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.dd, i64 noundef 56) #15
  %.pre.i.i = load i64, ptr %i.dg, align 8
  br label %_ZN2v88internal4Zone3NewINS0_7ZoneMapIiPNS0_8compiler10BasicBlockESt4lessIiEEEJRPS1_EEEPT_DpOT0_.exit

_ZN2v88internal4Zone3NewINS0_7ZoneMapIiPNS0_8compiler10BasicBlockESt4lessIiEEEJRPS1_EEEPT_DpOT0_.exit: ; preds = %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread, %bb.y
  %i.dk = phi i64 [ %.pre.i.i, %bb.y ], [ %i.dh, %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit.thread ] ; 2 uses
  %i.dl = inttoptr i64 %i.dk to ptr               ; 8 uses
  %i.dm = add i64 %i.dk, 56
  store i64 %i.dm, ptr %i.dg, align 8
  %i.dn = load ptr, ptr %0, align 8
  %i.do = ptrtoint ptr %i.dn to i64
  store i64 %i.do, ptr %i.dl, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 3 uses
  store i32 0, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  store ptr null, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  store ptr %i.dp, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  store ptr %i.dp, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 48
  store i64 0, ptr %i.dt, align 8
  %i.du = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEEixERSC_(ptr noundef nonnull align 8 dereferenceable(56) %i.cn, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  store ptr %i.dl, ptr %i.du, align 8
  br label %bb.aa

bb.z:                                             ; preds = %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE4findERSC_.exit
  %i.dv = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.dw = load ptr, ptr %i.dv, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZN2v88internal4Zone3NewINS0_7ZoneMapIiPNS0_8compiler10BasicBlockESt4lessIiEEEJRPS1_EEEPT_DpOT0_.exit
  %.019 = phi ptr [ %i.dl, %_ZN2v88internal4Zone3NewINS0_7ZoneMapIiPNS0_8compiler10BasicBlockESt4lessIiEEEJRPS1_EEEPT_DpOT0_.exit ], [ %i.dw, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store i32 %i.cu, ptr %3, align 8
  store ptr %.11, ptr %i.cq, align 8
  %i.dx = call { ptr, i8 } @_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal8compiler10BasicBlockEESt10_Select1stIS7_ESt4lessIiENS3_13ZoneAllocatorIS7_EEE16_M_insert_uniqueIS7_EES0_ISt17_Rb_tree_iteratorIS7_EbEOT_(ptr noundef nonnull align 8 dereferenceable(56) %.019, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.dy = trunc nuw i64 %indvars.iv.next to i32
  %i.dz = icmp sgt i32 %.021.lcssa, %i.dy
  br i1 %i.dz, label %bb.x, label %._crit_edge115, !llvm.loop !135

.loopexit:                                        ; preds = %bb.j, %bb.f, %bb.o, %._crit_edge115, %bb.a
  %.2 = phi ptr [ %1, %bb.a ], [ %.6, %bb.o ], [ %.11134, %._crit_edge115 ], [ %.1, %bb.j ], [ %.1.1, %bb.f ]
  ret ptr %.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEEixERSC_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 !guid !137 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp slt i32 %i.f, %i.d                  ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE11lower_boundERSC_.exit, label %bb.b, !llvm.loop !3

_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE11lower_boundERSC_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE11lower_boundERSC_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp slt i32 %i.d, %i.j
  br i1 %i.k, label %.critedge, label %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESM_IJEEEEESt17_Rb_tree_iteratorISC_ESt23_Rb_tree_const_iteratorISC_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE11lower_boundERSC_.exit, %bb.c
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapIiPN2v88internal7ZoneMapIiPNS1_8compiler10BasicBlockESt4lessIiEEES7_NS1_13ZoneAllocatorISt4pairIKiS9_EEEE11lower_boundERSC_.exit ], [ %i.c, %bb.a ]
  %i.l = load ptr, ptr %0, align 8                ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = sub i64 %i.n, %i.p
  %i.r = icmp ult i64 %i.q, 48
  br i1 %i.r, label %bb.d, label %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE10_Auto_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJRS1_EESN_IJEEEEERSH_DpOT_.exit.i, !prof !72

bb.d:                                             ; preds = %.critedge
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.l, i64 noundef 48) #15
  %.pre.i.i.i.i.i.i.i.i = load i64, ptr %i.o, align 8
  br label %_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE10_Auto_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJRS1_EESN_IJEEEEERSH_DpOT_.exit.i

_ZNSt8_Rb_treeIiSt4pairIKiPN2v88internal7ZoneMapIiPNS3_8compiler10BasicBlockESt4lessIiEEEESt10_Select1stISC_ES9_NS3_13ZoneAllocatorISC_EEE10_Auto_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJRS1_EESN_IJEEEEERSH_DpOT_.exit.i: ; preds = %bb.d, %.critedge
  %i.s = phi i64 [ %.pre.i.i.i.i.i.i.i.i, %bb.d ], [ %i.p, %.critedge ] ; 2 uses
  %i.t = inttoptr i64 %i.s to ptr                 ; 4 uses
  %i.u = add i64 %i.s, 48
  store i64 %i.u, ptr %i.o, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 3 uses
  %i.w = load i32, ptr %1, align 4
end_hunk_0
begin_hunk_1_@_ZN2v88internal8compiler18SpecialRPONumberer15ComputeLoopInfoEPNS0_10ZoneVectorINS2_20SpecialRPOStackFrameEEEmPNS3_ISt4pairIPNS1_10BasicBlockEmEEE:bb.a
  br label %_ZN2v88internal9BitVector6ResizeEiPNS0_4ZoneE.exit

_ZN2v88internal9BitVector6ResizeEiPNS0_4ZoneE.exit: ; preds = %bb.c, %_ZSt4fillIPmiEvT_S1_RKT0_.exit.i
  store i32 %i.ak, ptr %i.aa, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %.04964, i64 48 ; 2 uses
  %.not = icmp eq ptr %i.bs, %i.e
  br i1 %.not, label %._crit_edge.loopexit, label %bb.c

._crit_edge75:                                    ; preds = %._crit_edge72, %_ZN2v88internal10ZoneVectorINS0_8compiler18SpecialRPONumberer8LoopInfoEE6resizeEmRKS4_.exit
  ret void

bb.k:                                             ; preds = %.lr.ph74, %._crit_edge72
  %i.bt = phi ptr [ %i.w, %.lr.ph74 ], [ %i.gj, %._crit_edge72 ]
  %.04873 = phi i64 [ 0, %.lr.ph74 ], [ %i.gh, %._crit_edge72 ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %.04873 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8            ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 104
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.bx
  %i.cb = load ptr, ptr %i.ca, align 8            ; 4 uses
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = sext i32 %i.cc to i64                   ; 4 uses
  %i.ce = load ptr, ptr %i.b, align 8
  %i.cf = getelementptr inbounds nuw [48 x i8], ptr %i.ce, i64 %i.cd ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  store ptr %i.cb, ptr %i.cf, align 8
  %i.ci = load ptr, ptr %0, align 8               ; 3 uses
  %i.cj = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = ptrtoint ptr %i.cl to i64
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = lshr exact i64 %i.cq, 3
  %i.cs = trunc i64 %i.cr to i32                  ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.cu = load i64, ptr %i.ct, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 3 uses
  %i.cw = load i64, ptr %i.cv, align 8            ; 2 uses
  %i.cx = sub i64 %i.cu, %i.cw
  %i.cy = icmp ult i64 %i.cx, 32
  br i1 %i.cy, label %bb.m, label %_ZN2v88internal4Zone8AllocateINS0_9BitVectorEEEPvm.exit.i, !prof !72

bb.m:                                             ; preds = %bb.l
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.ci, i64 noundef 32) #15
  %.pre.i.i = load i64, ptr %i.cv, align 8
  br label %_ZN2v88internal4Zone8AllocateINS0_9BitVectorEEEPvm.exit.i

_ZN2v88internal4Zone8AllocateINS0_9BitVectorEEEPvm.exit.i: ; preds = %bb.m, %bb.l
  %i.cz = phi i64 [ %.pre.i.i, %bb.m ], [ %i.cw, %bb.l ] ; 2 uses
  %i.da = inttoptr i64 %i.cz to ptr               ; 5 uses
  %i.db = add i64 %i.cz, 32
  store i64 %i.db, ptr %i.cv, align 8
  %i.dc = load ptr, ptr %0, align 8               ; 3 uses
  store i32 %i.cs, ptr %i.da, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 4 uses
  store i64 0, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 3 uses
  store ptr %i.dd, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 24 ; 2 uses
  store ptr %i.de, ptr %i.df, align 8
  %i.dg = add nsw i32 %i.cs, 63
  %i.dh = ashr i32 %i.dg, 6                       ; 2 uses
  %i.di = icmp sgt i32 %i.dh, 1
  br i1 %i.di, label %bb.n, label %_ZN2v88internal4Zone3NewINS0_9BitVectorEJiRPS1_EEEPT_DpOT0_.exit

bb.n:                                             ; preds = %_ZN2v88internal4Zone8AllocateINS0_9BitVectorEEEPvm.exit.i
  %i.dj = zext nneg i32 %i.dh to i64              ; 2 uses
  %i.dk = shl nuw nsw i64 %i.dj, 3                ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.dm = load i64, ptr %i.dl, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 3 uses
  %i.do = load i64, ptr %i.dn, align 8            ; 2 uses
  %i.dp = sub i64 %i.dm, %i.do
  %i.dq = icmp ugt i64 %i.dk, %i.dp
  br i1 %i.dq, label %bb.o, label %.lr.ph.i.i.i.i.i.i, !prof !72

bb.o:                                             ; preds = %bb.n
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.dc, i64 noundef %i.dk) #15
  %.pre.i.i.i.i = load i64, ptr %i.dn, align 8
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.o, %bb.n
  %i.dr = phi i64 [ %.pre.i.i.i.i, %bb.o ], [ %i.do, %bb.n ] ; 2 uses
  %i.ds = inttoptr i64 %i.dr to ptr               ; 2 uses
  %i.dt = add i64 %i.dr, %i.dk
  store i64 %i.dt, ptr %i.dn, align 8
  store ptr %i.ds, ptr %i.dd, align 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ds, i8 0, i64 %i.dk, i1 false)
  %i.du = load ptr, ptr %i.dd, align 8            ; 2 uses
  store ptr %i.du, ptr %i.de, align 8
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dj
  store ptr %i.dv, ptr %i.df, align 8
  br label %_ZN2v88internal4Zone3NewINS0_9BitVectorEJiRPS1_EEEPT_DpOT0_.exit

_ZN2v88internal4Zone3NewINS0_9BitVectorEJiRPS1_EEEPT_DpOT0_.exit: ; preds = %_ZN2v88internal4Zone8AllocateINS0_9BitVectorEEEPvm.exit.i, %.lr.ph.i.i.i.i.i.i
  %i.dw = load ptr, ptr %i.b, align 8
  %i.dx = getelementptr inbounds nuw [48 x i8], ptr %i.dw, i64 %i.cd
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store ptr %i.da, ptr %i.dy, align 8
  br label %bb.p

bb.p:                                             ; preds = %_ZN2v88internal4Zone3NewINS0_9BitVectorEJiRPS1_EEEPT_DpOT0_.exit, %bb.k
  %.not52.not = icmp eq ptr %i.bv, %i.cb
  br i1 %.not52.not, label %._crit_edge72, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dz = load ptr, ptr %i.b, align 8
  %i.ea = getelementptr inbounds nuw [48 x i8], ptr %i.dz, i64 %i.cd
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bv, i64 160
  %.sroa.0.0.copyload.i = load i64, ptr %i.ed, align 8 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = and i64 %.sroa.0.0.copyload.i, 2147483648
  %i.eh = icmp eq i64 %i.eg, 0
  tail call void @llvm.assume(i1 %i.eh)
  %i.ei = lshr i64 %.sroa.0.0.copyload.i, 6
  %i.ej = and i64 %i.ei, 33554431
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.ej ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8            ; 2 uses
  %i.em = and i64 %.sroa.0.0.copyload.i, 63
  %i.en = shl nuw i64 1, %i.em                    ; 2 uses
  %i.eo = and i64 %i.el, %i.en
  %.not61 = icmp eq i64 %i.eo, 0
  br i1 %.not61, label %bb.r, label %.lr.ph71.preheader

bb.r:                                             ; preds = %bb.q
  %i.ep = or i64 %i.el, %i.en
  store i64 %i.ep, ptr %i.ek, align 8
  br label %.lr.ph71.preheader

.lr.ph71.preheader:                               ; preds = %bb.r, %bb.q
  %i.eq = load ptr, ptr %i.y, align 8
  store ptr %i.bv, ptr %i.eq, align 8
  br label %.lr.ph71

.loopexit:                                        ; preds = %bb.u, %.lr.ph71
  %.2.lcssa = phi i32 [ %i.es, %.lr.ph71 ], [ %.3, %bb.u ] ; 2 uses
  %i.er = icmp sgt i32 %.2.lcssa, 0
  br i1 %i.er, label %.lr.ph71, label %._crit_edge72, !llvm.loop !187

.lr.ph71:                                         ; preds = %.lr.ph71.preheader, %.loopexit
  %.169 = phi i32 [ %.2.lcssa, %.loopexit ], [ 1, %.lr.ph71.preheader ]
  %i.es = add nsw i32 %.169, -1                   ; 3 uses
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = load ptr, ptr %i.y, align 8
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %i.eu, i64 %i.et
  %i.ew = load ptr, ptr %i.ev, align 8            ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 144 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 136 ; 2 uses
  %i.ez = load ptr, ptr %i.ex, align 8            ; 2 uses
  %i.fa = load ptr, ptr %i.ey, align 8            ; 2 uses
  %.not77 = icmp eq ptr %i.ez, %i.fa
  br i1 %.not77, label %.loopexit, label %.lr.ph68

.lr.ph68:                                         ; preds = %.lr.ph71, %bb.u
  %i.fb = phi ptr [ %i.fz, %bb.u ], [ %i.fa, %.lr.ph71 ] ; 3 uses
  %i.fc = phi ptr [ %i.ga, %bb.u ], [ %i.ez, %.lr.ph71 ] ; 2 uses
  %.066 = phi i64 [ %i.gb, %bb.u ], [ 0, %.lr.ph71 ] ; 2 uses
  %.265 = phi i32 [ %.3, %bb.u ], [ %i.es, %.lr.ph71 ] ; 4 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %.066
  %i.fe = load ptr, ptr %i.fd, align 8            ; 3 uses
  %.not53 = icmp eq ptr %i.fe, %i.cb
  br i1 %.not53, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.lr.ph68
  %i.ff = load ptr, ptr %i.b, align 8
  %i.fg = getelementptr inbounds nuw [48 x i8], ptr %i.ff, i64 %i.cd
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 160
  %.sroa.0.0.copyload.i56 = load i64, ptr %i.fj, align 8 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = and i64 %.sroa.0.0.copyload.i56, 2147483648
  %i.fn = icmp eq i64 %i.fm, 0
  tail call void @llvm.assume(i1 %i.fn)
  %i.fo = lshr i64 %.sroa.0.0.copyload.i56, 6
  %i.fp = and i64 %i.fo, 33554431
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.fp ; 2 uses
  %i.fr = load i64, ptr %i.fq, align 8            ; 2 uses
  %i.fs = and i64 %.sroa.0.0.copyload.i56, 63
  %i.ft = shl nuw i64 1, %i.fs                    ; 2 uses
  %i.fu = and i64 %i.fr, %i.ft
  %.not62 = icmp eq i64 %i.fu, 0
  br i1 %.not62, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.fv = or i64 %i.fr, %i.ft
  store i64 %i.fv, ptr %i.fq, align 8
  %i.fw = add nuw nsw i32 %.265, 1
  %4 = zext nneg i32 %.265 to i64
  %i.fx = load ptr, ptr %i.y, align 8
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr %i.fx, i64 %4
  store ptr %i.fe, ptr %i.fy, align 8
  %.pre78 = load ptr, ptr %i.ex, align 8
  %.pre79 = load ptr, ptr %i.ey, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %.lr.ph68
  %i.fz = phi ptr [ %.pre79, %bb.t ], [ %i.fb, %bb.s ], [ %i.fb, %.lr.ph68 ] ; 2 uses
  %i.ga = phi ptr [ %.pre78, %bb.t ], [ %i.fc, %bb.s ], [ %i.fc, %.lr.ph68 ] ; 2 uses
  %.3 = phi i32 [ %i.fw, %bb.t ], [ %.265, %bb.s ], [ %.265, %.lr.ph68 ] ; 2 uses
  %i.gb = add nuw i64 %.066, 1                    ; 2 uses
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = ptrtoint ptr %i.fz to i64
  %i.ge = sub i64 %i.gc, %i.gd
  %i.gf = ashr exact i64 %i.ge, 3
  %i.gg = icmp ult i64 %i.gb, %i.gf
  br i1 %i.gg, label %.lr.ph68, label %.loopexit, !llvm.loop !188

._crit_edge72:                                    ; preds = %.loopexit, %bb.p
  %i.gh = add nuw i64 %.04873, 1                  ; 2 uses
  %i.gi = load ptr, ptr %i.t, align 8
  %i.gj = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.gk = ptrtoint ptr %i.gi to i64
  %i.gl = ptrtoint ptr %i.gj to i64
  %i.gm = sub i64 %i.gk, %i.gl
  %i.gn = ashr exact i64 %i.gm, 4
  %i.go = icmp ult i64 %i.gh, %i.gn
  br i1 %i.go, label %bb.k, label %._crit_edge75, !llvm.loop !189
}

declare void @_ZN2v88internal8compiler10BasicBlock15set_loop_headerEPS2_(ptr noundef nonnull align 8 dereferenceable(168), ptr noundef) local_unnamed_addr #4

declare void @_ZN2v88internal8compiler10BasicBlock12set_loop_endEPS2_(ptr noundef nonnull align 8 dereferenceable(168), ptr noundef) local_unnamed_addr #4

declare void @_ZN2v88internal8compiler10BasicBlock14set_loop_depthEi(ptr noundef nonnull align 8 dereferenceable(168), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc void @_ZN2v88internal10ZoneVectorINS0_8compiler18SpecialRPONumberer20SpecialRPOStackFrameEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #6 comdat align 2 !guid !191 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp eq ptr %i.b, %i.i
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.k, %i.f
  %i.m = ashr exact i64 %i.l, 3
  %i.n = select i1 %i.j, i64 2, i64 %i.m
  %i.o = tail call noundef i64 @llvm.umax.i64(i64 %i.n, i64 %1) ; 3 uses
  %i.p = load ptr, ptr %0, align 8                ; 3 uses
  %i.q = icmp ult i64 %i.o, 1152921504606846975
  br i1 %i.q, label %bb.c, label %bb.b, !prof !71

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.25) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.r = shl nuw i64 %i.o, 4                      ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = sub i64 %i.t, %i.v
  %i.x = icmp ugt i64 %i.r, %i.w
  br i1 %i.x, label %bb.d, label %_ZN2v88internal4Zone13AllocateArrayINS0_8compiler18SpecialRPONumberer20SpecialRPOStackFrameEA_S5_EEPT_m.exit, !prof !72

bb.d:                                             ; preds = %bb.c
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.p, i64 noundef %i.r) #15
  %.pre.i.i = load i64, ptr %i.u, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayINS0_8compiler18SpecialRPONumberer20SpecialRPOStackFrameEA_S5_EEPT_m.exit

_ZN2v88internal4Zone13AllocateArrayINS0_8compiler18SpecialRPONumberer20SpecialRPOStackFrameEA_S5_EEPT_m.exit: ; preds = %bb.c, %bb.d
  %i.y = phi i64 [ %.pre.i.i, %bb.d ], [ %i.v, %bb.c ] ; 2 uses
  %i.z = inttoptr i64 %i.y to ptr                 ; 4 uses
  %i.aa = add i64 %i.y, %i.r
  store i64 %i.aa, ptr %i.u, align 8
  store ptr %i.z, ptr %i.a, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.g
  store ptr %i.ab, ptr %i.c, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayINS0_8compiler18SpecialRPONumberer20SpecialRPOStackFrameEA_S5_EEPT_m.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.z, ptr nonnull align 8 %i.b, i64 %i.g, i1 false)
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN2v88internal4Zone13AllocateArrayINS0_8compiler18SpecialRPONumberer20SpecialRPOStackFrameEA_S5_EEPT_m.exit
  %i.ac = phi ptr [ %.pre, %bb.e ], [ %i.z, %_ZN2v88internal4Zone13AllocateArrayINS0_8compiler18SpecialRPONumberer20SpecialRPOStackFrameEA_S5_EEPT_m.exit ]
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %i.o
  store ptr %i.ad, ptr %i.h, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc void @_ZN2v88internal10ZoneVectorISt4pairIPNS0_8compiler10BasicBlockEmEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #6 comdat align 2 !guid !193 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp eq ptr %i.b, %i.i
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.k, %i.f
  %i.m = ashr exact i64 %i.l, 3
  %i.n = select i1 %i.j, i64 2, i64 %i.m
  %i.o = tail call noundef i64 @llvm.umax.i64(i64 %i.n, i64 %1) ; 3 uses
  %i.p = load ptr, ptr %0, align 8                ; 3 uses
  %i.q = icmp ult i64 %i.o, 1152921504606846975
  br i1 %i.q, label %bb.c, label %bb.b, !prof !71

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.25) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.r = shl nuw i64 %i.o, 4                      ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = sub i64 %i.t, %i.v
  %i.x = icmp ugt i64 %i.r, %i.w
  br i1 %i.x, label %bb.d, label %_ZN2v88internal4Zone13AllocateArrayISt4pairIPNS0_8compiler10BasicBlockEmEA_S7_EEPT_m.exit, !prof !72

bb.d:                                             ; preds = %bb.c
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.p, i64 noundef %i.r) #15
  %.pre.i.i = load i64, ptr %i.u, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayISt4pairIPNS0_8compiler10BasicBlockEmEA_S7_EEPT_m.exit

_ZN2v88internal4Zone13AllocateArrayISt4pairIPNS0_8compiler10BasicBlockEmEA_S7_EEPT_m.exit: ; preds = %bb.c, %bb.d
  %i.y = phi i64 [ %.pre.i.i, %bb.d ], [ %i.v, %bb.c ] ; 2 uses
  %i.z = inttoptr i64 %i.y to ptr                 ; 4 uses
  %i.aa = add i64 %i.y, %i.r
  store i64 %i.aa, ptr %i.u, align 8
  store ptr %i.z, ptr %i.a, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.g
  store ptr %i.ab, ptr %i.c, align 8
  %.not = icmp ne ptr %i.b, null
  %i.ac = icmp ult ptr %i.b, %i.d
  %or.cond = select i1 %.not, i1 %i.ac, i1 false
  br i1 %or.cond, label %.lr.ph, label %_ZN2v88internal10ZoneVectorISt4pairIPNS0_8compiler10BasicBlockEmEE16MoveToNewStorageEPS6_S8_PKS6_.exit

.lr.ph:                                           ; preds = %_ZN2v88internal4Zone13AllocateArrayISt4pairIPNS0_8compiler10BasicBlockEmEA_S7_EEPT_m.exit, %.lr.ph
  %.0.i10 = phi ptr [ %i.ad, %.lr.ph ], [ %i.z, %_ZN2v88internal4Zone13AllocateArrayISt4pairIPNS0_8compiler10BasicBlockEmEA_S7_EEPT_m.exit ] ; 2 uses
  %.07.i9 = phi ptr [ %i.ae, %.lr.ph ], [ %i.b, %_ZN2v88internal4Zone13AllocateArrayISt4pairIPNS0_8compiler10BasicBlockEmEA_S7_EEPT_m.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.i10, ptr noundef nonnull align 8 dereferenceable(16) %.07.i9, i64 16, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %.07.i9, i64 16 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %i.d
  br i1 %i.af, label %.lr.ph, label %_ZN2v88internal10ZoneVectorISt4pairIPNS0_8compiler10BasicBlockEmEE16MoveToNewStorageEPS6_S8_PKS6_.exit.loopexit, !llvm.loop !192

_ZN2v88internal10ZoneVectorISt4pairIPNS0_8compiler10BasicBlockEmEE16MoveToNewStorageEPS6_S8_PKS6_.exit.loopexit: ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.a, align 8
  br label %_ZN2v88internal10ZoneVectorISt4pairIPNS0_8compiler10BasicBlockEmEE16MoveToNewStorageEPS6_S8_PKS6_.exit

_ZN2v88internal10ZoneVectorISt4pairIPNS0_8compiler10BasicBlockEmEE16MoveToNewStorageEPS6_S8_PKS6_.exit: ; preds = %_ZN2v88internal10ZoneVectorISt4pairIPNS0_8compiler10BasicBlockEmEE16MoveToNewStorageEPS6_S8_PKS6_.exit.loopexit, %_ZN2v88internal4Zone13AllocateArrayISt4pairIPNS0_8compiler10BasicBlockEmEA_S7_EEPT_m.exit
  %i.ag = phi ptr [ %.pre, %_ZN2v88internal10ZoneVectorISt4pairIPNS0_8compiler10BasicBlockEmEE16MoveToNewStorageEPS6_S8_PKS6_.exit.loopexit ], [ %i.z, %_ZN2v88internal4Zone13AllocateArrayISt4pairIPNS0_8compiler10BasicBlockEmEA_S7_EEPT_m.exit ]
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.o
  store ptr %i.ah, ptr %i.h, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc void @_ZN2v88internal10ZoneVectorINS0_8compiler18SpecialRPONumberer8LoopInfoEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #6 comdat align 2 !guid !194 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp eq ptr %i.b, %i.i
  br i1 %i.j, label %_ZN2v88internal10ZoneVectorINS0_8compiler18SpecialRPONumberer8LoopInfoEE11NewCapacityEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_1
