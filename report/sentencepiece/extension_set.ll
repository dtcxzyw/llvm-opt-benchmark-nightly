Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/extension_set?download=true
inline.NumInlined: 1865
inline.NumDeleted: 637
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN6google8protobuf8internal12ExtensionSet4SwapEPS2_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.n = load i64, ptr %i.m, align 8, !tbaa !46
  store i64 %i.n, ptr %i.l, align 8, !tbaa !46
  store ptr %.sroa.0.0.copyload.i, ptr %i.m, align 8, !tbaa !46
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr null, ptr %2, align 8, !tbaa !64
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i16 0, ptr %i.o, align 8, !tbaa !65
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i16 0, ptr %i.p, align 2, !tbaa !66
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.q, align 8, !tbaa !46
  invoke void @_ZN6google8protobuf8internal12ExtensionSet9MergeFromERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i16, ptr %i.r, align 8, !tbaa !65
  %i.t = icmp ugt i16 %i.s, 256
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !46   ; 4 uses
  br i1 %i.t, label %bb.e, label %bb.f, !prof !53

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !71
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  invoke fastcc void @"_ZN6google8protobuf8internal12ExtensionSet7ForEachISt17_Rb_tree_iteratorISt4pairIKiNS2_9ExtensionEEEZNS2_5ClearEvE3$_0EET0_T_SC_SB_"(ptr %i.x, ptr nonnull %i.y)
          to label %_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !66  ; 2 uses
  %i.ab = zext i16 %i.aa to i64
  %.idx.i.i = shl nuw nsw i64 %i.ab, 5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx.i.i
  %.not6.i.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not6.i.i.i, label %_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.noexc9
  %.07.i.i.i = phi ptr [ %i.ae, %.noexc9 ], [ %i.v, %bb.f ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 8
  invoke void @_ZN6google8protobuf8internal12ExtensionSet9Extension5ClearEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9:                                          ; preds = %.lr.ph.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, %i.ac
  br i1 %.not.i.i.i, label %_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit, label %.lr.ph.i.i.i, !llvm.loop !6

_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit: ; preds = %.noexc9, %bb.f, %bb.e
  invoke void @_ZN6google8protobuf8internal12ExtensionSet9MergeFromERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load i16, ptr %i.af, align 8, !tbaa !65
  %i.ah = icmp ugt i16 %i.ag, 256
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !46 ; 4 uses
  br i1 %i.ah, label %bb.h, label %bb.i, !prof !53

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !71
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  invoke fastcc void @"_ZN6google8protobuf8internal12ExtensionSet7ForEachISt17_Rb_tree_iteratorISt4pairIKiNS2_9ExtensionEEEZNS2_5ClearEvE3$_0EET0_T_SC_SB_"(ptr %i.al, ptr nonnull %i.am)
          to label %_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !66 ; 2 uses
  %i.ap = zext i16 %i.ao to i64
  %.idx.i.i10 = shl nuw nsw i64 %i.ap, 5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx.i.i10
  %.not6.i.i.i11 = icmp eq i16 %i.ao, 0
  br i1 %.not6.i.i.i11, label %_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit17, label %.lr.ph.i.i.i12

.lr.ph.i.i.i12:                                   ; preds = %bb.i, %.noexc16
  %.07.i.i.i13 = phi ptr [ %i.as, %.noexc16 ], [ %i.aj, %bb.i ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.07.i.i.i13, i64 8
  invoke void @_ZN6google8protobuf8internal12ExtensionSet9Extension5ClearEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc16:                                         ; preds = %.lr.ph.i.i.i12
  %i.as = getelementptr inbounds nuw i8, ptr %.07.i.i.i13, i64 32 ; 2 uses
  %.not.i.i.i14 = icmp eq ptr %i.as, %i.aq
  br i1 %.not.i.i.i14, label %_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit17, label %.lr.ph.i.i.i12, !llvm.loop !6

_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit17: ; preds = %.noexc16, %bb.i, %bb.h
  invoke void @_ZN6google8protobuf8internal12ExtensionSet9MergeFromERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit17
  call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i12, %.lr.ph.i.i.i, %bb.h, %bb.e, %_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit17, %_ZN6google8protobuf8internal12ExtensionSet5ClearEv.exit, %bb.c
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %lpad.loopexit.split-lp29

bb.k:                                             ; preds = %bb.j, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf8internal12ExtensionSet13SwapExtensionEPS2_i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"struct.google::protobuf::internal::ExtensionSet::Extension", align 8 ; 4 uses
  %4 = alloca %"class.google::protobuf::internal::ExtensionSet", align 8 ; 10 uses
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %bb.as, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i16, ptr %i.d, align 8, !tbaa !65
  %i.f = icmp ugt i16 %i.e, 256
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !46   ; 5 uses
  br i1 %i.f, label %bb.c, label %bb.d, !prof !53

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !72   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not10.i.i.i.i.i, label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.j, %bb.c ] ; 3 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.k, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.m = load i32, ptr %i.l, align 4, !tbaa !73
  %i.n = icmp slt i32 %i.m, %2                    ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.n, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.n, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !74 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2

_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.o = icmp eq ptr %.19.i.i.i.i.i, %i.k
  br i1 %i.o, label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit, label %_ZNSt3mapIiN6google8protobuf8internal12ExtensionSet9ExtensionESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.i.i

_ZNSt3mapIiN6google8protobuf8internal12ExtensionSet9ExtensionESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.i.i: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.q = load i32, ptr %i.p, align 4, !tbaa !73
  %i.r = icmp slt i32 %2, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 40
  %spec.select.i.i = select i1 %i.r, ptr null, ptr %i.s
  br label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.u = load i16, ptr %i.t, align 2, !tbaa !66   ; 2 uses
  %i.v = zext i16 %i.u to i64                     ; 2 uses
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.v
  %.not10.i = icmp eq i16 %i.u, 0
  br i1 %.not10.i, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i

_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %bb.d, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %.017.i.i.i = phi i64 [ %.1.i.i.i, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.v, %bb.d ] ; 2 uses
  %.01116.i.i.i = phi ptr [ %.112.i.i.i, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.h, %bb.d ] ; 2 uses
  %i.x = lshr i64 %.017.i.i.i, 1                  ; 3 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %.01116.i.i.i, i64 %i.x ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !77
  %i.aa = icmp slt i32 %i.z, %2                   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ac = xor i64 %i.x, -1
  %i.ad = add nsw i64 %.017.i.i.i, %i.ac
  %.112.i.i.i = select i1 %i.aa, ptr %i.ab, ptr %.01116.i.i.i ; 2 uses
  %.1.i.i.i = select i1 %i.aa, i64 %i.ad, i64 %i.x ; 2 uses
  %i.ae = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.ae, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i, !llvm.loop !4

_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i: ; preds = %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, %bb.d
  %.011.lcssa.i.i.i = phi ptr [ %i.h, %bb.d ], [ %.112.i.i.i, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ] ; 3 uses
  %.not.i = icmp eq ptr %.011.lcssa.i.i.i, %i.w
  br i1 %.not.i, label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i
  %i.af = load i32, ptr %.011.lcssa.i.i.i, align 8, !tbaa !77
  %i.ag = icmp eq i32 %i.af, %2
  %i.ah = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i, i64 8
  %spec.select.i = select i1 %i.ag, ptr %i.ah, ptr null
  br label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit

_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit: ; preds = %bb.c, %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i, %_ZNSt3mapIiN6google8protobuf8internal12ExtensionSet9ExtensionESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.i.i, %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i, %bb.e
  %.1.i = phi ptr [ %spec.select.i, %bb.e ], [ null, %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i ], [ null, %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i ], [ %spec.select.i.i, %_ZNSt3mapIiN6google8protobuf8internal12ExtensionSet9ExtensionESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.i.i ], [ null, %bb.c ] ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aj = load i16, ptr %i.ai, align 8, !tbaa !65
  %i.ak = icmp ugt i16 %i.aj, 256
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !46 ; 5 uses
  br i1 %i.ak, label %bb.f, label %bb.g, !prof !53

bb.f:                                             ; preds = %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !72 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %.not10.i.i.i.i.i70 = icmp eq ptr %i.ao, null
  br i1 %.not10.i.i.i.i.i70, label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit82, label %.lr.ph.i.i.i.i.i71

.lr.ph.i.i.i.i.i71:                               ; preds = %bb.f, %.lr.ph.i.i.i.i.i71
  %.012.i.i.i.i.i72 = phi ptr [ %.1.i.i.i.i.i77, %.lr.ph.i.i.i.i.i71 ], [ %i.ao, %bb.f ] ; 3 uses
  %.0811.i.i.i.i.i73 = phi ptr [ %.19.i.i.i.i.i74, %.lr.ph.i.i.i.i.i71 ], [ %i.ap, %bb.f ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i72, i64 32
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !73
  %i.as = icmp slt i32 %i.ar, %2                  ; 2 uses
  %.19.i.i.i.i.i74 = select i1 %i.as, ptr %.0811.i.i.i.i.i73, ptr %.012.i.i.i.i.i72 ; 4 uses
  %.1.in.v.i.i.i.i.i75 = select i1 %i.as, i64 24, i64 16
  %.1.in.i.i.i.i.i76 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i72, i64 %.1.in.v.i.i.i.i.i75
  %.1.i.i.i.i.i77 = load ptr, ptr %.1.in.i.i.i.i.i76, align 8, !tbaa !74 ; 2 uses
  %.not.i.i.i.i.i78 = icmp eq ptr %.1.i.i.i.i.i77, null
  br i1 %.not.i.i.i.i.i78, label %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i79, label %.lr.ph.i.i.i.i.i71, !llvm.loop !2

_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i79: ; preds = %.lr.ph.i.i.i.i.i71
  %i.at = icmp eq ptr %.19.i.i.i.i.i74, %i.ap
  br i1 %i.at, label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit82, label %_ZNSt3mapIiN6google8protobuf8internal12ExtensionSet9ExtensionESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.i.i80

_ZNSt3mapIiN6google8protobuf8internal12ExtensionSet9ExtensionESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.i.i80: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i79
  %i.au = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i74, i64 32
  %i.av = load i32, ptr %i.au, align 4, !tbaa !73
  %i.aw = icmp slt i32 %2, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i74, i64 40
  %spec.select.i.i81 = select i1 %i.aw, ptr null, ptr %i.ax
  br label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit82

bb.g:                                             ; preds = %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !66 ; 2 uses
  %i.ba = zext i16 %i.az to i64                   ; 2 uses
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %i.ba
  %.not10.i57 = icmp eq i16 %i.az, 0
  br i1 %.not10.i57, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i65, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i58

_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i58: ; preds = %bb.g, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i58
  %.017.i.i.i59 = phi i64 [ %.1.i.i.i64, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i58 ], [ %i.ba, %bb.g ] ; 2 uses
  %.01116.i.i.i60 = phi ptr [ %.112.i.i.i63, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i58 ], [ %i.am, %bb.g ] ; 2 uses
  %i.bc = lshr i64 %.017.i.i.i59, 1               ; 3 uses
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %.01116.i.i.i60, i64 %i.bc ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !77
  %i.bf = icmp slt i32 %i.be, %2                  ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bh = xor i64 %i.bc, -1
  %i.bi = add nsw i64 %.017.i.i.i59, %i.bh
  %.112.i.i.i63 = select i1 %i.bf, ptr %i.bg, ptr %.01116.i.i.i60 ; 2 uses
  %.1.i.i.i64 = select i1 %i.bf, i64 %i.bi, i64 %i.bc ; 2 uses
  %i.bj = icmp sgt i64 %.1.i.i.i64, 0
  br i1 %i.bj, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i58, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i65, !llvm.loop !4

_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i65: ; preds = %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i58, %bb.g
  %.011.lcssa.i.i.i66 = phi ptr [ %i.am, %bb.g ], [ %.112.i.i.i63, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i58 ] ; 3 uses
  %.not.i67 = icmp eq ptr %.011.lcssa.i.i.i66, %i.bb
  br i1 %.not.i67, label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit82, label %bb.h

bb.h:                                             ; preds = %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i65
  %i.bk = load i32, ptr %.011.lcssa.i.i.i66, align 8, !tbaa !77
  %i.bl = icmp eq i32 %i.bk, %2
  %i.bm = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i66, i64 8
  %spec.select.i68 = select i1 %i.bl, ptr %i.bm, ptr null
  br label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit82

_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit82: ; preds = %bb.f, %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i79, %_ZNSt3mapIiN6google8protobuf8internal12ExtensionSet9ExtensionESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.i.i80, %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i65, %bb.h
  %.1.i69 = phi ptr [ %spec.select.i68, %bb.h ], [ null, %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i65 ], [ null, %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i79 ], [ %spec.select.i.i81, %_ZNSt3mapIiN6google8protobuf8internal12ExtensionSet9ExtensionESt4lessIiESaISt4pairIKiS4_EEE4findERS8_.exit.i.i80 ], [ null, %bb.f ] ; 7 uses
  %i.bn = icmp eq ptr %.1.i, null                 ; 3 uses
  %i.bo = icmp eq ptr %.1.i69, null               ; 3 uses
  %or.cond = and i1 %i.bn, %i.bo
  br i1 %or.cond, label %bb.as, label %bb.i

bb.i:                                             ; preds = %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit82
  %or.cond3.demorgan = or i1 %i.bn, %i.bo
  br i1 %or.cond3.demorgan, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bp = load ptr, ptr %0, align 8, !tbaa !64
  %i.bq = load ptr, ptr %1, align 8, !tbaa !64
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %.1.i, i64 24, i1 false), !tbaa.struct !151
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.1.i, ptr noundef nonnull align 8 dereferenceable(24) %.1.i69, i64 24, i1 false), !tbaa.struct !151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.1.i69, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !151
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.as

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr null, ptr %4, align 8, !tbaa !64
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i16 0, ptr %i.bs, align 8, !tbaa !65
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 2 uses
  store i16 0, ptr %i.bt, align 2, !tbaa !66
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.bu, align 8, !tbaa !46
  invoke void @_ZN6google8protobuf8internal12ExtensionSet26InternalExtensionMergeFromEiRKNS2_9ExtensionE(ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %.1.i69)
          to label %bb.m unwind label %bb.t

bb.m:                                             ; preds = %bb.l
  %i.bv = load i16, ptr %i.bs, align 8, !tbaa !65
  %i.bw = icmp ugt i16 %i.bv, 256
  %i.bx = load ptr, ptr %i.bu, align 8, !tbaa !46 ; 4 uses
  br i1 %i.bw, label %bb.n, label %bb.o, !prof !53

bb.n:                                             ; preds = %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !72 ; 2 uses
  %.not10.i.i.i.i.i96 = icmp eq ptr %i.bz, null
  br i1 %.not10.i.i.i.i.i96, label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit108, label %.lr.ph.i.i.i.i.i97.preheader

.lr.ph.i.i.i.i.i97.preheader:                     ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  br label %.lr.ph.i.i.i.i.i97

.lr.ph.i.i.i.i.i97:                               ; preds = %.lr.ph.i.i.i.i.i97.preheader, %.lr.ph.i.i.i.i.i97
  %.012.i.i.i.i.i98 = phi ptr [ %.1.i.i.i.i.i103, %.lr.ph.i.i.i.i.i97 ], [ %i.bz, %.lr.ph.i.i.i.i.i97.preheader ] ; 3 uses
  %.0811.i.i.i.i.i99 = phi ptr [ %.19.i.i.i.i.i100, %.lr.ph.i.i.i.i.i97 ], [ %i.ca, %.lr.ph.i.i.i.i.i97.preheader ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i98, i64 32
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !73
  %i.cd = icmp slt i32 %i.cc, %2                  ; 2 uses
  %.19.i.i.i.i.i100 = select i1 %i.cd, ptr %.0811.i.i.i.i.i99, ptr %.012.i.i.i.i.i98 ; 2 uses
  %.1.in.v.i.i.i.i.i101 = select i1 %i.cd, i64 24, i64 16
  %.1.in.i.i.i.i.i102 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i98, i64 %.1.in.v.i.i.i.i.i101
  %.1.i.i.i.i.i103 = load ptr, ptr %.1.in.i.i.i.i.i102, align 8, !tbaa !74 ; 2 uses
  %.not.i.i.i.i.i104 = icmp eq ptr %.1.i.i.i.i.i103, null
  br i1 %.not.i.i.i.i.i104, label %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i105, label %.lr.ph.i.i.i.i.i97, !llvm.loop !2

_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i105: ; preds = %.lr.ph.i.i.i.i.i97
  %i.ce = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i100, i64 40
  br label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit108

bb.o:                                             ; preds = %bb.m
  %i.cf = load i16, ptr %i.bt, align 2, !tbaa !66 ; 2 uses
  %.not10.i83 = icmp eq i16 %i.cf, 0
  br i1 %.not10.i83, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i91, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84.preheader

_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84.preheader: ; preds = %bb.o
  %i.cg = zext i16 %i.cf to i64
  br label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84

_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84: ; preds = %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84.preheader, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84
  %.017.i.i.i85 = phi i64 [ %.1.i.i.i90, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84 ], [ %i.cg, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84.preheader ] ; 2 uses
  %.01116.i.i.i86 = phi ptr [ %.112.i.i.i89, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84 ], [ %i.bx, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84.preheader ] ; 2 uses
  %i.ch = lshr i64 %.017.i.i.i85, 1               ; 3 uses
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %.01116.i.i.i86, i64 %i.ch ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !77
  %i.ck = icmp slt i32 %i.cj, %2                  ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.cm = xor i64 %i.ch, -1
  %i.cn = add nsw i64 %.017.i.i.i85, %i.cm
  %.112.i.i.i89 = select i1 %i.ck, ptr %i.cl, ptr %.01116.i.i.i86 ; 2 uses
  %.1.i.i.i90 = select i1 %i.ck, i64 %i.cn, i64 %i.ch ; 2 uses
  %i.co = icmp sgt i64 %.1.i.i.i90, 0
  br i1 %i.co, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i91, !llvm.loop !4

_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i91: ; preds = %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84, %bb.o
  %.011.lcssa.i.i.i92 = phi ptr [ %i.bx, %bb.o ], [ %.112.i.i.i89, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i84 ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i92, i64 8
  br label %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit108

_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit108: ; preds = %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i91, %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i105, %bb.n
  %.1.i95 = phi ptr [ null, %bb.n ], [ %i.cp, %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i91 ], [ %i.ce, %_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i105 ]
  invoke void @_ZN6google8protobuf8internal12ExtensionSet9Extension5ClearEv(ptr noundef nonnull align 8 dereferenceable(24) %.1.i69)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit108
  invoke void @_ZN6google8protobuf8internal12ExtensionSet26InternalExtensionMergeFromEiRKNS2_9ExtensionE(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %.1.i)
          to label %bb.q unwind label %bb.t

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN6google8protobuf8internal12ExtensionSet9Extension5ClearEv(ptr noundef nonnull align 8 dereferenceable(24) %.1.i)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN6google8protobuf8internal12ExtensionSet26InternalExtensionMergeFromEiRKNS2_9ExtensionE(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %.1.i95)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.as

bb.t:                                             ; preds = %bb.l, %bb.r, %bb.q, %bb.p, %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit108
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %i.cq

bb.u:                                             ; preds = %bb.i
  br i1 %i.bn, label %bb.v, label %bb.ag

bb.v:                                             ; preds = %bb.u
  %i.cr = load ptr, ptr %0, align 8, !tbaa !64
  %i.cs = load ptr, ptr %1, align 8, !tbaa !64
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cu = tail call { ptr, i8 } @_ZN6google8protobuf8internal12ExtensionSet6InsertEi(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %2)
  %.fca.0.extract5 = extractvalue { ptr, i8 } %i.cu, 0
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.fca.0.extract5, ptr noundef nonnull align 8 dereferenceable(24) %.1.i69, i64 24, i1 false), !tbaa.struct !151
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  tail call void @_ZN6google8protobuf8internal12ExtensionSet26InternalExtensionMergeFromEiRKNS2_9ExtensionE(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %.1.i69)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %2, ptr %i.b, align 4, !tbaa !73
  %i.cv = load i16, ptr %i.ai, align 8, !tbaa !65
  %i.cw = icmp ugt i16 %i.cv, 256
  %i.cx = load ptr, ptr %i.al, align 8, !tbaa !46 ; 4 uses
  br i1 %i.cw, label %bb.z, label %bb.aa, !prof !53

bb.z:                                             ; preds = %bb.y
  %i.cy = call noundef i64 @_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE5eraseERS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.cx, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 0 uses
  br label %_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit

bb.aa:                                            ; preds = %bb.y
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 3 uses
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !66 ; 2 uses
  %i.db = zext i16 %i.da to i64                   ; 2 uses
  %i.dc = getelementptr inbounds nuw [32 x i8], ptr %i.cx, i64 %i.db ; 2 uses
  %i.dd = ptrtoint ptr %i.dc to i64
  %.not9.i = icmp eq i16 %i.da, 0
  br i1 %.not9.i, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i116, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i109

_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i109: ; preds = %bb.aa, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i109
  %.017.i.i.i110 = phi i64 [ %.1.i.i.i115, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i109 ], [ %i.db, %bb.aa ] ; 2 uses
  %.01116.i.i.i111 = phi ptr [ %.112.i.i.i114, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i109 ], [ %i.cx, %bb.aa ] ; 2 uses
  %i.de = lshr i64 %.017.i.i.i110, 1              ; 3 uses
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %.01116.i.i.i111, i64 %i.de ; 2 uses
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !77
  %i.dh = icmp slt i32 %i.dg, %2                  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.dj = xor i64 %i.de, -1
  %i.dk = add nsw i64 %.017.i.i.i110, %i.dj
  %.112.i.i.i114 = select i1 %i.dh, ptr %i.di, ptr %.01116.i.i.i111 ; 2 uses
  %.1.i.i.i115 = select i1 %i.dh, i64 %i.dk, i64 %i.de ; 2 uses
  %i.dl = icmp sgt i64 %.1.i.i.i115, 0
  br i1 %i.dl, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i109, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i116, !llvm.loop !4

_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i116: ; preds = %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i109, %bb.aa
  %.011.lcssa.i.i.i117 = phi ptr [ %i.cx, %bb.aa ], [ %.112.i.i.i114, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i109 ] ; 5 uses
  %.not.i118 = icmp eq ptr %.011.lcssa.i.i.i117, %i.dc
  br i1 %.not.i118, label %_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i116
  %i.dm = load i32, ptr %.011.lcssa.i.i.i117, align 8, !tbaa !77
  %i.dn = icmp eq i32 %i.dm, %2
  br i1 %i.dn, label %bb.ac, label %_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit

bb.ac:                                            ; preds = %bb.ab
  %i.do = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i117, i64 32 ; 3 uses
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = sub i64 %i.dd, %i.dp                    ; 3 uses
  %i.dr = icmp sgt i64 %i.dq, 32
  br i1 %i.dr, label %bb.ad, label %bb.ae, !prof !143

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.011.lcssa.i.i.i117, ptr nonnull align 8 %i.do, i64 %i.dq, i1 false)
  br label %_ZSt4copyIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.ds = icmp eq i64 %i.dq, 32
  br i1 %i.ds, label %bb.af, label %_ZSt4copyIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit.i

bb.af:                                            ; preds = %bb.ae
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.011.lcssa.i.i.i117, ptr noundef nonnull align 8 dereferenceable(32) %i.do, i64 32, i1 false), !tbaa.struct !146
  br label %_ZSt4copyIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit.i

_ZSt4copyIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit.i: ; preds = %bb.af, %bb.ae, %bb.ad
  %i.dt = load i16, ptr %i.cz, align 2, !tbaa !66
  %i.du = add i16 %i.dt, -1
  store i16 %i.du, ptr %i.cz, align 2, !tbaa !66
  br label %_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit

_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit: ; preds = %bb.z, %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i116, %bb.ab, %_ZSt4copyIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.as

bb.ag:                                            ; preds = %bb.u
  br i1 %i.bo, label %bb.ah, label %bb.as

bb.ah:                                            ; preds = %bb.ag
  %i.dv = load ptr, ptr %0, align 8, !tbaa !64
  %i.dw = load ptr, ptr %1, align 8, !tbaa !64
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dy = tail call { ptr, i8 } @_ZN6google8protobuf8internal12ExtensionSet6InsertEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.dy, 0
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.fca.0.extract, ptr noundef nonnull align 8 dereferenceable(24) %.1.i, i64 24, i1 false), !tbaa.struct !151
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  tail call void @_ZN6google8protobuf8internal12ExtensionSet26InternalExtensionMergeFromEiRKNS2_9ExtensionE(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %.1.i)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4, !tbaa !73
  %i.dz = load i16, ptr %i.d, align 8, !tbaa !65
  %i.ea = icmp ugt i16 %i.dz, 256
  %i.eb = load ptr, ptr %i.g, align 8, !tbaa !46  ; 4 uses
  br i1 %i.ea, label %bb.al, label %bb.am, !prof !53

bb.al:                                            ; preds = %bb.ak
  %i.ec = call noundef i64 @_ZNSt8_Rb_treeIiSt4pairIKiN6google8protobuf8internal12ExtensionSet9ExtensionEESt10_Select1stIS7_ESt4lessIiESaIS7_EE5eraseERS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.eb, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  br label %_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit131

bb.am:                                            ; preds = %bb.ak
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 3 uses
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !66 ; 2 uses
  %i.ef = zext i16 %i.ee to i64                   ; 2 uses
  %i.eg = getelementptr inbounds nuw [32 x i8], ptr %i.eb, i64 %i.ef ; 2 uses
  %i.eh = ptrtoint ptr %i.eg to i64
  %.not9.i119 = icmp eq i16 %i.ee, 0
  br i1 %.not9.i119, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i127, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i120

_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i120: ; preds = %bb.am, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i120
  %.017.i.i.i121 = phi i64 [ %.1.i.i.i126, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i120 ], [ %i.ef, %bb.am ] ; 2 uses
  %.01116.i.i.i122 = phi ptr [ %.112.i.i.i125, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i120 ], [ %i.eb, %bb.am ] ; 2 uses
  %i.ei = lshr i64 %.017.i.i.i121, 1              ; 3 uses
  %i.ej = getelementptr inbounds nuw [32 x i8], ptr %.01116.i.i.i122, i64 %i.ei ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !77
  %i.el = icmp slt i32 %i.ek, %2                  ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  %i.en = xor i64 %i.ei, -1
  %i.eo = add nsw i64 %.017.i.i.i121, %i.en
  %.112.i.i.i125 = select i1 %i.el, ptr %i.em, ptr %.01116.i.i.i122 ; 2 uses
  %.1.i.i.i126 = select i1 %i.el, i64 %i.eo, i64 %i.ei ; 2 uses
  %i.ep = icmp sgt i64 %.1.i.i.i126, 0
  br i1 %i.ep, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i120, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i127, !llvm.loop !4

_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i127: ; preds = %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i120, %bb.am
  %.011.lcssa.i.i.i128 = phi ptr [ %i.eb, %bb.am ], [ %.112.i.i.i125, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i120 ] ; 5 uses
  %.not.i129 = icmp eq ptr %.011.lcssa.i.i.i128, %i.eg
  br i1 %.not.i129, label %_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit131, label %bb.an

bb.an:                                            ; preds = %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i127
  %i.eq = load i32, ptr %.011.lcssa.i.i.i128, align 8, !tbaa !77
  %i.er = icmp eq i32 %i.eq, %2
  br i1 %i.er, label %bb.ao, label %_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit131

bb.ao:                                            ; preds = %bb.an
  %i.es = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i128, i64 32 ; 3 uses
  %i.et = ptrtoint ptr %i.es to i64
  %i.eu = sub i64 %i.eh, %i.et                    ; 3 uses
  %i.ev = icmp sgt i64 %i.eu, 32
  br i1 %i.ev, label %bb.ap, label %bb.aq, !prof !143

bb.ap:                                            ; preds = %bb.ao
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.011.lcssa.i.i.i128, ptr nonnull align 8 %i.es, i64 %i.eu, i1 false)
  br label %_ZSt4copyIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit.i130

bb.aq:                                            ; preds = %bb.ao
  %i.ew = icmp eq i64 %i.eu, 32
  br i1 %i.ew, label %bb.ar, label %_ZSt4copyIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit.i130

bb.ar:                                            ; preds = %bb.aq
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.011.lcssa.i.i.i128, ptr noundef nonnull align 8 dereferenceable(32) %i.es, i64 32, i1 false), !tbaa.struct !146
  br label %_ZSt4copyIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit.i130

_ZSt4copyIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit.i130: ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.ex = load i16, ptr %i.ed, align 2, !tbaa !66
  %i.ey = add i16 %i.ex, -1
  store i16 %i.ey, ptr %i.ed, align 2, !tbaa !66
  br label %_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit131

_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit131: ; preds = %bb.al, %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit.i127, %bb.an, %_ZSt4copyIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit.i130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.as

bb.as:                                            ; preds = %_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit, %_ZN6google8protobuf8internal12ExtensionSet5EraseEi.exit131, %_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi.exit82, %bb.s, %bb.k, %bb.ag, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, i8 } @_ZN6google8protobuf8internal12ExtensionSet6InsertEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %"struct.std::pair.18", align 8     ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !65   ; 2 uses
  %i.c = icmp ugt i16 %i.b, 256
  br i1 %i.c, label %tailrecurse._crit_edge, label %.lr.ph, !prof !220

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 3 uses
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  store i32 %1, ptr %2, align 8, !tbaa !150
  %i.i = call { ptr, i8 } @_ZNSt3mapIiN6google8protobuf8internal12ExtensionSet9ExtensionESt4lessIiESaISt4pairIKiS4_EEE6insertEOS9_(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %.fca.0.extract11 = extractvalue { ptr, i8 } %i.i, 0
  %.fca.1.extract12 = extractvalue { ptr, i8 } %i.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.j = getelementptr inbounds nuw i8, ptr %.fca.0.extract11, i64 40
  br label %bb.j

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %i.k = phi i16 [ %i.b, %.lr.ph ], [ %i.ao, %tailrecurse ]
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !46   ; 3 uses
  %i.m = load i16, ptr %i.e, align 2, !tbaa !66   ; 3 uses
  %i.n = zext i16 %i.m to i64                     ; 3 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.n ; 4 uses
  %.not26 = icmp eq i16 %i.m, 0
  br i1 %.not26, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i

_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %bb.b, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %.017.i.i = phi i64 [ %.1.i.i, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.n, %bb.b ] ; 2 uses
  %.01116.i.i = phi ptr [ %.112.i.i, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.l, %bb.b ] ; 2 uses
  %i.p = lshr i64 %.017.i.i, 1                    ; 3 uses
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %.01116.i.i, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !77
  %i.s = icmp slt i32 %i.r, %1                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.u = xor i64 %i.p, -1
  %i.v = add nsw i64 %.017.i.i, %i.u
  %.112.i.i = select i1 %i.s, ptr %i.t, ptr %.01116.i.i ; 2 uses
  %.1.i.i = select i1 %i.s, i64 %i.v, i64 %i.p    ; 2 uses
  %i.w = icmp sgt i64 %.1.i.i, 0
  br i1 %i.w, label %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit, !llvm.loop !4

_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit: ; preds = %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i, %bb.b
  %.011.lcssa.i.i = phi ptr [ %i.l, %bb.b ], [ %.112.i.i, %_ZSt9__advanceIPN6google8protobuf8internal12ExtensionSet8KeyValueElEvRT_T0_St26random_access_iterator_tag.exit.i.i ] ; 8 uses
  %.not = icmp eq ptr %.011.lcssa.i.i, %i.o
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit
  %i.x = load i32, ptr %.011.lcssa.i.i, align 8, !tbaa !77
  %i.y = icmp eq i32 %i.x, %1
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i, i64 8
  br label %bb.j

bb.e:                                             ; preds = %bb.c, %_ZSt11lower_boundIPN6google8protobuf8internal12ExtensionSet8KeyValueEiNS4_15FirstComparatorEET_S7_S7_RKT0_T1_.exit
  %i.aa = icmp ult i16 %i.m, %i.k
  br i1 %i.aa, label %bb.f, label %tailrecurse

bb.f:                                             ; preds = %bb.e
  %i.ab = ptrtoint ptr %i.o to i64
  %i.ac = ptrtoint ptr %.011.lcssa.i.i to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 3 uses
  %i.ae = ashr exact i64 %i.ad, 5                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %bb.g, label %bb.h, !prof !143

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ah = sub nsw i64 0, %i.ae
  %i.ai = getelementptr inbounds [32 x i8], ptr %i.ag, i64 %i.ah
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ai, ptr align 8 %.011.lcssa.i.i, i64 %i.ad, i1 false)
  br label %_ZSt13copy_backwardIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit

bb.h:                                             ; preds = %bb.f
  %i.aj = icmp eq i64 %i.ad, 32
  br i1 %i.aj, label %bb.i, label %_ZSt13copy_backwardIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %.011.lcssa.i.i, i64 32, i1 false), !tbaa.struct !146
  br label %_ZSt13copy_backwardIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit

_ZSt13copy_backwardIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit: ; preds = %bb.g, %bb.h, %bb.i
  %i.ak = load i16, ptr %i.e, align 2, !tbaa !66
  %i.al = add i16 %i.ak, 1
  store i16 %i.al, ptr %i.e, align 2, !tbaa !66
  store i32 %1, ptr %.011.lcssa.i.i, align 8, !tbaa !77
  %i.am = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false)
  br label %bb.j

tailrecurse:                                      ; preds = %bb.e
  %i.an = add nuw nsw i64 %i.n, 1
  tail call void @_ZN6google8protobuf8internal12ExtensionSet12GrowCapacityEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.an)
  %i.ao = load i16, ptr %i.a, align 8, !tbaa !65  ; 2 uses
  %i.ap = icmp ugt i16 %i.ao, 256
  br i1 %i.ap, label %tailrecurse._crit_edge, label %bb.b, !prof !221

bb.j:                                             ; preds = %bb.d, %_ZSt13copy_backwardIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit, %tailrecurse._crit_edge
  %.pn35 = phi ptr [ %i.j, %tailrecurse._crit_edge ], [ %i.am, %_ZSt13copy_backwardIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit ], [ %i.z, %bb.d ]
  %.fca.1.extract12.pn = phi i8 [ %.fca.1.extract12, %tailrecurse._crit_edge ], [ 1, %_ZSt13copy_backwardIPN6google8protobuf8internal12ExtensionSet8KeyValueES5_ET0_T_S7_S6_.exit ], [ 0, %bb.d ]
  %.pn = insertvalue { ptr, i8 } poison, ptr %.pn35, 0
  %.fca.1.insert.merged = insertvalue { ptr, i8 } %.pn, i8 %.fca.1.extract12.pn, 1
  ret { ptr, i8 } %.fca.1.insert.merged
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6google8protobuf8internal12ExtensionSet13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !65
  %i.c = icmp ugt i16 %i.b, 256
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.c, label %bb.b, label %bb.d, !prof !53

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !46   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !71   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.not1930 = icmp eq ptr %i.g, %i.h
  br i1 %.not1930, label %_ZNK6google8protobuf8internal12ExtensionSet9Extension13IsInitializedEv.exit.thread, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.b, %bb.c
  %.sroa.015.031 = phi ptr [ %i.k, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.015.031, i64 40
  %i.j = tail call noundef zeroext i1 @_ZNK6google8protobuf8internal12ExtensionSet9Extension13IsInitializedEv(ptr noundef nonnull align 8 dereferenceable(24) %i.i) ; 3 uses
  br i1 %i.j, label %bb.c, label %_ZNK6google8protobuf8internal12ExtensionSet9Extension13IsInitializedEv.exit.thread

bb.c:                                             ; preds = %.lr.ph33
  %i.k = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.015.031) #31 ; 2 uses
  %.not19 = icmp eq ptr %i.k, %i.h
  br i1 %.not19, label %_ZNK6google8protobuf8internal12ExtensionSet9Extension13IsInitializedEv.exit.thread, label %.lr.ph33

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.m = load i16, ptr %i.l, align 2, !tbaa !66
  %.not23 = icmp eq i16 %i.m, 0
  br i1 %.not23, label %_ZNK6google8protobuf8internal12ExtensionSet9Extension13IsInitializedEv.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !46
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNK6google8protobuf8internal12ExtensionSet9Extension13IsInitializedEv.exit
  %.024 = phi ptr [ %i.bd, %_ZNK6google8protobuf8internal12ExtensionSet9Extension13IsInitializedEv.exit ], [ %i.n, %.lr.ph.preheader ] ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.024, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.024, i64 16
  %i.q = load i8, ptr %i.p, align 8, !tbaa !78
  %i.r = zext i8 %i.q to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr @_ZN6google8protobuf8internal14WireFormatLite22kFieldTypeToCppTypeMapE, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !80
  %i.u = icmp eq i32 %i.t, 10
  br i1 %i.u, label %bb.e, label %_ZNK6google8protobuf8internal12ExtensionSet9Extension13IsInitializedEv.exit

bb.e:                                             ; preds = %.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %.024, i64 17
  %i.w = load i8, ptr %i.v, align 1, !tbaa !98, !range !99, !noundef !100
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %.preheader.i, label %bb.g

.preheader.i:                                     ; preds = %bb.e
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !46   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !97
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph.i, label %_ZNK6google8protobuf8internal12ExtensionSet9Extension13IsInitializedEv.exit

bb.f:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !46  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !97
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp slt i64 %indvars.iv.next.i, %i.af
  br i1 %i.ag, label %.lr.ph.i, label %_ZNK6google8protobuf8internal12ExtensionSet9Extension13IsInitializedEv.exit, !llvm.loop !8

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.f
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.f ], [ 0, %.preheader.i ] ; 2 uses
  %i.ah = phi ptr [ %i.ac, %bb.f ], [ %i.y, %.preheader.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !101
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv.i
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !102 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !56
end_hunk_0
