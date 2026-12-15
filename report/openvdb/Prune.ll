Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/Prune?download=true
inline.NumInlined: 13729
inline.NumDeleted: 5877
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 148
begin_hunk_0_@_ZNK7openvdb5v13_05tools16TolerancePruneOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEELj0EEclISA_EEvRT_:bb.a
  call void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_T0_T1_(ptr noundef nonnull align 8 dereferenceable(33808) %i.z, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.aa, i64 noundef 24)
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !290
  store i64 %i.as, ptr %i.a, align 8, !tbaa !290
  %i.at = load i32, ptr %i.t, align 8, !tbaa !607 ; 4 uses
  %i.au = load i8, ptr %i.b, align 1, !tbaa !196, !range !545, !noundef !235
  %i.av = trunc nuw i8 %i.au to i1
  call void @_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIlLj3EEELj4EEELj5EE18makeChildNodeEmptyEjRKl(ptr noundef nonnull align 8 dereferenceable(270352) %1, i32 noundef %i.at, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.aw = and i32 %i.at, 63
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = shl nuw i64 1, %i.ax                    ; 2 uses
  br i1 %i.av, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.az = lshr i32 %i.at, 6
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.ba ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !290
  %i.bd = or i64 %i.bc, %i.ay
  store i64 %i.bd, ptr %i.bb, align 8, !tbaa !290
  br label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIlLj3EEELj4EEELj5EE7addTileEjRKlb.exit

bb.r:                                             ; preds = %bb.p
  %i.be = xor i64 %i.ay, -1
  %i.bf = lshr i32 %i.at, 6
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.bg ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !290
  %i.bj = and i64 %i.bi, %i.be
  store i64 %i.bj, ptr %i.bh, align 8, !tbaa !290
  br label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIlLj3EEELj4EEELj5EE7addTileEjRKlb.exit

_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIlLj3EEELj4EEELj5EE7addTileEjRKlb.exit: ; preds = %bb.k, %bb.n, %bb.h, %bb.g, %bb.r, %bb.q
  %i.bk = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !606 ; 2 uses
  %i.bl = load i32, ptr %i.t, align 8, !tbaa !607
  %i.bm = add i32 %i.bl, 1                        ; 4 uses
  %i.bn = lshr i32 %i.bm, 6                       ; 3 uses
  %i.bo = icmp ugt i32 %i.bm, 32767
  br i1 %i.bo, label %._crit_edge, label %bb.s

bb.s:                                             ; preds = %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIlLj3EEELj4EEELj5EE7addTileEjRKlb.exit
  %i.bp = and i32 %i.bm, 63
  %i.bq = zext nneg i32 %i.bn to i64              ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bq
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !290 ; 2 uses
  %i.bt = zext nneg i32 %i.bp to i64              ; 2 uses
  %i.bu = shl nuw i64 1, %i.bt
  %i.bv = and i64 %i.bs, %i.bu
  %.not.i.i.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEEppEv.exit

bb.t:                                             ; preds = %bb.s
  %i.bw = shl nsw i64 -1, %i.bt
  %i.bx = and i64 %i.bs, %i.bw                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.t
  %exitcond.not.i.i.i.i31 = icmp eq i32 %i.bn, 511
  br i1 %exitcond.not.i.i.i.i31, label %._crit_edge, label %.lr.ph33

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph33
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 511
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph33, !llvm.loop !38

.lr.ph33:                                         ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i32 = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bq, %.lr.ph.i.i.i.i.preheader ]
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i32, 1 ; 4 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv.next.i.i.i.i
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !290 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !38

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph33
  %i.ca = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.t
  %.016.lcssa.i.i.i.i = phi i32 [ %i.bn, %bb.t ], [ %i.ca, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.bx, %bb.t ], [ %i.bz, %.critedge.loopexit.i.i.i.i ]
  %i.cb = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.cc = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = or disjoint i32 %i.cb, %i.cd
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEEppEv.exit: ; preds = %bb.s, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.ce, %.critedge.i.i.i.i ], [ %i.bm, %bb.s ] ; 3 uses
  store i32 %.118.i.i.i.i, ptr %i.t, align 8, !tbaa !607
  %.not = icmp eq i32 %.118.i.i.i.i, 32768
  br i1 %.not, label %._crit_edge, label %bb.g, !llvm.loop !1497
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 24
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph70

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit
  %i.f = icmp eq i64 %i.j, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph70, !llvm.loop !1499

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.036.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 3 uses
  %.02135.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_T0_(ptr noundef %.036.lcssa, ptr noundef nonnull %i.g, ptr noundef %.02135.lcssa)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.036.lcssa, align 8, !tbaa !187
  %i.h = load i64, ptr %1, align 8, !tbaa !187
  store i64 %i.h, ptr %.036.lcssa, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i, ptr %1, align 8, !tbaa !187
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_T0_.exit

.lr.ph70:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233469 = phi i64 [ %i.j, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213568 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.03667 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 14 uses
  %i.i = phi i64 [ %i.af, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %i.j = add nsw i64 %.0233469, -1                ; 2 uses
  %i.k = lshr i64 %i.i, 4
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.03667, i64 %i.k ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.03667, i64 8 ; 4 uses
  %i.n = getelementptr inbounds i8, ptr %.0213568, i64 -8 ; 3 uses
  %i.o = load i64, ptr %i.m, align 8, !tbaa !290  ; 5 uses
  %i.p = load i64, ptr %i.l, align 8, !tbaa !290  ; 5 uses
  %i.q = icmp slt i64 %i.o, %i.p
  %i.r = load i64, ptr %i.n, align 8, !tbaa !290  ; 6 uses
  br i1 %i.q, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph70
  %i.s = icmp slt i64 %i.p, %i.r
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.03667, align 8, !tbaa !187
  store i64 %i.p, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %i.l, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.d:                                             ; preds = %bb.b
  %i.t = icmp slt i64 %i.o, %i.r
  %.sroa.0.0.copyload.i.i22.i.i = load ptr, ptr %.03667, align 8, !tbaa !187 ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 %i.r, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.n, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.f:                                             ; preds = %bb.d
  store i64 %i.o, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.m, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.g:                                             ; preds = %.lr.ph70
  %i.u = icmp slt i64 %i.o, %i.r
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i24.i.i = load ptr, ptr %.03667, align 8, !tbaa !187
  store i64 %i.o, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i24.i.i, ptr %i.m, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.i:                                             ; preds = %bb.g
  %i.v = icmp slt i64 %i.p, %i.r
  %.sroa.0.0.copyload.i.i25.i.i = load ptr, ptr %.03667, align 8, !tbaa !187 ; 2 uses
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i64 %i.r, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.n, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  store i64 %i.p, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.l, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader: ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.e, %bb.c
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader, %bb.n
  %.013.i.i = phi ptr [ %.114.i.i, %bb.n ], [ %.0213568, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader ]
  %.0.i.i = phi ptr [ %i.z, %bb.n ], [ %i.m, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader ]
  %i.w = load i64, ptr %.03667, align 8, !tbaa !290 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i
  %.1.i.i = phi ptr [ %.0.i.i, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i ], [ %i.z, %bb.l ] ; 7 uses
  %i.x = load i64, ptr %.1.i.i, align 8           ; 2 uses
  %i.y = icmp slt i64 %i.x, %i.w
  %i.z = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  br i1 %i.y, label %bb.l, label %.preheader.i.i, !llvm.loop !1500

.preheader.i.i:                                   ; preds = %bb.l
  %4 = inttoptr i64 %i.x to ptr
  br label %.preheader.i.i.a

.preheader.i.i.a:                                 ; preds = %.preheader.i.i.a, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i.a ], [ %.013.i.i, %.preheader.i.i ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 5 uses
  %i.aa = load i64, ptr %.114.i.i, align 8, !tbaa !290 ; 2 uses
  %i.ab = icmp slt i64 %i.w, %i.aa
  br i1 %i.ab, label %.preheader.i.i.a, label %bb.m, !llvm.loop !1501

bb.m:                                             ; preds = %.preheader.i.i.a
  %i.ac = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.ac, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit

bb.n:                                             ; preds = %bb.m
  store i64 %i.aa, ptr %.1.i.i, align 8, !tbaa !187
  store ptr %4, ptr %.114.i.i, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i, !llvm.loop !1502

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213568 ; 4 uses
  %.0. = select i1 %.not, ptr %.03667, ptr %.1.i.i ; 4 uses
  %i.ad = ptrtoint ptr %..021 to i64
  %i.ae = ptrtoint ptr %.0. to i64                ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 24
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !1499

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit ] ; 7 uses
  %.lcssa30 = phi i64 [ %i.b, %bb.a ], [ %i.ae, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit ]
  %i.ah = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.ah, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.018.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8 ; 2 uses
  %.not19.i = icmp eq ptr %.018.i, %.021.lcssa
  br i1 %.not19.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.pre23.i = load i64, ptr %.0.lcssa, align 8, !tbaa !290
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %.lr.ph.i
  %i.ai = phi i64 [ %.pre23.i, %.lr.ph.i ], [ %i.ba, %bb.u ] ; 2 uses
  %.021.i = phi ptr [ %.018.i, %.lr.ph.i ], [ %.0.i, %bb.u ] ; 6 uses
  %.pn20.i = phi ptr [ %.0.lcssa, %.lr.ph.i ], [ %.021.i, %bb.u ] ; 4 uses
  %i.aj = load i64, ptr %.021.i, align 8          ; 6 uses
  %i.ak = icmp slt i64 %i.aj, %i.ai
  %i.al = inttoptr i64 %i.aj to ptr
  br i1 %i.ak, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.am = ptrtoint ptr %.021.i to i64
  %i.an = sub i64 %i.am, %.lcssa30                ; 3 uses
  %i.ao = ashr exact i64 %i.an, 3                 ; 2 uses
  %i.ap = icmp sgt i64 %i.ao, 1
  br i1 %i.ap, label %bb.q, label %bb.r, !prof !770

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 16
  %i.ar = sub nsw i64 0, %i.ao
  %i.as = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ar
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.an, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEES7_ET0_T_S9_S8_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.at = icmp eq i64 %i.an, 8
  br i1 %i.at, label %bb.s, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEES7_ET0_T_S9_S8_.exit.i

bb.s:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  store i64 %i.ai, ptr %i.au, align 8, !tbaa !187
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEES7_ET0_T_S9_S8_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEES7_ET0_T_S9_S8_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  store ptr %i.al, ptr %.0.lcssa, align 8, !tbaa !187
  br label %bb.u

bb.t:                                             ; preds = %bb.o
  %i.av = load i64, ptr %.pn20.i, align 8, !tbaa !290 ; 2 uses
  %i.aw = icmp slt i64 %i.aj, %i.av
  br i1 %i.aw, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.i.i
  %i.ax = phi i64 [ %i.ay, %.lr.ph.i.i ], [ %i.av, %bb.t ]
  %.013.i.i26 = phi ptr [ %.0.i.i27, %.lr.ph.i.i ], [ %.pn20.i, %bb.t ] ; 3 uses
  %.0912.i.i = phi ptr [ %.013.i.i26, %.lr.ph.i.i ], [ %.021.i, %bb.t ]
  store i64 %i.ax, ptr %.0912.i.i, align 8, !tbaa !187
  %.0.i.i27 = getelementptr inbounds i8, ptr %.013.i.i26, i64 -8 ; 2 uses
  %i.ay = load i64, ptr %.0.i.i27, align 8, !tbaa !290 ; 2 uses
  %i.az = icmp slt i64 %i.aj, %i.ay
  br i1 %i.az, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i, !llvm.loop !1503

_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.t
  %.09.lcssa.i.i = phi ptr [ %.021.i, %bb.t ], [ %.013.i.i26, %.lr.ph.i.i ]
  store i64 %i.aj, ptr %.09.lcssa.i.i, align 8, !tbaa !187
  %.pre.i = load i64, ptr %.0.lcssa, align 8, !tbaa !290
  br label %bb.u

bb.u:                                             ; preds = %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEES7_ET0_T_S9_S8_.exit.i
  %i.ba = phi i64 [ %i.aj, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEES7_ET0_T_S9_S8_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.021.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %.021.lcssa
  br i1 %.not.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_T0_.exit, label %bb.o, !llvm.loop !1504

_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_T0_.exit: ; preds = %bb.u, %.preheader.i, %._crit_edge, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.637", align 1
  call void @_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = ashr i64 %i.d, 3                         ; 3 uses
  %i.f = add nsw i64 %i.e, -1
  %i.g = lshr i64 %i.f, 1
  %i.h = icmp sgt i64 %i.e, 2
  %i.i = and i64 %i.d, 8
  %i.j = icmp eq i64 %i.i, 0                      ; 2 uses
  %i.k = add nsw i64 %i.e, -2                     ; 3 uses
  %i.l = ashr exact i64 %i.k, 1                   ; 2 uses
  br i1 %i.h, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.m = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.d
  %.011.us = phi ptr [ %i.al, %bb.d ], [ %1, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.p = load i64, ptr %.011.us, align 8          ; 3 uses
  %i.q = load i64, ptr %0, align 8, !tbaa !290    ; 2 uses
  %i.r = icmp slt i64 %i.p, %i.q
  br i1 %i.r, label %.lr.ph.i.i.preheader.us, label %bb.d

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  store i64 %i.q, ptr %.011.us, align 8, !tbaa !187
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.029.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.s = shl i64 %.029.i.i.us, 1                  ; 3 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr [8 x i8], ptr %0, i64 %i.s
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.u, align 8, !tbaa !290
  %i.y = load i64, ptr %i.w, align 8, !tbaa !290
  %i.z = icmp slt i64 %i.x, %i.y
  %i.aa = or disjoint i64 %i.s, 1
  %spec.select.i.i.us = select i1 %i.z, i64 %i.aa, i64 %i.t ; 6 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.us
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.i.us
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !187
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !187
  %i.ae = icmp slt i64 %spec.select.i.i.us, %i.g
  br i1 %i.ae, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !82

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  br i1 %.not.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, label %.lr.ph.i.i.i.us.preheader

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.af = load i64, ptr %i.n, align 8, !tbaa !187
  store i64 %i.af, ptr %i.o, align 8, !tbaa !187
  br label %.lr.ph.i.i.i.us.preheader

.lr.ph.i.i.i.us.preheader:                        ; preds = %.thread.i.us, %bb.b
  %.01317.i.i.i.us.ph = phi i64 [ %spec.select.i.i.us, %bb.b ], [ %i.m, %.thread.i.us ]
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.i.i.i.us.preheader, %bb.c
  %.01317.i.i.i.us = phi i64 [ %.018.i.i910.i.us, %bb.c ], [ %.01317.i.i.i.us.ph, %.lr.ph.i.i.i.us.preheader ] ; 3 uses
  %.018.in.i.i.i.us = add nsw i64 %.01317.i.i.i.us, -1
  %.018.i.i910.i.us = lshr i64 %.018.in.i.i.i.us, 1 ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.018.i.i910.i.us
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !290 ; 2 uses
  %i.ai = icmp slt i64 %i.ah, %i.p
  br i1 %i.ai, label %bb.c, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_RT0_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.i.us
  %i.aj = getelementptr inbounds [8 x i8], ptr %0, i64 %.01317.i.i.i.us
  store i64 %i.ah, ptr %i.aj, align 8, !tbaa !187
  %.not11.i.us = icmp eq i64 %.018.i.i910.i.us, 0
  br i1 %.not11.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, label %.lr.ph.i.i.i.us, !llvm.loop !83

_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_RT0_.exit.us: ; preds = %.lr.ph.i.i.i.us, %bb.c, %bb.b
  %.013.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ 0, %bb.c ], [ %.01317.i.i.i.us, %.lr.ph.i.i.i.us ]
  %i.ak = getelementptr inbounds [8 x i8], ptr %0, i64 %.013.lcssa.i.i.i.us
  store i64 %i.p, ptr %i.ak, align 8, !tbaa !187
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_8LeafNodeIlLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, %.lr.ph.split.us
  %i.al = getelementptr inbounds nuw i8, ptr %.011.us, i64 8 ; 2 uses
  %i.am = icmp ult ptr %i.al, %2
  br i1 %i.am, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !1505

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
  %i.an = icmp eq i64 %spec.select.i.i.us, %i.l
  %or.cond = select i1 %i.j, i1 %i.an, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph
end_hunk_0
begin_hunk_1_@_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE20eraseBackgroundTilesEv:bb.a
bb.a:
  %1 = alloca %"class.std::set", align 8          ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  store i32 0, ptr %i.a, align 8, !tbaa !700
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !698
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !576
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.a, ptr %i.d, align 8, !tbaa !701
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !702
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !576  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not15 = icmp eq ptr %i.g, %i.h
  br i1 %.not15, label %._crit_edge21, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !576 ; 2 uses
  %.not1417 = icmp eq ptr %.pre, %i.a
  br i1 %.not1417, label %._crit_edge21, label %.lr.ph20

bb.b:                                             ; preds = %.lr.ph, %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit
  %.sroa.010.016 = phi ptr [ %i.g, %.lr.ph ], [ %i.v, %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !778
  %i.l = icmp ne ptr %i.k, null
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 64
  %i.n = load i8, ptr %i.m, align 8, !range !545
  %i.o = trunc nuw i8 %i.n to i1
  %.not3.i = select i1 %i.l, i1 true, i1 %i.o
  br i1 %.not3.i, label %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE16isBackgroundTileERKSt23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEE.exit

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE16isBackgroundTileERKSt23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEE.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 56
  %i.q = load i64, ptr %i.p, align 8, !tbaa !290
  %i.r = load i64, ptr %i.i, align 8, !tbaa !290
  %i.s = icmp eq i64 %i.q, %i.r
  br i1 %i.s, label %bb.c, label %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit

bb.c:                                             ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE16isBackgroundTileERKSt23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEE.exit
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 32
  %i.u = invoke { ptr, i8 } @_ZNSt8_Rb_treeIN7openvdb5v13_04math5CoordES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE16_M_insert_uniqueIRKS3_EESt4pairISt17_Rb_tree_iteratorIS3_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(12) %i.t)
          to label %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit: ; preds = %bb.b, %bb.c, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEE16isBackgroundTileERKSt23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEE.exit
  %i.v = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.010.016) #28 ; 2 uses
  %.not = icmp eq ptr %i.v, %i.h
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !1512

._crit_edge21:                                    ; preds = %_ZNSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SC_EEE5eraseERSG_.exit, %bb.a, %._crit_edge
  %i.w = load i64, ptr %i.e, align 8, !tbaa !702
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !698
  invoke void @_ZNSt8_Rb_treeIN7openvdb5v13_04math5CoordES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.x)
          to label %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %._crit_edge21
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #27
  unreachable

_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EED2Ev.exit: ; preds = %._crit_edge21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret i64 %i.w

.lr.ph20:                                         ; preds = %._crit_edge, %_ZNSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SC_EEE5eraseERSG_.exit
  %.sroa.04.018 = phi ptr [ %i.ac, %_ZNSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SC_EEE5eraseERSG_.exit ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.04.018, i64 32
  %i.ab = invoke noundef i64 @_ZNSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIlLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE5eraseERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.aa)
          to label %_ZNSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SC_EEE5eraseERSG_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SC_EEE5eraseERSG_.exit: ; preds = %.lr.ph20
  %i.ac = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.04.018) #28 ; 2 uses
  %.not14 = icmp eq ptr %i.ac, %i.a
  br i1 %.not14, label %._crit_edge21, label %.lr.ph20, !llvm.loop !1513

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph20, %bb.c
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %lpad.loopexit.split-lp29
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 24
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph70

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit
  %i.f = icmp eq i64 %i.j, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph70, !llvm.loop !1514

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.036.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 3 uses
  %.02135.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_T0_(ptr noundef %.036.lcssa, ptr noundef nonnull %i.g, ptr noundef %.02135.lcssa)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.036.lcssa, align 8, !tbaa !187
  %i.h = load i64, ptr %1, align 8, !tbaa !187
  store i64 %i.h, ptr %.036.lcssa, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i, ptr %1, align 8, !tbaa !187
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_T0_.exit

.lr.ph70:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233469 = phi i64 [ %i.j, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213568 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.03667 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 14 uses
  %i.i = phi i64 [ %i.af, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %i.j = add nsw i64 %.0233469, -1                ; 2 uses
  %i.k = lshr i64 %i.i, 4
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.03667, i64 %i.k ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.03667, i64 8 ; 4 uses
  %i.n = getelementptr inbounds i8, ptr %.0213568, i64 -8 ; 3 uses
  %i.o = load i64, ptr %i.m, align 8, !tbaa !290  ; 5 uses
  %i.p = load i64, ptr %i.l, align 8, !tbaa !290  ; 5 uses
  %i.q = icmp slt i64 %i.o, %i.p
  %i.r = load i64, ptr %i.n, align 8, !tbaa !290  ; 6 uses
  br i1 %i.q, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph70
  %i.s = icmp slt i64 %i.p, %i.r
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.03667, align 8, !tbaa !187
  store i64 %i.p, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %i.l, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.d:                                             ; preds = %bb.b
  %i.t = icmp slt i64 %i.o, %i.r
  %.sroa.0.0.copyload.i.i22.i.i = load ptr, ptr %.03667, align 8, !tbaa !187 ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 %i.r, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.n, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.f:                                             ; preds = %bb.d
  store i64 %i.o, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.m, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.g:                                             ; preds = %.lr.ph70
  %i.u = icmp slt i64 %i.o, %i.r
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i24.i.i = load ptr, ptr %.03667, align 8, !tbaa !187
  store i64 %i.o, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i24.i.i, ptr %i.m, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.i:                                             ; preds = %bb.g
  %i.v = icmp slt i64 %i.p, %i.r
  %.sroa.0.0.copyload.i.i25.i.i = load ptr, ptr %.03667, align 8, !tbaa !187 ; 2 uses
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i64 %i.r, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.n, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  store i64 %i.p, ptr %.03667, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.l, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader: ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.e, %bb.c
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader, %bb.n
  %.013.i.i = phi ptr [ %.114.i.i, %bb.n ], [ %.0213568, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader ]
  %.0.i.i = phi ptr [ %i.z, %bb.n ], [ %i.m, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader ]
  %i.w = load i64, ptr %.03667, align 8, !tbaa !290 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i
  %.1.i.i = phi ptr [ %.0.i.i, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i ], [ %i.z, %bb.l ] ; 7 uses
  %i.x = load i64, ptr %.1.i.i, align 8           ; 2 uses
  %i.y = icmp slt i64 %i.x, %i.w
  %i.z = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  br i1 %i.y, label %bb.l, label %.preheader.i.i, !llvm.loop !1515

.preheader.i.i:                                   ; preds = %bb.l
  %4 = inttoptr i64 %i.x to ptr
  br label %.preheader.i.i.a

.preheader.i.i.a:                                 ; preds = %.preheader.i.i.a, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i.a ], [ %.013.i.i, %.preheader.i.i ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 5 uses
  %i.aa = load i64, ptr %.114.i.i, align 8, !tbaa !290 ; 2 uses
  %i.ab = icmp slt i64 %i.w, %i.aa
  br i1 %i.ab, label %.preheader.i.i.a, label %bb.m, !llvm.loop !1516

bb.m:                                             ; preds = %.preheader.i.i.a
  %i.ac = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.ac, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit

bb.n:                                             ; preds = %bb.m
  store i64 %i.aa, ptr %.1.i.i, align 8, !tbaa !187
  store ptr %4, ptr %.114.i.i, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i, !llvm.loop !1517

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213568 ; 4 uses
  %.0. = select i1 %.not, ptr %.03667, ptr %.1.i.i ; 4 uses
  %i.ad = ptrtoint ptr %..021 to i64
  %i.ae = ptrtoint ptr %.0. to i64                ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 24
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !1514

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit ] ; 7 uses
  %.lcssa30 = phi i64 [ %i.b, %bb.a ], [ %i.ae, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit ]
  %i.ah = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.ah, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.018.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8 ; 2 uses
  %.not19.i = icmp eq ptr %.018.i, %.021.lcssa
  br i1 %.not19.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.pre23.i = load i64, ptr %.0.lcssa, align 8, !tbaa !290
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %.lr.ph.i
  %i.ai = phi i64 [ %.pre23.i, %.lr.ph.i ], [ %i.ba, %bb.u ] ; 2 uses
  %.021.i = phi ptr [ %.018.i, %.lr.ph.i ], [ %.0.i, %bb.u ] ; 6 uses
  %.pn20.i = phi ptr [ %.0.lcssa, %.lr.ph.i ], [ %.021.i, %bb.u ] ; 4 uses
  %i.aj = load i64, ptr %.021.i, align 8          ; 6 uses
  %i.ak = icmp slt i64 %i.aj, %i.ai
  %i.al = inttoptr i64 %i.aj to ptr
  br i1 %i.ak, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.am = ptrtoint ptr %.021.i to i64
  %i.an = sub i64 %i.am, %.lcssa30                ; 3 uses
  %i.ao = ashr exact i64 %i.an, 3                 ; 2 uses
  %i.ap = icmp sgt i64 %i.ao, 1
  br i1 %i.ap, label %bb.q, label %bb.r, !prof !770

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 16
  %i.ar = sub nsw i64 0, %i.ao
  %i.as = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ar
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.an, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.at = icmp eq i64 %i.an, 8
  br i1 %i.at, label %bb.s, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i

bb.s:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  store i64 %i.ai, ptr %i.au, align 8, !tbaa !187
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  store ptr %i.al, ptr %.0.lcssa, align 8, !tbaa !187
  br label %bb.u

bb.t:                                             ; preds = %bb.o
  %i.av = load i64, ptr %.pn20.i, align 8, !tbaa !290 ; 2 uses
  %i.aw = icmp slt i64 %i.aj, %i.av
  br i1 %i.aw, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.i.i
  %i.ax = phi i64 [ %i.ay, %.lr.ph.i.i ], [ %i.av, %bb.t ]
  %.013.i.i26 = phi ptr [ %.0.i.i27, %.lr.ph.i.i ], [ %.pn20.i, %bb.t ] ; 3 uses
  %.0912.i.i = phi ptr [ %.013.i.i26, %.lr.ph.i.i ], [ %.021.i, %bb.t ]
  store i64 %i.ax, ptr %.0912.i.i, align 8, !tbaa !187
  %.0.i.i27 = getelementptr inbounds i8, ptr %.013.i.i26, i64 -8 ; 2 uses
  %i.ay = load i64, ptr %.0.i.i27, align 8, !tbaa !290 ; 2 uses
  %i.az = icmp slt i64 %i.aj, %i.ay
  br i1 %i.az, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i, !llvm.loop !1518

_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.t
  %.09.lcssa.i.i = phi ptr [ %.021.i, %bb.t ], [ %.013.i.i26, %.lr.ph.i.i ]
  store i64 %i.aj, ptr %.09.lcssa.i.i, align 8, !tbaa !187
  %.pre.i = load i64, ptr %.0.lcssa, align 8, !tbaa !290
  br label %bb.u

bb.u:                                             ; preds = %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i
  %i.ba = phi i64 [ %i.aj, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.021.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %.021.lcssa
  br i1 %.not.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_T0_.exit, label %bb.o, !llvm.loop !1519

_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_T0_.exit: ; preds = %bb.u, %.preheader.i, %._crit_edge, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.642", align 1
  call void @_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = ashr i64 %i.d, 3                         ; 3 uses
  %i.f = add nsw i64 %i.e, -1
  %i.g = lshr i64 %i.f, 1
  %i.h = icmp sgt i64 %i.e, 2
  %i.i = and i64 %i.d, 8
  %i.j = icmp eq i64 %i.i, 0                      ; 2 uses
  %i.k = add nsw i64 %i.e, -2                     ; 3 uses
  %i.l = ashr exact i64 %i.k, 1                   ; 2 uses
  br i1 %i.h, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.m = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.d
  %.011.us = phi ptr [ %i.al, %bb.d ], [ %1, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.p = load i64, ptr %.011.us, align 8          ; 3 uses
  %i.q = load i64, ptr %0, align 8, !tbaa !290    ; 2 uses
  %i.r = icmp slt i64 %i.p, %i.q
  br i1 %i.r, label %.lr.ph.i.i.preheader.us, label %bb.d

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  store i64 %i.q, ptr %.011.us, align 8, !tbaa !187
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.029.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.s = shl i64 %.029.i.i.us, 1                  ; 3 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr [8 x i8], ptr %0, i64 %i.s
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.u, align 8, !tbaa !290
  %i.y = load i64, ptr %i.w, align 8, !tbaa !290
  %i.z = icmp slt i64 %i.x, %i.y
  %i.aa = or disjoint i64 %i.s, 1
  %spec.select.i.i.us = select i1 %i.z, i64 %i.aa, i64 %i.t ; 6 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.us
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.i.us
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !187
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !187
  %i.ae = icmp slt i64 %spec.select.i.i.us, %i.g
  br i1 %i.ae, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !85

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  br i1 %.not.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, label %.lr.ph.i.i.i.us.preheader

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.af = load i64, ptr %i.n, align 8, !tbaa !187
  store i64 %i.af, ptr %i.o, align 8, !tbaa !187
  br label %.lr.ph.i.i.i.us.preheader

.lr.ph.i.i.i.us.preheader:                        ; preds = %.thread.i.us, %bb.b
  %.01317.i.i.i.us.ph = phi i64 [ %spec.select.i.i.us, %bb.b ], [ %i.m, %.thread.i.us ]
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.i.i.i.us.preheader, %bb.c
  %.01317.i.i.i.us = phi i64 [ %.018.i.i910.i.us, %bb.c ], [ %.01317.i.i.i.us.ph, %.lr.ph.i.i.i.us.preheader ] ; 3 uses
  %.018.in.i.i.i.us = add nsw i64 %.01317.i.i.i.us, -1
  %.018.i.i910.i.us = lshr i64 %.018.in.i.i.i.us, 1 ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.018.i.i910.i.us
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !290 ; 2 uses
  %i.ai = icmp slt i64 %i.ah, %i.p
  br i1 %i.ai, label %bb.c, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_RT0_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.i.us
  %i.aj = getelementptr inbounds [8 x i8], ptr %0, i64 %.01317.i.i.i.us
  store i64 %i.ah, ptr %i.aj, align 8, !tbaa !187
  %.not11.i.us = icmp eq i64 %.018.i.i910.i.us, 0
  br i1 %.not11.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, label %.lr.ph.i.i.i.us, !llvm.loop !86

_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_RT0_.exit.us: ; preds = %.lr.ph.i.i.i.us, %bb.c, %bb.b
  %.013.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ 0, %bb.c ], [ %.01317.i.i.i.us, %.lr.ph.i.i.i.us ]
  %i.ak = getelementptr inbounds [8 x i8], ptr %0, i64 %.013.lcssa.i.i.i.us
  store i64 %i.p, ptr %i.ak, align 8, !tbaa !187
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIlNS2_12InternalNodeINS2_8LeafNodeIlLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, %.lr.ph.split.us
  %i.al = getelementptr inbounds nuw i8, ptr %.011.us, i64 8 ; 2 uses
  %i.am = icmp ult ptr %i.al, %2
  br i1 %i.am, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !1520

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
  %i.an = icmp eq i64 %spec.select.i.i.us, %i.l
  %or.cond = select i1 %i.j, i1 %i.an, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph
end_hunk_1
begin_hunk_2_@_ZN7openvdb5v13_02io20readCompressedValuesIfNS0_4util8NodeMaskILj3EEEEEvRSiPT_jRKT0_b:bb.a
_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129: ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #25
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130: ; preds = %.loopexit, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %.not.i.i131 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i131, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130
  %i.en = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %i.eo = load atomic i64, ptr %i.en acquire, align 8 ; 2 uses
  %i.ep = icmp eq i64 %i.eo, 4294967297
  %i.eq = trunc i64 %i.eo to i32                  ; 2 uses
  br i1 %i.ep, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i32 0, ptr %i.en, align 8, !tbaa !762
  %i.er = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.er, align 4, !tbaa !763
  %i.es = load ptr, ptr %i.aw, align 8, !tbaa !566
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21, !inline_history !57
  %i.ev = load ptr, ptr %i.aw, align 8, !tbaa !566
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21, !inline_history !57
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

bb.bc:                                            ; preds = %bb.ba
  %i.ey = load i8, ptr @__libc_single_threaded, align 1, !tbaa !187
  %.not.i.i.i132 = icmp eq i8 %i.ey, 0
  br i1 %.not.i.i.i132, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ez = add nsw i32 %i.eq, -1
  store i32 %i.ez, ptr %i.en, align 8, !tbaa !245
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

bb.be:                                            ; preds = %bb.bc
  %i.fa = atomicrmw volatile add ptr %i.en, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i134 = phi i32 [ %i.eq, %bb.bd ], [ %i.fa, %bb.be ]
  %i.fb = icmp eq i32 %.0.i.i.i.i134, 1
  br i1 %i.fb, label %bb.bf, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, !prof !764

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135: ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit130, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !760 ; 8 uses
  %.not.i.i136 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i136, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8 ; 4 uses
  %i.ff = load atomic i64, ptr %i.fe acquire, align 8 ; 2 uses
  %i.fg = icmp eq i64 %i.ff, 4294967297
  %i.fh = trunc i64 %i.ff to i32                  ; 2 uses
  br i1 %i.fg, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.fe, align 8, !tbaa !762
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fd, i64 12
  store i32 0, ptr %i.fi, align 4, !tbaa !763
  %i.fj = load ptr, ptr %i.fd, align 8, !tbaa !566
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(16) %i.fd) #21, !inline_history !58
  %i.fm = load ptr, ptr %i.fd, align 8, !tbaa !566
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(16) %i.fd) #21, !inline_history !58
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.fp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !187
  %.not.i.i.i137 = icmp eq i8 %i.fp, 0
  br i1 %.not.i.i.i137, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fq = add nsw i32 %i.fh, -1
  store i32 %i.fq, ptr %i.fe, align 8, !tbaa !245
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

bb.bk:                                            ; preds = %bb.bi
  %i.fr = atomicrmw volatile add ptr %i.fe, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138: ; preds = %bb.bk, %bb.bj
  %.0.i.i.i.i139 = phi i32 [ %i.fh, %bb.bj ], [ %i.fr, %bb.bk ]
  %i.fs = icmp eq i32 %.0.i.i.i.i139, 1
  br i1 %i.fs, label %bb.bl, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !764

bb.bl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fd) #21
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, %bb.bh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret void

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit: ; preds = %.thread152, %bb.am, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  %.pn106.pn = phi { ptr, i32 } [ %i.dd, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ %i.dd, %bb.am ], [ %i.dc, %.thread152 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.bm

bb.bm:                                            ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit, %bb.ac
  %.pn106.pn.pn = phi { ptr, i32 } [ %.pn106.pn, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit ], [ %i.bs, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %bb.bn

bb.bn:                                            ; preds = %bb.x, %bb.bm
  %.pn106.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bn, %bb.x ], [ %.pn106.pn.pn, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.m, %bb.i
  %.pn106.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn106.pn.pn.pn.pn, %bb.bn ], [ %i.ao, %bb.i ], [ %.pn.pn, %bb.m ]
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.h
  %.pn106.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn106.pn.pn.pn.pn.pn, %bb.bo ], [ %i.an, %bb.h ]
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  resume { ptr, i32 } %.pn106.pn.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_02io10HalfReaderILb1EfE4readERSiPfjjPNS1_19DelayedLoadMetadataEm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #19 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.c, label %.noexc

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %3, 5
  %i.d = icmp ne i32 %i.c, 0
  %i.e = icmp ne ptr %4, null
  %i.f = and i1 %i.e, %i.d
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef i64 @_ZNK7openvdb5v13_02io19DelayedLoadMetadata17getCompressedSizeEm(ptr noundef nonnull align 8 dereferenceable(56) %4, i64 noundef %5)
  %i.h = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.g, i32 noundef 1) ; 0 uses
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

bb.e:                                             ; preds = %bb.c
  %i.i = and i32 %3, 4
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = zext i32 %2 to i64
  %i.k = shl nuw nsw i64 %i.j, 1
  tail call void @_ZN7openvdb5v13_02io15bloscFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef null, i64 noundef %i.k)
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

bb.g:                                             ; preds = %bb.e
  %i.l = and i32 %3, 1
  %.not27.i = icmp eq i32 %i.l, 0
  %i.m = zext i32 %2 to i64
  %i.n = shl nuw nsw i64 %i.m, 1                  ; 2 uses
  br i1 %.not27.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN7openvdb5v13_02io15unzipFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef null, i64 noundef %i.n)
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

bb.i:                                             ; preds = %bb.g
  %i.o = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.n, i32 noundef 1) ; 0 uses
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

.noexc:                                           ; preds = %bb.b
  %i.p = zext i32 %2 to i64                       ; 2 uses
  %i.q = shl nuw nsw i64 %i.p, 1                  ; 6 uses
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #29 ; 9 uses
  store i16 0, ptr %i.r, align 2
  %i.s = getelementptr i8, ptr %i.r, i64 2        ; 3 uses
  %i.t = add nsw i64 %i.p, -1                     ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.j, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %.noexc
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.t, 1   ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.s, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !827
  br label %bb.j

bb.j:                                             ; preds = %.noexc, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ %6, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ], [ %i.s, %.noexc ]
  %i.v = and i32 %3, 4
  %.not.i20 = icmp eq i32 %i.v, 0
  br i1 %.not.i20, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN7openvdb5v13_02io15bloscFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i64 noundef %i.q)
          to label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 unwind label %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit30

bb.l:                                             ; preds = %bb.j
  %i.w = and i32 %3, 1
  %.not27.i21 = icmp eq i32 %i.w, 0
  br i1 %.not27.i21, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN7openvdb5v13_02io15unzipFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i64 noundef %i.q)
          to label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 unwind label %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit30

bb.n:                                             ; preds = %bb.l
  %i.x = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i64 noundef %i.q)
          to label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 unwind label %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit30 ; 0 uses

_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28: ; preds = %bb.k, %bb.m, %bb.n
  %i.y = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.z = ptrtoint ptr %i.r to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 1                 ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, 0
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28, %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.aw, %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i ], [ %i.ab, %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.av, %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i ], [ %1, %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.au, %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i ], [ %i.r, %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 ] ; 2 uses
  %i.ad = load i16, ptr %.0910.i.i.i.i.i, align 2, !tbaa !829 ; 2 uses
  %i.ae = zext i16 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 13
  %i.ag = and i32 %i.af, 268427264                ; 6 uses
  %.signext.i.i.i.i.i.i.i = sext i16 %i.ad to i32
  %i.ah = and i32 %.signext.i.i.i.i.i.i.i, -2147483648 ; 3 uses
  %i.ai = icmp samesign ugt i32 %i.ag, 8388607
  br i1 %i.ai, label %bb.o, label %bb.r, !prof !770

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aj = or disjoint i32 %i.ag, %i.ah            ; 2 uses
  %i.ak = icmp samesign ult i32 %i.ag, 260046848
  br i1 %i.ak, label %bb.p, label %bb.q, !prof !770

bb.p:                                             ; preds = %bb.o
  %i.al = add nuw nsw i32 %i.aj, 939524096
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.am = or i32 %i.aj, 2139095040
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.an = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.ag, i1 true)
  %i.ao = add nsw i32 %i.an, -8                   ; 2 uses
  %i.ap = shl i32 %i.ag, %i.ao
  %i.aq = or i32 %i.ah, %i.ap
  %i.ar = or i32 %i.aq, 947912704
  %i.as = shl nuw nsw i32 %i.ao, 23
  %i.at = sub nuw i32 %i.ar, %i.as
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i

_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i: ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %.sroa.0.0.i.i.i.i.i.i.i = phi i32 [ %i.al, %bb.p ], [ %i.am, %bb.q ], [ %i.at, %bb.s ], [ %i.ah, %bb.r ]
  store i32 %.sroa.0.0.i.i.i.i.i.i.i, ptr %.0811.i.i.i.i.i, align 4, !tbaa !336
  %i.au = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 2
  %i.av = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 4
  %i.aw = add nsw i64 %.012.i.i.i.i.i, -1
  %i.ax = icmp sgt i64 %.012.i.i.i.i.i, 1
  br i1 %i.ax, label %.lr.ph.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit, !llvm.loop !1603

_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit: ; preds = %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i, %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.q) #25
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit30: ; preds = %bb.n, %bb.m, %bb.k
  %i.ay = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.q) #25
  resume { ptr, i32 } %i.ay

_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit: ; preds = %bb.i, %bb.h, %bb.f, %bb.d, %bb.a, %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #20

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNKSt14default_deleteIN7openvdb5v13_04tree10LeafBufferIfLj3EE8FileInfoEEclEPS5_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !760  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 8, !tbaa !762
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !763
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !566
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #21, !inline_history !92
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !566
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #21, !inline_history !92
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.e:                                             ; preds = %bb.c
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !187
  %.not.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !245
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.g, %bb.f ], [ %i.q, %bb.g ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.r, label %bb.h, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !764

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #21
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.d, %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !760  ; 8 uses
  %.not.i.i1.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i1.i, label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8FileInfoD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.v = load atomic i64, ptr %i.u acquire, align 8 ; 2 uses
  %i.w = icmp eq i64 %i.v, 4294967297
  %i.x = trunc i64 %i.v to i32                    ; 2 uses
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.u, align 8, !tbaa !762
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 0, ptr %i.y, align 4, !tbaa !763
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !566
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #21, !inline_history !93
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !566
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #21, !inline_history !93
  br label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8FileInfoD2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.af = load i8, ptr @__libc_single_threaded, align 1, !tbaa !187
  %.not.i.i.i2.i = icmp eq i8 %i.af, 0
  br i1 %.not.i.i.i2.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = add nsw i32 %i.x, -1
  store i32 %i.ag, ptr %i.u, align 8, !tbaa !245
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i

bb.m:                                             ; preds = %bb.k
  %i.ah = atomicrmw volatile add ptr %i.u, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i4.i = phi i32 [ %i.x, %bb.l ], [ %i.ah, %bb.m ]
  %i.ai = icmp eq i32 %.0.i.i.i.i4.i, 1
  br i1 %i.ai, label %bb.n, label %_ZN7openvdb5v13_04tree10LeafBufferIfLj3EE8FileInfoD2Ev.exit, !prof !764
end_hunk_2
begin_hunk_3_@_ZN7openvdb5v13_02io20readCompressedValuesIdNS0_4util8NodeMaskILj3EEEEEvRSiPT_jRKT0_b:bb.a
_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129: ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #25
  br label %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130

_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130: ; preds = %.loopexit, %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %.not.i.i131 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i131, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130
  %i.en = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %i.eo = load atomic i64, ptr %i.en acquire, align 8 ; 2 uses
  %i.ep = icmp eq i64 %i.eo, 4294967297
  %i.eq = trunc i64 %i.eo to i32                  ; 2 uses
  br i1 %i.ep, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i32 0, ptr %i.en, align 8, !tbaa !762
  %i.er = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.er, align 4, !tbaa !763
  %i.es = load ptr, ptr %i.aw, align 8, !tbaa !566
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21, !inline_history !57
  %i.ev = load ptr, ptr %i.aw, align 8, !tbaa !566
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21, !inline_history !57
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

bb.bc:                                            ; preds = %bb.ba
  %i.ey = load i8, ptr @__libc_single_threaded, align 1, !tbaa !187
  %.not.i.i.i132 = icmp eq i8 %i.ey, 0
  br i1 %.not.i.i.i132, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ez = add nsw i32 %i.eq, -1
  store i32 %i.ez, ptr %i.en, align 8, !tbaa !245
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

bb.be:                                            ; preds = %bb.bc
  %i.fa = atomicrmw volatile add ptr %i.en, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i134 = phi i32 [ %i.eq, %bb.bd ], [ %i.fa, %bb.be ]
  %i.fb = icmp eq i32 %.0.i.i.i.i134, 1
  br i1 %i.fb, label %bb.bf, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, !prof !764

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #21
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135

_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135: ; preds = %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit130, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i133, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !760 ; 8 uses
  %.not.i.i136 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i136, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8 ; 4 uses
  %i.ff = load atomic i64, ptr %i.fe acquire, align 8 ; 2 uses
  %i.fg = icmp eq i64 %i.ff, 4294967297
  %i.fh = trunc i64 %i.ff to i32                  ; 2 uses
  br i1 %i.fg, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.fe, align 8, !tbaa !762
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fd, i64 12
  store i32 0, ptr %i.fi, align 4, !tbaa !763
  %i.fj = load ptr, ptr %i.fd, align 8, !tbaa !566
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(16) %i.fd) #21, !inline_history !58
  %i.fm = load ptr, ptr %i.fd, align 8, !tbaa !566
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(16) %i.fd) #21, !inline_history !58
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.fp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !187
  %.not.i.i.i137 = icmp eq i8 %i.fp, 0
  br i1 %.not.i.i.i137, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fq = add nsw i32 %i.fh, -1
  store i32 %i.fq, ptr %i.fe, align 8, !tbaa !245
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

bb.bk:                                            ; preds = %bb.bi
  %i.fr = atomicrmw volatile add ptr %i.fe, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138: ; preds = %bb.bk, %bb.bj
  %.0.i.i.i.i139 = phi i32 [ %i.fh, %bb.bj ], [ %i.fr, %bb.bk ]
  %i.fs = icmp eq i32 %.0.i.i.i.i139, 1
  br i1 %i.fs, label %bb.bl, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !764

bb.bl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fd) #21
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit135, %bb.bh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i138, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret void

_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit: ; preds = %.thread152, %bb.am, %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  %.pn106.pn = phi { ptr, i32 } [ %i.dd, %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ %i.dd, %bb.am ], [ %i.dc, %.thread152 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.bm

bb.bm:                                            ; preds = %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit, %bb.ac
  %.pn106.pn.pn = phi { ptr, i32 } [ %.pn106.pn, %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit ], [ %i.bs, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %bb.bn

bb.bn:                                            ; preds = %bb.x, %bb.bm
  %.pn106.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bn, %bb.x ], [ %.pn106.pn.pn, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.m, %bb.i
  %.pn106.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn106.pn.pn.pn.pn, %bb.bn ], [ %i.ao, %bb.i ], [ %.pn.pn, %bb.m ]
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.h
  %.pn106.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn106.pn.pn.pn.pn.pn, %bb.bo ], [ %i.an, %bb.h ]
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  resume { ptr, i32 } %.pn106.pn.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_02io10HalfReaderILb1EdE4readERSiPdjjPNS1_19DelayedLoadMetadataEm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #19 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.c, label %.noexc

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %3, 5
  %i.d = icmp ne i32 %i.c, 0
  %i.e = icmp ne ptr %4, null
  %i.f = and i1 %i.e, %i.d
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef i64 @_ZNK7openvdb5v13_02io19DelayedLoadMetadata17getCompressedSizeEm(ptr noundef nonnull align 8 dereferenceable(56) %4, i64 noundef %5)
  %i.h = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.g, i32 noundef 1) ; 0 uses
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

bb.e:                                             ; preds = %bb.c
  %i.i = and i32 %3, 4
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = zext i32 %2 to i64
  %i.k = shl nuw nsw i64 %i.j, 1
  tail call void @_ZN7openvdb5v13_02io15bloscFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef null, i64 noundef %i.k)
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

bb.g:                                             ; preds = %bb.e
  %i.l = and i32 %3, 1
  %.not27.i = icmp eq i32 %i.l, 0
  %i.m = zext i32 %2 to i64
  %i.n = shl nuw nsw i64 %i.m, 1                  ; 2 uses
  br i1 %.not27.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN7openvdb5v13_02io15unzipFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef null, i64 noundef %i.n)
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

bb.i:                                             ; preds = %bb.g
  %i.o = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.n, i32 noundef 1) ; 0 uses
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

.noexc:                                           ; preds = %bb.b
  %i.p = zext i32 %2 to i64                       ; 2 uses
  %i.q = shl nuw nsw i64 %i.p, 1                  ; 6 uses
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #29 ; 9 uses
  store i16 0, ptr %i.r, align 2
  %i.s = getelementptr i8, ptr %i.r, i64 2        ; 3 uses
  %i.t = add nsw i64 %i.p, -1                     ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.j, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %.noexc
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.t, 1   ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.s, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !827
  br label %bb.j

bb.j:                                             ; preds = %.noexc, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ %6, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ], [ %i.s, %.noexc ]
  %i.v = and i32 %3, 4
  %.not.i20 = icmp eq i32 %i.v, 0
  br i1 %.not.i20, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN7openvdb5v13_02io15bloscFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i64 noundef %i.q)
          to label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 unwind label %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit30

bb.l:                                             ; preds = %bb.j
  %i.w = and i32 %3, 1
  %.not27.i21 = icmp eq i32 %i.w, 0
  br i1 %.not27.i21, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN7openvdb5v13_02io15unzipFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i64 noundef %i.q)
          to label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 unwind label %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit30

bb.n:                                             ; preds = %bb.l
  %i.x = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i64 noundef %i.q)
          to label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 unwind label %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit30 ; 0 uses

_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28: ; preds = %bb.k, %bb.m, %bb.n
  %i.y = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.z = ptrtoint ptr %i.r to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 1                 ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, 0
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28, %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.ay, %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i ], [ %i.ab, %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.ax, %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i ], [ %1, %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.aw, %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i ], [ %i.r, %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 ] ; 2 uses
  %i.ad = load i16, ptr %.0910.i.i.i.i.i, align 2, !tbaa !829 ; 2 uses
  %i.ae = zext i16 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 13
  %i.ag = and i32 %i.af, 268427264                ; 6 uses
  %.signext.i.i.i.i.i.i.i = sext i16 %i.ad to i32
  %i.ah = and i32 %.signext.i.i.i.i.i.i.i, -2147483648 ; 3 uses
  %i.ai = icmp samesign ugt i32 %i.ag, 8388607
  br i1 %i.ai, label %bb.o, label %bb.r, !prof !770

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aj = or disjoint i32 %i.ag, %i.ah            ; 2 uses
  %i.ak = icmp samesign ult i32 %i.ag, 260046848
  br i1 %i.ak, label %bb.p, label %bb.q, !prof !770

bb.p:                                             ; preds = %bb.o
  %i.al = add nuw nsw i32 %i.aj, 939524096
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.am = or i32 %i.aj, 2139095040
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.an = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.ag, i1 true)
  %i.ao = add nsw i32 %i.an, -8                   ; 2 uses
  %i.ap = shl i32 %i.ag, %i.ao
  %i.aq = or i32 %i.ah, %i.ap
  %i.ar = or i32 %i.aq, 947912704
  %i.as = shl nuw nsw i32 %i.ao, 23
  %i.at = sub nuw i32 %i.ar, %i.as
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i

_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i: ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %.sroa.0.0.i.i.i.i.i.i.i = phi i32 [ %i.al, %bb.p ], [ %i.am, %bb.q ], [ %i.at, %bb.s ], [ %i.ah, %bb.r ]
  %i.au = bitcast i32 %.sroa.0.0.i.i.i.i.i.i.i to float
  %i.av = fpext float %i.au to double
  store double %i.av, ptr %.0811.i.i.i.i.i, align 8, !tbaa !382
  %i.aw = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 2
  %i.ax = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  %i.ay = add nsw i64 %.012.i.i.i.i.i, -1
  %i.az = icmp sgt i64 %.012.i.i.i.i.i, 1
  br i1 %i.az, label %.lr.ph.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit, !llvm.loop !1730

_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit: ; preds = %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit.i.i.i.i.i, %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.q) #25
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit30: ; preds = %bb.n, %bb.m, %bb.k
  %i.ba = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.q) #25
  resume { ptr, i32 } %i.ba

_ZN7openvdb5v13_02io8readDataINS0_4math8internal4halfEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit: ; preds = %bb.i, %bb.h, %bb.f, %bb.d, %bb.a, %_ZNSt6vectorIN7openvdb5v13_04math8internal4halfESaIS4_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNKSt14default_deleteIN7openvdb5v13_04tree10LeafBufferIdLj3EE8FileInfoEEclEPS5_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !760  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 8, !tbaa !762
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !763
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !566
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #21, !inline_history !108
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !566
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #21, !inline_history !108
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.e:                                             ; preds = %bb.c
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !187
  %.not.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !245
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.g, %bb.f ], [ %i.q, %bb.g ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.r, label %bb.h, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !764

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #21
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.d, %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !760  ; 8 uses
  %.not.i.i1.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i1.i, label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8FileInfoD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.v = load atomic i64, ptr %i.u acquire, align 8 ; 2 uses
  %i.w = icmp eq i64 %i.v, 4294967297
  %i.x = trunc i64 %i.v to i32                    ; 2 uses
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.u, align 8, !tbaa !762
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 0, ptr %i.y, align 4, !tbaa !763
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !566
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #21, !inline_history !109
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !566
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #21, !inline_history !109
  br label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8FileInfoD2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.af = load i8, ptr @__libc_single_threaded, align 1, !tbaa !187
  %.not.i.i.i2.i = icmp eq i8 %i.af, 0
  br i1 %.not.i.i.i2.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = add nsw i32 %i.x, -1
  store i32 %i.ag, ptr %i.u, align 8, !tbaa !245
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i

bb.m:                                             ; preds = %bb.k
  %i.ah = atomicrmw volatile add ptr %i.u, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i4.i = phi i32 [ %i.x, %bb.l ], [ %i.ah, %bb.m ]
  %i.ai = icmp eq i32 %.0.i.i.i.i4.i, 1
  br i1 %i.ai, label %bb.n, label %_ZN7openvdb5v13_04tree10LeafBufferIdLj3EE8FileInfoD2Ev.exit, !prof !764

end_hunk_3
begin_hunk_4_@_ZNK7openvdb5v13_05tools16TolerancePruneOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELj0EEclISA_EEvRT_:bb.a
  call void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_T0_T1_(ptr noundef nonnull align 8 dereferenceable(33808) %i.z, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.aa, i64 noundef 24)
  %i.as = load double, ptr %i.ar, align 8, !tbaa !382
  store double %i.as, ptr %i.a, align 8, !tbaa !382
  %i.at = load i32, ptr %i.t, align 8, !tbaa !607 ; 4 uses
  %i.au = load i8, ptr %i.b, align 1, !tbaa !196, !range !545, !noundef !235
  %i.av = trunc nuw i8 %i.au to i1
  call void @_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIdLj3EEELj4EEELj5EE18makeChildNodeEmptyEjRKd(ptr noundef nonnull align 8 dereferenceable(270352) %1, i32 noundef %i.at, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.aw = and i32 %i.at, 63
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = shl nuw i64 1, %i.ax                    ; 2 uses
  br i1 %i.av, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.az = lshr i32 %i.at, 6
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.ba ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !290
  %i.bd = or i64 %i.bc, %i.ay
  store i64 %i.bd, ptr %i.bb, align 8, !tbaa !290
  br label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIdLj3EEELj4EEELj5EE7addTileEjRKdb.exit

bb.r:                                             ; preds = %bb.p
  %i.be = xor i64 %i.ay, -1
  %i.bf = lshr i32 %i.at, 6
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.bg ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !290
  %i.bj = and i64 %i.bi, %i.be
  store i64 %i.bj, ptr %i.bh, align 8, !tbaa !290
  br label %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIdLj3EEELj4EEELj5EE7addTileEjRKdb.exit

_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIdLj3EEELj4EEELj5EE7addTileEjRKdb.exit: ; preds = %bb.k, %bb.n, %bb.h, %bb.g, %bb.r, %bb.q
  %i.bk = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !606 ; 2 uses
  %i.bl = load i32, ptr %i.t, align 8, !tbaa !607
  %i.bm = add i32 %i.bl, 1                        ; 4 uses
  %i.bn = lshr i32 %i.bm, 6                       ; 3 uses
  %i.bo = icmp ugt i32 %i.bm, 32767
  br i1 %i.bo, label %._crit_edge, label %bb.s

bb.s:                                             ; preds = %_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIdLj3EEELj4EEELj5EE7addTileEjRKdb.exit
  %i.bp = and i32 %i.bm, 63
  %i.bq = zext nneg i32 %i.bn to i64              ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bq
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !290 ; 2 uses
  %i.bt = zext nneg i32 %i.bp to i64              ; 2 uses
  %i.bu = shl nuw i64 1, %i.bt
  %i.bv = and i64 %i.bs, %i.bu
  %.not.i.i.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEppEv.exit

bb.t:                                             ; preds = %bb.s
  %i.bw = shl nsw i64 -1, %i.bt
  %i.bx = and i64 %i.bs, %i.bw                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.t
  %exitcond.not.i.i.i.i31 = icmp eq i32 %i.bn, 511
  br i1 %exitcond.not.i.i.i.i31, label %._crit_edge, label %.lr.ph33

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph33
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 511
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph33, !llvm.loop !38

.lr.ph33:                                         ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i32 = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bq, %.lr.ph.i.i.i.i.preheader ]
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i32, 1 ; 4 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv.next.i.i.i.i
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !290 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !38

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph33
  %i.ca = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.t
  %.016.lcssa.i.i.i.i = phi i32 [ %i.bn, %bb.t ], [ %i.ca, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.bx, %bb.t ], [ %i.bz, %.critedge.loopexit.i.i.i.i ]
  %i.cb = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.cc = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = or disjoint i32 %i.cb, %i.cd
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEppEv.exit: ; preds = %bb.s, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.ce, %.critedge.i.i.i.i ], [ %i.bm, %bb.s ] ; 3 uses
  store i32 %.118.i.i.i.i, ptr %i.t, align 8, !tbaa !607
  %.not = icmp eq i32 %.118.i.i.i.i, 32768
  br i1 %.not, label %._crit_edge, label %bb.g, !llvm.loop !1752
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 24
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph68

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit
  %i.f = icmp eq i64 %i.j, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph68, !llvm.loop !1754

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.035.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 3 uses
  %.02134.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_T0_(ptr noundef %.035.lcssa, ptr noundef nonnull %i.g, ptr noundef %.02134.lcssa)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.035.lcssa, align 8, !tbaa !187
  %i.h = load i64, ptr %1, align 8, !tbaa !187
  store i64 %i.h, ptr %.035.lcssa, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i, ptr %1, align 8, !tbaa !187
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_T0_.exit

.lr.ph68:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233367 = phi i64 [ %i.j, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213466 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.03565 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 14 uses
  %i.i = phi i64 [ %i.af, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %i.j = add nsw i64 %.0233367, -1                ; 2 uses
  %i.k = lshr i64 %i.i, 4
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.03565, i64 %i.k ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.03565, i64 8 ; 4 uses
  %i.n = getelementptr inbounds i8, ptr %.0213466, i64 -8 ; 3 uses
  %i.o = load double, ptr %i.m, align 8           ; 5 uses
  %i.p = load double, ptr %i.l, align 8           ; 5 uses
  %i.q = fcmp olt double %i.o, %i.p
  %i.r = load double, ptr %i.n, align 8           ; 6 uses
  br i1 %i.q, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph68
  %i.s = fcmp olt double %i.p, %i.r
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.03565, align 8, !tbaa !187
  store double %i.p, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %i.l, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.d:                                             ; preds = %bb.b
  %i.t = fcmp olt double %i.o, %i.r
  %.sroa.0.0.copyload.i.i22.i.i = load ptr, ptr %.03565, align 8, !tbaa !187 ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store double %i.r, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.n, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.f:                                             ; preds = %bb.d
  store double %i.o, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.m, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.g:                                             ; preds = %.lr.ph68
  %i.u = fcmp olt double %i.o, %i.r
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i24.i.i = load ptr, ptr %.03565, align 8, !tbaa !187
  store double %i.o, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i24.i.i, ptr %i.m, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.i:                                             ; preds = %bb.g
  %i.v = fcmp olt double %i.p, %i.r
  %.sroa.0.0.copyload.i.i25.i.i = load ptr, ptr %.03565, align 8, !tbaa !187 ; 2 uses
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store double %i.r, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.n, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  store double %i.p, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.l, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader: ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.e, %bb.c
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader, %bb.n
  %.013.i.i = phi ptr [ %.114.i.i, %bb.n ], [ %.0213466, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader ]
  %.0.i.i = phi ptr [ %i.z, %bb.n ], [ %i.m, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader ]
  %i.w = load double, ptr %.03565, align 8, !tbaa !382 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i
  %.1.i.i = phi ptr [ %.0.i.i, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i ], [ %i.z, %bb.l ] ; 7 uses
  %i.x = load double, ptr %.1.i.i, align 8        ; 2 uses
  %i.y = fcmp olt double %i.x, %i.w
  %i.z = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  br i1 %i.y, label %bb.l, label %.preheader.i.i, !llvm.loop !1755

.preheader.i.i:                                   ; preds = %bb.l
  %4 = bitcast double %i.x to i64
  %5 = inttoptr i64 %4 to ptr
  br label %.preheader.i.i.a

.preheader.i.i.a:                                 ; preds = %.preheader.i.i.a, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i.a ], [ %.013.i.i, %.preheader.i.i ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 5 uses
  %i.aa = load double, ptr %.114.i.i, align 8     ; 2 uses
  %i.ab = fcmp olt double %i.w, %i.aa
  br i1 %i.ab, label %.preheader.i.i.a, label %bb.m, !llvm.loop !1756

bb.m:                                             ; preds = %.preheader.i.i.a
  %i.ac = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.ac, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit

bb.n:                                             ; preds = %bb.m
  store double %i.aa, ptr %.1.i.i, align 8, !tbaa !187
  store ptr %5, ptr %.114.i.i, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i, !llvm.loop !1757

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213466 ; 4 uses
  %.0. = select i1 %.not, ptr %.03565, ptr %.1.i.i ; 4 uses
  %i.ad = ptrtoint ptr %..021 to i64
  %i.ae = ptrtoint ptr %.0. to i64                ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 24
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !1754

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit ] ; 7 uses
  %.lcssa29 = phi i64 [ %i.b, %bb.a ], [ %i.ae, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEESM_SM_SM_T0_.exit ]
  %i.ah = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.ah, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.018.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8 ; 2 uses
  %.not19.i = icmp eq ptr %.018.i, %.021.lcssa
  br i1 %.not19.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.pre23.i = load double, ptr %.0.lcssa, align 8 ; 2 uses
  %i.ai = bitcast double %.pre23.i to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %.lr.ph.i
  %i.aj = phi i64 [ %i.ai, %.lr.ph.i ], [ %i.bd, %bb.u ]
  %i.ak = phi double [ %.pre23.i, %.lr.ph.i ], [ %i.be, %bb.u ]
  %.021.i = phi ptr [ %.018.i, %.lr.ph.i ], [ %.0.i, %bb.u ] ; 6 uses
  %.pn20.i = phi ptr [ %.0.lcssa, %.lr.ph.i ], [ %.021.i, %bb.u ] ; 4 uses
  %i.al = load double, ptr %.021.i, align 8       ; 6 uses
  %i.am = fcmp olt double %i.al, %i.ak
  %i.an = bitcast double %i.al to i64             ; 2 uses
  %i.ao = inttoptr i64 %i.an to ptr
  br i1 %i.am, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.ap = ptrtoint ptr %.021.i to i64
  %i.aq = sub i64 %i.ap, %.lcssa29                ; 3 uses
  %i.ar = ashr exact i64 %i.aq, 3                 ; 2 uses
  %i.as = icmp sgt i64 %i.ar, 1
  br i1 %i.as, label %bb.q, label %bb.r, !prof !770

bb.q:                                             ; preds = %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 16
  %i.au = sub nsw i64 0, %i.ar
  %i.av = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.au
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.av, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.aq, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEES7_ET0_T_S9_S8_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.aw = icmp eq i64 %i.aq, 8
  br i1 %i.aw, label %bb.s, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEES7_ET0_T_S9_S8_.exit.i

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  store i64 %i.aj, ptr %i.ax, align 8, !tbaa !187
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEES7_ET0_T_S9_S8_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEES7_ET0_T_S9_S8_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  store ptr %i.ao, ptr %.0.lcssa, align 8, !tbaa !187
  br label %bb.u

bb.t:                                             ; preds = %bb.o
  %i.ay = load double, ptr %.pn20.i, align 8      ; 2 uses
  %i.az = fcmp ogt double %i.ay, %i.al
  br i1 %i.az, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.i.i
  %.in.i.i = phi double [ %i.ba, %.lr.ph.i.i ], [ %i.ay, %bb.t ]
  %.012.i.i = phi ptr [ %.0.i.i26, %.lr.ph.i.i ], [ %.pn20.i, %bb.t ] ; 3 uses
  %.0911.i.i = phi ptr [ %.012.i.i, %.lr.ph.i.i ], [ %.021.i, %bb.t ]
  store double %.in.i.i, ptr %.0911.i.i, align 8, !tbaa !187
  %.0.i.i26 = getelementptr inbounds i8, ptr %.012.i.i, i64 -8 ; 2 uses
  %i.ba = load double, ptr %.0.i.i26, align 8     ; 2 uses
  %i.bb = fcmp ogt double %i.ba, %i.al
  br i1 %i.bb, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i, !llvm.loop !1758

_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.t
  %.09.lcssa.i.i = phi ptr [ %.021.i, %bb.t ], [ %.012.i.i, %.lr.ph.i.i ]
  store double %i.al, ptr %.09.lcssa.i.i, align 8, !tbaa !187
  %.pre.i = load double, ptr %.0.lcssa, align 8   ; 2 uses
  %i.bc = bitcast double %.pre.i to i64
  br label %bb.u

bb.u:                                             ; preds = %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEES7_ET0_T_S9_S8_.exit.i
  %i.bd = phi i64 [ %i.an, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEES7_ET0_T_S9_S8_.exit.i ], [ %i.bc, %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i ]
  %i.be = phi double [ %i.al, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEES7_ET0_T_S9_S8_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_T0_.exit.i ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.021.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %.021.lcssa
  br i1 %.not.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_T0_.exit, label %bb.o, !llvm.loop !1759

_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_T0_.exit: ; preds = %bb.u, %.preheader.i, %._crit_edge, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.823", align 1
  call void @_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = ashr i64 %i.d, 3                         ; 3 uses
  %i.f = add nsw i64 %i.e, -1
  %i.g = lshr i64 %i.f, 1
  %i.h = icmp sgt i64 %i.e, 2
  %i.i = and i64 %i.d, 8
  %i.j = icmp eq i64 %i.i, 0                      ; 2 uses
  %i.k = add nsw i64 %i.e, -2                     ; 3 uses
  %i.l = ashr exact i64 %i.k, 1                   ; 2 uses
  br i1 %i.h, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.m = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.d
  %.011.us = phi ptr [ %i.al, %bb.d ], [ %1, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.p = load double, ptr %.011.us, align 8       ; 3 uses
  %i.q = load double, ptr %0, align 8             ; 2 uses
  %i.r = fcmp olt double %i.p, %i.q
  br i1 %i.r, label %.lr.ph.i.i.preheader.us, label %bb.d

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  store double %i.q, ptr %.011.us, align 8, !tbaa !187
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.029.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.s = shl i64 %.029.i.i.us, 1                  ; 3 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr [8 x i8], ptr %0, i64 %i.s
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load double, ptr %i.u, align 8, !tbaa !382
  %i.y = load double, ptr %i.w, align 8, !tbaa !382
  %i.z = fcmp olt double %i.x, %i.y
  %i.aa = or disjoint i64 %i.s, 1
  %spec.select.i.i.us = select i1 %i.z, i64 %i.aa, i64 %i.t ; 6 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.us
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.i.us
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !187
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !187
  %i.ae = icmp slt i64 %spec.select.i.i.us, %i.g
  br i1 %i.ae, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !114

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  br i1 %.not.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, label %.lr.ph.i.i.i.us.preheader

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.af = load i64, ptr %i.n, align 8, !tbaa !187
  store i64 %i.af, ptr %i.o, align 8, !tbaa !187
  br label %.lr.ph.i.i.i.us.preheader

.lr.ph.i.i.i.us.preheader:                        ; preds = %.thread.i.us, %bb.b
  %.01316.i.i.i.us.ph = phi i64 [ %spec.select.i.i.us, %bb.b ], [ %i.m, %.thread.i.us ]
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.i.i.i.us.preheader, %bb.c
  %.01316.i.i.i.us = phi i64 [ %.017.i.i1112.i.us, %bb.c ], [ %.01316.i.i.i.us.ph, %.lr.ph.i.i.i.us.preheader ] ; 3 uses
  %.017.in.i.i.i.us = add nsw i64 %.01316.i.i.i.us, -1
  %.017.i.i1112.i.us = lshr i64 %.017.in.i.i.i.us, 1 ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.017.i.i1112.i.us
  %i.ah = load double, ptr %i.ag, align 8         ; 2 uses
  %i.ai = fcmp olt double %i.ah, %i.p
  br i1 %i.ai, label %bb.c, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_RT0_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.i.us
  %i.aj = getelementptr inbounds [8 x i8], ptr %0, i64 %.01316.i.i.i.us
  store double %i.ah, ptr %i.aj, align 8, !tbaa !187
  %.not13.i.us = icmp eq i64 %.017.i.i1112.i.us, 0
  br i1 %.not13.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, label %.lr.ph.i.i.i.us, !llvm.loop !115

_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_RT0_.exit.us: ; preds = %.lr.ph.i.i.i.us, %bb.c, %bb.b
  %.013.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ 0, %bb.c ], [ %.01316.i.i.i.us, %.lr.ph.i.i.i.us ]
  %i.ak = getelementptr inbounds [8 x i8], ptr %0, i64 %.013.lcssa.i.i.i.us
  store double %i.p, ptr %i.ak, align 8, !tbaa !187
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_8LeafNodeIdLj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSF_IS5_Lj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSM_EUlRKS6_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, %.lr.ph.split.us
  %i.al = getelementptr inbounds nuw i8, ptr %.011.us, i64 8 ; 2 uses
  %i.am = icmp ult ptr %i.al, %2
  br i1 %i.am, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !1760

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
end_hunk_4
begin_hunk_5_@_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE20eraseBackgroundTilesEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  store i32 0, ptr %i.a, align 8, !tbaa !700
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !698
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !576
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.a, ptr %i.d, align 8, !tbaa !701
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !702
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !576  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not15 = icmp eq ptr %i.g, %i.h
  br i1 %.not15, label %._crit_edge21, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !576 ; 2 uses
  %.not1417 = icmp eq ptr %.pre, %i.a
  br i1 %.not1417, label %._crit_edge21, label %.lr.ph20

bb.b:                                             ; preds = %.lr.ph, %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit
  %.sroa.010.016 = phi ptr [ %i.g, %.lr.ph ], [ %i.x, %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !837
  %i.l = icmp ne ptr %i.k, null
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 64
  %i.n = load i8, ptr %i.m, align 8, !range !545
  %i.o = trunc nuw i8 %i.n to i1
  %.not3.i = select i1 %i.l, i1 true, i1 %i.o
  br i1 %.not3.i, label %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE16isBackgroundTileERKSt23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEE.exit

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE16isBackgroundTileERKSt23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEE.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 56
  %i.q = load double, ptr %i.p, align 8, !tbaa !382
  %i.r = load double, ptr %i.i, align 8, !tbaa !382
  %i.s = fsub double %i.q, %i.r
  %i.t = call noundef double @llvm.fabs.f64(double %i.s)
  %i.u = fcmp ule double %i.t, 1.000000e-15
  br i1 %i.u, label %bb.c, label %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit

bb.c:                                             ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE16isBackgroundTileERKSt23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 32
  %i.w = invoke { ptr, i8 } @_ZNSt8_Rb_treeIN7openvdb5v13_04math5CoordES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE16_M_insert_uniqueIRKS3_EESt4pairISt17_Rb_tree_iteratorIS3_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(12) %i.v)
          to label %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EE6insertERKS3_.exit: ; preds = %bb.b, %bb.c, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE16isBackgroundTileERKSt23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENS8_10NodeStructEEE.exit
  %i.x = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.010.016) #28 ; 2 uses
  %.not = icmp eq ptr %i.x, %i.h
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !1767

._crit_edge21:                                    ; preds = %_ZNSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SC_EEE5eraseERSG_.exit, %bb.a, %._crit_edge
  %i.y = load i64, ptr %i.e, align 8, !tbaa !702
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !698
  invoke void @_ZNSt8_Rb_treeIN7openvdb5v13_04math5CoordES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.z)
          to label %_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %._crit_edge21
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #27
  unreachable

_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EED2Ev.exit: ; preds = %._crit_edge21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret i64 %i.y

.lr.ph20:                                         ; preds = %._crit_edge, %_ZNSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SC_EEE5eraseERSG_.exit
  %.sroa.04.018 = phi ptr [ %i.ae, %_ZNSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SC_EEE5eraseERSG_.exit ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.018, i64 32
  %i.ad = invoke noundef i64 @_ZNSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIdLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE5eraseERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.ac)
          to label %_ZNSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SC_EEE5eraseERSG_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SC_EEE5eraseERSG_.exit: ; preds = %.lr.ph20
  %i.ae = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.04.018) #28 ; 2 uses
  %.not14 = icmp eq ptr %i.ae, %i.a
  br i1 %.not14, label %._crit_edge21, label %.lr.ph20, !llvm.loop !1768

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph20, %bb.c
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3setIN7openvdb5v13_04math5CoordESt4lessIS3_ESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %lpad.loopexit.split-lp29
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 24
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph68

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit
  %i.f = icmp eq i64 %i.j, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph68, !llvm.loop !1769

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.035.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 3 uses
  %.02134.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_T0_(ptr noundef %.035.lcssa, ptr noundef nonnull %i.g, ptr noundef %.02134.lcssa)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.035.lcssa, align 8, !tbaa !187
  %i.h = load i64, ptr %1, align 8, !tbaa !187
  store i64 %i.h, ptr %.035.lcssa, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i, ptr %1, align 8, !tbaa !187
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_T0_.exit

.lr.ph68:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233367 = phi i64 [ %i.j, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213466 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.03565 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 14 uses
  %i.i = phi i64 [ %i.af, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %i.j = add nsw i64 %.0233367, -1                ; 2 uses
  %i.k = lshr i64 %i.i, 4
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.03565, i64 %i.k ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.03565, i64 8 ; 4 uses
  %i.n = getelementptr inbounds i8, ptr %.0213466, i64 -8 ; 3 uses
  %i.o = load double, ptr %i.m, align 8           ; 5 uses
  %i.p = load double, ptr %i.l, align 8           ; 5 uses
  %i.q = fcmp olt double %i.o, %i.p
  %i.r = load double, ptr %i.n, align 8           ; 6 uses
  br i1 %i.q, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph68
  %i.s = fcmp olt double %i.p, %i.r
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.03565, align 8, !tbaa !187
  store double %i.p, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %i.l, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.d:                                             ; preds = %bb.b
  %i.t = fcmp olt double %i.o, %i.r
  %.sroa.0.0.copyload.i.i22.i.i = load ptr, ptr %.03565, align 8, !tbaa !187 ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store double %i.r, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.n, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.f:                                             ; preds = %bb.d
  store double %i.o, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.m, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.g:                                             ; preds = %.lr.ph68
  %i.u = fcmp olt double %i.o, %i.r
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i24.i.i = load ptr, ptr %.03565, align 8, !tbaa !187
  store double %i.o, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i24.i.i, ptr %i.m, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.i:                                             ; preds = %bb.g
  %i.v = fcmp olt double %i.p, %i.r
  %.sroa.0.0.copyload.i.i25.i.i = load ptr, ptr %.03565, align 8, !tbaa !187 ; 2 uses
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store double %i.r, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.n, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  store double %i.p, ptr %.03565, align 8, !tbaa !187
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.l, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader: ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.e, %bb.c
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader, %bb.n
  %.013.i.i = phi ptr [ %.114.i.i, %bb.n ], [ %.0213466, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader ]
  %.0.i.i = phi ptr [ %i.z, %bb.n ], [ %i.m, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i.preheader ]
  %i.w = load double, ptr %.03565, align 8, !tbaa !382 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i
  %.1.i.i = phi ptr [ %.0.i.i, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i ], [ %i.z, %bb.l ] ; 7 uses
  %i.x = load double, ptr %.1.i.i, align 8        ; 2 uses
  %i.y = fcmp olt double %i.x, %i.w
  %i.z = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  br i1 %i.y, label %bb.l, label %.preheader.i.i, !llvm.loop !1770

.preheader.i.i:                                   ; preds = %bb.l
  %4 = bitcast double %i.x to i64
  %5 = inttoptr i64 %4 to ptr
  br label %.preheader.i.i.a

.preheader.i.i.a:                                 ; preds = %.preheader.i.i.a, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i.a ], [ %.013.i.i, %.preheader.i.i ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 5 uses
  %i.aa = load double, ptr %.114.i.i, align 8     ; 2 uses
  %i.ab = fcmp olt double %i.w, %i.aa
  br i1 %i.ab, label %.preheader.i.i.a, label %bb.m, !llvm.loop !1771

bb.m:                                             ; preds = %.preheader.i.i.a
  %i.ac = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.ac, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit

bb.n:                                             ; preds = %bb.m
  store double %i.aa, ptr %.1.i.i, align 8, !tbaa !187
  store ptr %5, ptr %.114.i.i, align 8, !tbaa !187
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_SM_T0_.exit.i, !llvm.loop !1772

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213466 ; 4 uses
  %.0. = select i1 %.not, ptr %.03565, ptr %.1.i.i ; 4 uses
  %i.ad = ptrtoint ptr %..021 to i64
  %i.ae = ptrtoint ptr %.0. to i64                ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 24
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !1769

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit ] ; 7 uses
  %.lcssa29 = phi i64 [ %i.b, %bb.a ], [ %i.ae, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEESM_SM_SM_T0_.exit ]
  %i.ah = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.ah, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.018.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8 ; 2 uses
  %.not19.i = icmp eq ptr %.018.i, %.021.lcssa
  br i1 %.not19.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.pre23.i = load double, ptr %.0.lcssa, align 8 ; 2 uses
  %i.ai = bitcast double %.pre23.i to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %.lr.ph.i
  %i.aj = phi i64 [ %i.ai, %.lr.ph.i ], [ %i.bd, %bb.u ]
  %i.ak = phi double [ %.pre23.i, %.lr.ph.i ], [ %i.be, %bb.u ]
  %.021.i = phi ptr [ %.018.i, %.lr.ph.i ], [ %.0.i, %bb.u ] ; 6 uses
  %.pn20.i = phi ptr [ %.0.lcssa, %.lr.ph.i ], [ %.021.i, %bb.u ] ; 4 uses
  %i.al = load double, ptr %.021.i, align 8       ; 6 uses
  %i.am = fcmp olt double %i.al, %i.ak
  %i.an = bitcast double %i.al to i64             ; 2 uses
  %i.ao = inttoptr i64 %i.an to ptr
  br i1 %i.am, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.ap = ptrtoint ptr %.021.i to i64
  %i.aq = sub i64 %i.ap, %.lcssa29                ; 3 uses
  %i.ar = ashr exact i64 %i.aq, 3                 ; 2 uses
  %i.as = icmp sgt i64 %i.ar, 1
  br i1 %i.as, label %bb.q, label %bb.r, !prof !770

bb.q:                                             ; preds = %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 16
  %i.au = sub nsw i64 0, %i.ar
  %i.av = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.au
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.av, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.aq, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.aw = icmp eq i64 %i.aq, 8
  br i1 %i.aw, label %bb.s, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  store i64 %i.aj, ptr %i.ax, align 8, !tbaa !187
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  store ptr %i.ao, ptr %.0.lcssa, align 8, !tbaa !187
  br label %bb.u

bb.t:                                             ; preds = %bb.o
  %i.ay = load double, ptr %.pn20.i, align 8      ; 2 uses
  %i.az = fcmp ogt double %i.ay, %i.al
  br i1 %i.az, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.i.i
  %.in.i.i = phi double [ %i.ba, %.lr.ph.i.i ], [ %i.ay, %bb.t ]
  %.012.i.i = phi ptr [ %.0.i.i26, %.lr.ph.i.i ], [ %.pn20.i, %bb.t ] ; 3 uses
  %.0911.i.i = phi ptr [ %.012.i.i, %.lr.ph.i.i ], [ %.021.i, %bb.t ]
  store double %.in.i.i, ptr %.0911.i.i, align 8, !tbaa !187
  %.0.i.i26 = getelementptr inbounds i8, ptr %.012.i.i, i64 -8 ; 2 uses
  %i.ba = load double, ptr %.0.i.i26, align 8     ; 2 uses
  %i.bb = fcmp ogt double %i.ba, %i.al
  br i1 %i.bb, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i, !llvm.loop !1773

_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.t
  %.09.lcssa.i.i = phi ptr [ %.021.i, %bb.t ], [ %.012.i.i, %.lr.ph.i.i ]
  store double %i.al, ptr %.09.lcssa.i.i, align 8, !tbaa !187
  %.pre.i = load double, ptr %.0.lcssa, align 8   ; 2 uses
  %i.bc = bitcast double %.pre.i to i64
  br label %bb.u

bb.u:                                             ; preds = %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i
  %i.bd = phi i64 [ %i.an, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i ], [ %i.bc, %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i ]
  %i.be = phi double [ %i.al, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEES9_ET0_T_SB_SA_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_T0_.exit.i ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.021.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %.021.lcssa
  br i1 %.not.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_T0_.exit, label %bb.o, !llvm.loop !1774

_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_T0_.exit: ; preds = %bb.u, %.preheader.i, %._crit_edge, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.828", align 1
  call void @_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = ashr i64 %i.d, 3                         ; 3 uses
  %i.f = add nsw i64 %i.e, -1
  %i.g = lshr i64 %i.f, 1
  %i.h = icmp sgt i64 %i.e, 2
  %i.i = and i64 %i.d, 8
  %i.j = icmp eq i64 %i.i, 0                      ; 2 uses
  %i.k = add nsw i64 %i.e, -2                     ; 3 uses
  %i.l = ashr exact i64 %i.k, 1                   ; 2 uses
  br i1 %i.h, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.m = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.d
  %.011.us = phi ptr [ %i.al, %bb.d ], [ %1, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.p = load double, ptr %.011.us, align 8       ; 3 uses
  %i.q = load double, ptr %0, align 8             ; 2 uses
  %i.r = fcmp olt double %i.p, %i.q
  br i1 %i.r, label %.lr.ph.i.i.preheader.us, label %bb.d

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  store double %i.q, ptr %.011.us, align 8, !tbaa !187
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.029.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.s = shl i64 %.029.i.i.us, 1                  ; 3 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr [8 x i8], ptr %0, i64 %i.s
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load double, ptr %i.u, align 8, !tbaa !382
  %i.y = load double, ptr %i.w, align 8, !tbaa !382
  %i.z = fcmp olt double %i.x, %i.y
  %i.aa = or disjoint i64 %i.s, 1
  %spec.select.i.i.us = select i1 %i.z, i64 %i.aa, i64 %i.t ; 6 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.us
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.i.us
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !187
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !187
  %i.ae = icmp slt i64 %spec.select.i.i.us, %i.g
  br i1 %i.ae, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !117

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  br i1 %.not.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, label %.lr.ph.i.i.i.us.preheader

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.af = load i64, ptr %i.n, align 8, !tbaa !187
  store i64 %i.af, ptr %i.o, align 8, !tbaa !187
  br label %.lr.ph.i.i.i.us.preheader

.lr.ph.i.i.i.us.preheader:                        ; preds = %.thread.i.us, %bb.b
  %.01316.i.i.i.us.ph = phi i64 [ %spec.select.i.i.us, %bb.b ], [ %i.m, %.thread.i.us ]
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.i.i.i.us.preheader, %bb.c
  %.01316.i.i.i.us = phi i64 [ %.017.i.i1112.i.us, %bb.c ], [ %.01316.i.i.i.us.ph, %.lr.ph.i.i.i.us.preheader ] ; 3 uses
  %.017.in.i.i.i.us = add nsw i64 %.01316.i.i.i.us, -1
  %.017.i.i1112.i.us = lshr i64 %.017.in.i.i.i.us, 1 ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.017.i.i1112.i.us
  %i.ah = load double, ptr %i.ag, align 8         ; 2 uses
  %i.ai = fcmp olt double %i.ah, %i.p
  br i1 %i.ai, label %bb.c, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_RT0_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.i.us
  %i.aj = getelementptr inbounds [8 x i8], ptr %0, i64 %.01316.i.i.i.us
  store double %i.ah, ptr %i.aj, align 8, !tbaa !187
  %.not13.i.us = icmp eq i64 %.017.i.i1112.i.us, 0
  br i1 %.not13.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, label %.lr.ph.i.i.i.us, !llvm.loop !118

_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_RT0_.exit.us: ; preds = %.lr.ph.i.i.i.us, %bb.c, %bb.b
  %.013.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ 0, %bb.c ], [ %.01316.i.i.i.us, %.lr.ph.i.i.i.us ]
  %i.ak = getelementptr inbounds [8 x i8], ptr %0, i64 %.013.lcssa.i.i.i.us
  store double %i.p, ptr %i.ak, align 8, !tbaa !187
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionIdNS2_12InternalNodeINS2_8LeafNodeIdLj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS4_IS7_Lj5EEEEEEELj0EE6medianISH_EENT_9ValueTypeERSM_EUlRKS8_SQ_E_EEEvSM_SM_SM_RT0_.exit.us, %.lr.ph.split.us
  %i.al = getelementptr inbounds nuw i8, ptr %.011.us, i64 8 ; 2 uses
  %i.am = icmp ult ptr %i.al, %2
  br i1 %i.am, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !1775

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
end_hunk_5
begin_hunk_6_@_ZNK7openvdb5v13_04tree8LeafNodeINS0_4math4Vec3IfEELj3EE9medianAllEPS5_:bb.a
_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i: ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.g release, align 4
  br label %.body

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i: ; preds = %bb.h, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.x = phi ptr [ %i.v, %bb.h ], [ %i.t, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i ]
  store atomic i8 0, ptr %i.g release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE4dataEv.exit

_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE4dataEv.exit: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE10loadValuesEv.exit.i
  %i.y = phi ptr [ %i.x, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i ], [ %i.e, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE10loadValuesEv.exit.i ]
  %.not = icmp eq ptr %.0, %i.y
  br i1 %.not, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE4dataEv.exit
  %i.z = load atomic i32, ptr %i.c seq_cst, align 8
  %.not.i.i22 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i22, label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE10loadValuesEv.exit.i23, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %0)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE10loadValuesEv.exit.i23 unwind label %bb.p

_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE10loadValuesEv.exit.i23: ; preds = %bb.j, %bb.i
  %i.aa = load ptr, ptr %0, align 8, !tbaa !187   ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.k, label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE4dataEv.exit37

bb.k:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE10loadValuesEv.exit.i23
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.ad = atomicrmw xchg ptr %i.ac, i8 1 seq_cst, align 1
  %i.ae = trunc i8 %i.ad to i1
  br i1 %i.ae, label %.lr.ph.i.i.i.i27, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24

.lr.ph.i.i.i.i27:                                 ; preds = %bb.k, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29
  %.sroa.0.02.i.i.i.i28 = phi i32 [ %.sroa.0.1.i.i.i.i30, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29 ], [ 1, %bb.k ] ; 8 uses
  %i.af = icmp slt i32 %.sroa.0.02.i.i.i.i28, 17
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i.i.i.i27
  %i.ag = icmp sgt i32 %.sroa.0.02.i.i.i.i28, 0
  br i1 %i.ag, label %.lr.ph.i.i.i.i.i.i32.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31

.lr.ph.i.i.i.i.i.i32.preheader:                   ; preds = %bb.l
  %xtraiter52 = and i32 %.sroa.0.02.i.i.i.i28, 7  ; 2 uses
  %lcmp.mod53.not = icmp eq i32 %xtraiter52, 0
  br i1 %lcmp.mod53.not, label %.lr.ph.i.i.i.i.i.i32.prol.loopexit, label %.lr.ph.i.i.i.i.i.i32.prol

.lr.ph.i.i.i.i.i.i32.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i32.preheader, %.lr.ph.i.i.i.i.i.i32.prol
  %.01.i.i.i.i.i.i33.prol = phi i32 [ %i.ah, %.lr.ph.i.i.i.i.i.i32.prol ], [ %.sroa.0.02.i.i.i.i28, %.lr.ph.i.i.i.i.i.i32.preheader ]
  %prol.iter54 = phi i32 [ %prol.iter54.next, %.lr.ph.i.i.i.i.i.i32.prol ], [ 0, %.lr.ph.i.i.i.i.i.i32.preheader ]
  %i.ah = add nsw i32 %.01.i.i.i.i.i.i33.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter54.next = add i32 %prol.iter54, 1     ; 2 uses
  %prol.iter54.cmp.not = icmp eq i32 %prol.iter54.next, %xtraiter52
  br i1 %prol.iter54.cmp.not, label %.lr.ph.i.i.i.i.i.i32.prol.loopexit, label %.lr.ph.i.i.i.i.i.i32.prol, !llvm.loop !1859

.lr.ph.i.i.i.i.i.i32.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i32.prol, %.lr.ph.i.i.i.i.i.i32.preheader
  %.01.i.i.i.i.i.i33.unr = phi i32 [ %.sroa.0.02.i.i.i.i28, %.lr.ph.i.i.i.i.i.i32.preheader ], [ %i.ah, %.lr.ph.i.i.i.i.i.i32.prol ]
  %i.ai = icmp ult i32 %.sroa.0.02.i.i.i.i28, 8
  br i1 %i.ai, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31, label %.lr.ph.i.i.i.i.i.i32

.lr.ph.i.i.i.i.i.i32:                             ; preds = %.lr.ph.i.i.i.i.i.i32.prol.loopexit, %.lr.ph.i.i.i.i.i.i32
  %.01.i.i.i.i.i.i33 = phi i32 [ %i.aj, %.lr.ph.i.i.i.i.i.i32 ], [ %.01.i.i.i.i.i.i33.unr, %.lr.ph.i.i.i.i.i.i32.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.aj = add nsw i32 %.01.i.i.i.i.i.i33, -8
  tail call void @llvm.x86.sse2.pause()
  %i.ak = icmp sgt i32 %.01.i.i.i.i.i.i33, 8
  br i1 %i.ak, label %.lr.ph.i.i.i.i.i.i32, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31, !llvm.loop !54

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31: ; preds = %.lr.ph.i.i.i.i.i.i32.prol.loopexit, %.lr.ph.i.i.i.i.i.i32, %bb.l
  %i.al = shl i32 %.sroa.0.02.i.i.i.i28, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29

bb.m:                                             ; preds = %.lr.ph.i.i.i.i27
  %i.am = tail call noundef i32 @sched_yield() #21 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29: ; preds = %bb.m, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31
  %.sroa.0.1.i.i.i.i30 = phi i32 [ %i.al, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31 ], [ %.sroa.0.02.i.i.i.i28, %bb.m ]
  %i.an = atomicrmw xchg ptr %i.ac, i8 1 seq_cst, align 1
  %i.ao = trunc i8 %i.an to i1
  br i1 %i.ao, label %.lr.ph.i.i.i.i27, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24, !llvm.loop !55

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29, %bb.k
  %i.ap = load ptr, ptr %0, align 8, !tbaa !187   ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.n, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i25

bb.n:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24
  %i.ar = invoke noalias noundef nonnull dereferenceable(6144) ptr @_Znam(i64 noundef 6144) #29
          to label %bb.o unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i26 ; 2 uses

bb.o:                                             ; preds = %bb.n
  store ptr %i.ar, ptr %0, align 8, !tbaa !187
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i25

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i26: ; preds = %bb.n
  %i.as = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.ac release, align 4
  br label %.body

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i25: ; preds = %bb.o, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24
  %i.at = phi ptr [ %i.ar, %bb.o ], [ %i.ap, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24 ]
  store atomic i8 0, ptr %i.ac release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE4dataEv.exit37

_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE4dataEv.exit37: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE10loadValuesEv.exit.i23, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i25
  %i.au = phi ptr [ %i.at, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i25 ], [ %i.aa, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE10loadValuesEv.exit.i23 ]
  %i.av = ptrtoint ptr %.0 to i64
  br label %bb.q

bb.p:                                             ; preds = %.loopexit, %bb.j, %bb.c, %bb.b
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %.loopexit ], [ %.sroa.0.0, %bb.j ], [ %.sroa.0.0, %bb.c ], [ null, %bb.b ]
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.p, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i26, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ], [ %.sroa.0.1, %bb.p ], [ %.sroa.0.0, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i26 ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ], [ %i.aw, %bb.p ], [ %i.as, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i26 ]
  %.not.i = icmp eq ptr %.sroa.0.2, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i

_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i: ; preds = %.body
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.2) #25
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit: ; preds = %.body, %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i
  resume { ptr, i32 } %eh.lpad-body

bb.q:                                             ; preds = %bb.q, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE4dataEv.exit37
  %.01646 = phi ptr [ %.0, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE4dataEv.exit37 ], [ %i.be, %bb.q ] ; 5 uses
  %.01745 = phi ptr [ %i.au, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE4dataEv.exit37 ], [ %i.bd, %bb.q ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01745, i64 12
  %i.ay = getelementptr inbounds nuw i8, ptr %.01646, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.01646, ptr noundef nonnull align 4 dereferenceable(12) %.01745, i64 12, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %.01745, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %.01646, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ay, ptr noundef nonnull align 4 dereferenceable(12) %i.ax, i64 12, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %.01745, i64 36
  %i.bc = getelementptr inbounds nuw i8, ptr %.01646, i64 36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ba, ptr noundef nonnull align 4 dereferenceable(12) %i.az, i64 12, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %.01745, i64 48
  %i.be = getelementptr inbounds nuw i8, ptr %.01646, i64 48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bc, ptr noundef nonnull align 4 dereferenceable(12) %i.bb, i64 12, i1 false)
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = sub i64 %i.bf, %i.av
  %i.bh = icmp slt i64 %i.bg, 6144
  br i1 %i.bh, label %bb.q, label %.loopexit, !llvm.loop !1860

.loopexit:                                        ; preds = %bb.q, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IfEELj3EE4dataEv.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %.0, i64 3060 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.0, i64 6144
  invoke void @_ZSt13__introselectIPN7openvdb5v13_04math4Vec3IfEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_T1_(ptr noundef nonnull %.0, ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bj, i64 noundef 18)
          to label %_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IfEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit unwind label %bb.p

_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IfEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit: ; preds = %.loopexit
  %.sroa.013.0.copyload = load <2 x float>, ptr %i.bi, align 4
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0, i64 3068
  %.sroa.214.0.copyload = load float, ptr %.sroa.214.0..sroa_idx, align 4
  %.not.i39 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i39, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit41, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i40

_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i40: ; preds = %_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IfEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0) #25
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit41

_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit41: ; preds = %_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IfEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit, %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i40
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.013.0.copyload, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.214.0.copyload, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04math4Vec3IfEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #6 comdat {
bb.a:
  %.sroa.01.i = alloca [3 x float], align 4       ; 4 uses
  %.sroa.0.i.i.i.i = alloca [3 x float], align 4  ; 4 uses
  %.sroa.0.i.i = alloca [3 x float], align 4      ; 4 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 36
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph88

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph88, !llvm.loop !1861

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa82 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.bo, %.lr.ph ]
  %.041.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 9 uses
  %.02140.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.h, %.lcssa82                  ; 2 uses
  %i.j = sdiv exact i64 %i.i, 12                  ; 3 uses
  %i.k = icmp slt i64 %i.i, 24
  br i1 %i.k, label %_ZSt11__make_heapIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_RSF_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2
  %i.m = lshr i64 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.017.i.i = phi i64 [ %i.m, %bb.b ], [ %i.o, %bb.c ] ; 4 uses
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %.041.lcssa, i64 %.017.i.i ; 2 uses
  %.sroa.04.0.copyload.i.i = load <2 x float>, ptr %i.n, align 4
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.4.0.copyload.i.i = load float, ptr %.sroa.4.0..sroa_idx.i.i, align 4
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04math4Vec3IfEElS4_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SF_SF_T1_T2_(ptr noundef %.041.lcssa, i64 noundef %.017.i.i, i64 noundef %i.j, <2 x float> %.sroa.04.0.copyload.i.i, float %.sroa.4.0.copyload.i.i)
  %.not.i.i = icmp eq i64 %.017.i.i, 0
  %i.o = add nsw i64 %.017.i.i, -1
  br i1 %.not.i.i, label %_ZSt11__make_heapIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_RSF_.exit.i, label %bb.c, !llvm.loop !1862

_ZSt11__make_heapIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_RSF_.exit.i: ; preds = %bb.c, %.lr.ph._crit_edge
  %i.p = icmp ult ptr %i.g, %.02140.lcssa
  br i1 %i.p, label %.lr.ph.i, label %_ZSt13__heap_selectIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_.exit

.lr.ph.i:                                         ; preds = %_ZSt11__make_heapIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_RSF_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %.041.lcssa, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %.041.lcssa, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i
  %.014.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.ae, %bb.g ] ; 7 uses
  %i.s = load float, ptr %.014.i, align 4, !tbaa !336 ; 2 uses
  %i.t = load float, ptr %.041.lcssa, align 4, !tbaa !336 ; 2 uses
  %i.u = fcmp oeq float %i.s, %i.t
  br i1 %i.u, label %bb.e, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.014.i, i64 4
  %i.w = load float, ptr %i.v, align 4, !tbaa !336 ; 2 uses
  %i.x = load float, ptr %i.q, align 4, !tbaa !336 ; 2 uses
  %i.y = fcmp oeq float %i.w, %i.x
  br i1 %i.y, label %.split.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i

.split.i:                                         ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !336 ; 2 uses
  %i.ab = load float, ptr %i.r, align 4, !tbaa !336
  %i.ac = fcmp olt float %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i: ; preds = %bb.e, %bb.d
  %.lcssa21.i.i.i.i = phi float [ %i.s, %bb.d ], [ %i.w, %bb.e ]
  %.lcssa.i.i.i.i = phi float [ %i.t, %bb.d ], [ %i.x, %bb.e ]
  %i.ad = fcmp olt float %.lcssa21.i.i.i.i, %.lcssa.i.i.i.i
  br i1 %i.ad, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i
  %.sroa.4.0..sroa_idx.i12.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %.sroa.4.0.copyload.i13.pre.i = load float, ptr %.sroa.4.0..sroa_idx.i12.phi.trans.insert.i, align 4
  br label %bb.f

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i, %.split.i
  %.sroa.4.0.copyload.i13.i = phi float [ %.sroa.4.0.copyload.i13.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i ], [ %i.aa, %.split.i ]
  %.sroa.04.0.copyload.i11.i = load <2 x float>, ptr %.014.i, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.014.i, ptr noundef nonnull align 4 dereferenceable(12) %.041.lcssa, i64 12, i1 false)
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04math4Vec3IfEElS4_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SF_SF_T1_T2_(ptr noundef nonnull %.041.lcssa, i64 noundef 0, i64 noundef %i.j, <2 x float> %.sroa.04.0.copyload.i11.i, float %.sroa.4.0.copyload.i13.i)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i, %.split.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.014.i, i64 12 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %.02140.lcssa
  br i1 %i.af, label %bb.d, label %_ZSt13__heap_selectIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_.exit, !llvm.loop !1863

_ZSt13__heap_selectIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_.exit: ; preds = %bb.g, %_ZSt11__make_heapIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_RSF_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.041.lcssa, i64 12, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.041.lcssa, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i.i, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SF_.exit

.lr.ph88:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233987 = phi i64 [ %4, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0214086 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.04185 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %i.ag = phi i64 [ %i.bp, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %4 = add nsw i64 %.0233987, -1                  ; 2 uses
  %i.ah = udiv i64 %i.ag, 24
  %i.ai = getelementptr inbounds nuw [12 x i8], ptr %.04185, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %.04185, i64 12 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.0214086, i64 -12
  tail call void @_ZSt22__move_median_to_firstIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_(ptr noundef %.04185, ptr noundef nonnull %i.aj, ptr noundef %i.ai, ptr noundef nonnull %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.04185, i64 4 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.04185, i64 8 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %.lr.ph88
  %.013.i.i = phi ptr [ %.0214086, %.lr.ph88 ], [ %.114.i.i, %bb.n ]
  %.0.i.i = phi ptr [ %i.aj, %.lr.ph88 ], [ %i.bm, %bb.n ]
  %i.an = load float, ptr %.04185, align 4, !tbaa !336 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.1.i.i = phi ptr [ %.0.i.i, %bb.h ], [ %i.az, %bb.k ] ; 11 uses
  %i.ao = load float, ptr %.1.i.i, align 4, !tbaa !336 ; 2 uses
  %i.ap = fcmp oeq float %i.ao, %i.an
  br i1 %i.ap, label %bb.j, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !336 ; 2 uses
  %i.as = load float, ptr %i.al, align 4, !tbaa !336 ; 2 uses
  %i.at = fcmp oeq float %i.ar, %i.as
  br i1 %i.at, label %.split.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i

.split.i.i:                                       ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.av = load float, ptr %i.au, align 4, !tbaa !336
  %i.aw = load float, ptr %i.am, align 4, !tbaa !336
  %i.ax = fcmp olt float %i.av, %i.aw
  br i1 %i.ax, label %bb.k, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i, %.split.i.i
  br label %.preheader.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i: ; preds = %bb.j, %bb.i
  %.lcssa21.i.i.i.i.i = phi float [ %i.ao, %bb.i ], [ %i.ar, %bb.j ]
  %.lcssa.i.i.i.i.i = phi float [ %i.an, %bb.i ], [ %i.as, %bb.j ]
  %i.ay = fcmp olt float %.lcssa21.i.i.i.i.i, %.lcssa.i.i.i.i.i
  br i1 %i.ay, label %bb.k, label %.preheader.i.i.preheader

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i, %.split.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 12
  br label %bb.i, !llvm.loop !1864

.preheader.i.i:                                   ; preds = %.preheader.i.i.backedge, %.preheader.i.i.preheader
  %.013.pn.i.i = phi ptr [ %.013.i.i, %.preheader.i.i.preheader ], [ %.114.i.i, %.preheader.i.i.backedge ] ; 3 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -12 ; 6 uses
  %i.ba = load float, ptr %.114.i.i, align 4, !tbaa !336 ; 2 uses
  %i.bb = fcmp oeq float %i.an, %i.ba
  br i1 %i.bb, label %bb.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i

bb.l:                                             ; preds = %.preheader.i.i
  %i.bc = load float, ptr %i.al, align 4, !tbaa !336 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8
  %i.be = load float, ptr %i.bd, align 4, !tbaa !336 ; 2 uses
  %i.bf = fcmp oeq float %i.bc, %i.be
  br i1 %i.bf, label %.split19.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i

.split19.i.i:                                     ; preds = %bb.l
  %i.bg = load float, ptr %i.am, align 4, !tbaa !336
  %i.bh = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -4
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !336
  %i.bj = fcmp olt float %i.bg, %i.bi
  br i1 %i.bj, label %.preheader.i.i.backedge, label %bb.m

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i: ; preds = %bb.l, %.preheader.i.i
  %.lcssa21.i.i.i15.i.i = phi float [ %i.an, %.preheader.i.i ], [ %i.bc, %bb.l ]
  %.lcssa.i.i.i16.i.i = phi float [ %i.ba, %.preheader.i.i ], [ %i.be, %bb.l ]
  %i.bk = fcmp olt float %.lcssa21.i.i.i15.i.i, %.lcssa.i.i.i16.i.i
  br i1 %i.bk, label %.preheader.i.i.backedge, label %bb.m

.preheader.i.i.backedge:                          ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i, %.split19.i.i
  br label %.preheader.i.i, !llvm.loop !1865

bb.m:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i, %.split19.i.i
  %i.bl = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.bl, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.1.i.i, i64 12, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.1.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.114.i.i, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.114.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i.i.i.i, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  %i.bm = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 12
  br label %bb.h, !llvm.loop !1866

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0214086 ; 4 uses
  %.0. = select i1 %.not, ptr %.04185, ptr %.1.i.i ; 4 uses
  %i.bn = ptrtoint ptr %..021 to i64
  %i.bo = ptrtoint ptr %.0. to i64                ; 3 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = icmp sgt i64 %i.bp, 36
  br i1 %i.bq, label %.lr.ph, label %._crit_edge, !llvm.loop !1861

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit ] ; 9 uses
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.bo, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit ]
  %i.br = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.br, label %_ZSt16__insertion_sortIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.017.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 12 ; 2 uses
  %.not18.i = icmp eq ptr %.017.i, %.021.lcssa
  br i1 %.not18.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04math4Vec3IfEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %.preheader.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.y, %.lr.ph.i26
  %.020.i = phi ptr [ %.017.i, %.lr.ph.i26 ], [ %.0.i, %bb.y ] ; 6 uses
  %.pn19.i = phi ptr [ %.0.lcssa, %.lr.ph.i26 ], [ %.020.i, %bb.y ] ; 6 uses
  %i.bu = load float, ptr %.020.i, align 4, !tbaa !336 ; 5 uses
  %i.bv = load float, ptr %.0.lcssa, align 4, !tbaa !336 ; 2 uses
  %i.bw = fcmp oeq float %i.bu, %i.bv
  br i1 %i.bw, label %bb.p, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i27

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 16
  %i.by = load float, ptr %i.bx, align 4, !tbaa !336 ; 3 uses
  %i.bz = load float, ptr %i.bs, align 4, !tbaa !336 ; 2 uses
  %i.ca = fcmp oeq float %i.by, %i.bz
  br i1 %i.ca, label %.split.i35, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i27

.split.i35:                                       ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !336 ; 2 uses
  %i.cd = load float, ptr %i.bt, align 4, !tbaa !336
  %i.ce = fcmp olt float %i.cc, %i.cd
  br i1 %i.ce, label %bb.q, label %bb.u

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i27: ; preds = %bb.p, %bb.o
  %.lcssa21.i.i.i.i28 = phi float [ %i.bu, %bb.o ], [ %i.by, %bb.p ]
  %.lcssa.i.i.i.i29 = phi float [ %i.bv, %bb.o ], [ %i.bz, %bb.p ]
  %i.cf = fcmp olt float %.lcssa21.i.i.i.i28, %.lcssa.i.i.i.i29
  br i1 %i.cf, label %bb.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i30

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i30: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i27
  %.sroa.5.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 16
  %.sroa.5.0.copyload.i.pre.i = load float, ptr %.sroa.5.0..sroa_idx.i.phi.trans.insert.i, align 4
  %.sroa.6.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %.sroa.6.0.copyload.i.pre.i = load float, ptr %.sroa.6.0..sroa_idx.i.phi.trans.insert.i, align 4
  br label %bb.u

bb.q:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i27, %.split.i35
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.01.i, ptr noundef nonnull align 4 dereferenceable(12) %.020.i, i64 12, i1 false)
  %i.cg = ptrtoint ptr %.020.i to i64
  %i.ch = sub i64 %i.cg, %.lcssa                  ; 4 uses
  %i.ci = icmp sgt i64 %i.ch, 12
  br i1 %i.ci, label %bb.r, label %bb.s, !prof !770

bb.r:                                             ; preds = %bb.q
  %i.cj = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  %.neg35.i = udiv exact i64 %i.ch, 12
  %.neg35.neg.i = sub nsw i64 0, %.neg35.i
  %i.ck = getelementptr inbounds [12 x i8], ptr %i.cj, i64 %.neg35.neg.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ck, ptr noundef nonnull align 4 dereferenceable(1) %.0.lcssa, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IfEES5_ET0_T_S7_S6_.exit.i

bb.s:                                             ; preds = %bb.q
  %i.cl = icmp eq i64 %i.ch, 12
  br i1 %i.cl, label %bb.t, label %_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IfEES5_ET0_T_S7_S6_.exit.i

bb.t:                                             ; preds = %bb.s
  %i.cm = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cm, ptr noundef nonnull align 4 dereferenceable(12) %.0.lcssa, i64 12, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IfEES5_ET0_T_S7_S6_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IfEES5_ET0_T_S7_S6_.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.0.lcssa, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.01.i, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  br label %bb.y

bb.u:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i30, %.split.i35
  %.sroa.6.0.copyload.i.i = phi float [ %.sroa.6.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i30 ], [ %i.cc, %.split.i35 ] ; 2 uses
  %.sroa.5.0.copyload.i.i = phi float [ %.sroa.5.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i30 ], [ %i.by, %.split.i35 ] ; 3 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %bb.u
  %.09.i.i = phi ptr [ %.020.i, %bb.u ], [ %.0.i.i31, %bb.x ] ; 7 uses
  %.0.i.i31 = getelementptr inbounds i8, ptr %.09.i.i, i64 -12 ; 3 uses
  %i.cn = load float, ptr %.0.i.i31, align 4, !tbaa !336 ; 2 uses
  %i.co = fcmp oeq float %i.bu, %i.cn
  br i1 %i.co, label %bb.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclIS8_SA_EEbRSB_SE_.exit.i.i

bb.w:                                             ; preds = %bb.v
  %i.cp = getelementptr inbounds i8, ptr %.09.i.i, i64 -8
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !336 ; 2 uses
  %i.cr = fcmp oeq float %.sroa.5.0.copyload.i.i, %i.cq
  br i1 %i.cr, label %.split.i.i34, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IfEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclIS8_SA_EEbRSB_SE_.exit.i.i
end_hunk_6
begin_hunk_7_@_ZNK7openvdb5v13_05tools16TolerancePruneOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EEclISD_EEvRT_:bb.a

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph31
  %i.bq = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.m
  %.016.lcssa.i.i.i.i = phi i32 [ %i.bd, %bb.m ], [ %i.bq, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.bn, %bb.m ], [ %i.bp, %.critedge.loopexit.i.i.i.i ]
  %i.br = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.bs = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = or disjoint i32 %i.br, %i.bt
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEppEv.exit: ; preds = %bb.l, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.bu, %.critedge.i.i.i.i ], [ %i.bc, %bb.l ] ; 3 uses
  store i32 %.118.i.i.i.i, ptr %i.s, align 8, !tbaa !607
  %.not = icmp eq i32 %.118.i.i.i.i, 32768
  br i1 %.not, label %._crit_edge, label %bb.g, !llvm.loop !1879
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EE10isConstantERS6_S9_RbRKS6_(ptr noundef nonnull align 8 dereferenceable(66576) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 4 dereferenceable(12) %4) local_unnamed_addr #22 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65536
  %i.b = tail call noundef zeroext i1 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE5isOffEv(ptr noundef nonnull align 8 dereferenceable(512) %i.a)
  br i1 %i.b, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 66048
  %i.d = tail call noundef zeroext i1 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE10isConstantERb(ptr noundef nonnull align 8 dereferenceable(512) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %3)
  br i1 %i.d, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %0, i64 12, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %0, i64 12, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.l
  %indvars.iv = phi i64 [ 1, %bb.c ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 10 uses
  %i.l = load float, ptr %i.k, align 8, !tbaa !336 ; 5 uses
  %i.m = load float, ptr %1, align 4, !tbaa !336  ; 3 uses
  %i.n = fcmp oeq float %i.l, %i.m
  br i1 %i.n, label %bb.e, label %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.p = load float, ptr %i.o, align 4, !tbaa !336 ; 2 uses
  %i.q = load float, ptr %i.f, align 4, !tbaa !336 ; 2 uses
  %i.r = fcmp oeq float %i.p, %i.q
  br i1 %i.r, label %.split, label %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split:                                           ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.t = load float, ptr %i.s, align 8, !tbaa !336 ; 2 uses
  %i.u = load float, ptr %i.g, align 4, !tbaa !336
  %i.v = fcmp olt float %i.t, %i.u
  br i1 %i.v, label %bb.f, label %bb.h

_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.d, %bb.e
  %.lcssa21.i = phi float [ %i.l, %bb.d ], [ %i.p, %bb.e ]
  %.lcssa.i = phi float [ %i.m, %bb.d ], [ %i.q, %bb.e ]
  %i.w = fcmp olt float %.lcssa21.i, %.lcssa.i
  br i1 %i.w, label %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, label %bb.h

_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge: ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.pre = load float, ptr %.phi.trans.insert, align 8, !tbaa !336
  br label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, %.split
  %i.x = phi float [ %.pre, %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge ], [ %i.t, %.split ]
  %.sroa.0.0.copyload4.i = load <2 x float>, ptr %2, align 4 ; 2 uses
  %.sroa.6.0.copyload.i = load float, ptr %i.i, align 4
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.0.0.copyload4.i, i64 0
  %i.y = fsub float %.sroa.0.0.vec.extract.i, %i.l ; 2 uses
  %i.z = fsub float %.sroa.6.0.copyload.i, %i.x
  %i.aa = load float, ptr %4, align 4, !tbaa !336 ; 2 uses
  %i.ab = fcmp oeq float %i.y, %i.aa
  br i1 %i.ab, label %bb.g, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.g:                                             ; preds = %bb.f
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.0.0.copyload4.i, i64 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !336
  %i.ae = fsub float %.sroa.0.4.vec.extract.i, %i.ad ; 2 uses
  %i.af = load float, ptr %i.j, align 4, !tbaa !336 ; 2 uses
  %i.ag = fcmp oeq float %i.ae, %i.af
  br i1 %i.ag, label %.split52, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split52:                                         ; preds = %bb.g
  %i.ah = load float, ptr %i.e, align 4, !tbaa !336
  %i.ai = fcmp ogt float %i.z, %i.ah
  br i1 %i.ai, label %.critedge, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.f, %bb.g
  %.lcssa21.i30 = phi float [ %i.y, %bb.f ], [ %i.ae, %bb.g ]
  %.lcssa.i31 = phi float [ %i.aa, %bb.f ], [ %i.af, %bb.g ]
  %i.aj = fcmp ogt float %.lcssa21.i30, %.lcssa.i31
  br i1 %i.aj, label %.critedge, label %.sink.split

bb.h:                                             ; preds = %.split, %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %i.ak = load float, ptr %2, align 4, !tbaa !336 ; 2 uses
  %i.al = fcmp oeq float %i.l, %i.ak
  br i1 %i.al, label %bb.i, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.an = load float, ptr %i.am, align 4, !tbaa !336 ; 2 uses
  %i.ao = load float, ptr %i.h, align 4, !tbaa !336 ; 2 uses
  %i.ap = fcmp oeq float %i.an, %i.ao
  br i1 %i.ap, label %.split53, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36

.split53:                                         ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ar = load float, ptr %i.aq, align 8, !tbaa !336 ; 2 uses
  %i.as = load float, ptr %i.i, align 4, !tbaa !336
  %i.at = fcmp ogt float %i.ar, %i.as
  br i1 %i.at, label %bb.j, label %bb.l

_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36: ; preds = %bb.h, %bb.i
  %.lcssa21.i33 = phi float [ %i.l, %bb.h ], [ %i.an, %bb.i ]
  %.lcssa.i34 = phi float [ %i.ak, %bb.h ], [ %i.ao, %bb.i ]
  %i.au = fcmp ogt float %.lcssa21.i33, %.lcssa.i34
  br i1 %i.au, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36._crit_edge, label %bb.l

_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36._crit_edge: ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36
  %.sroa.6.0..sroa_idx.i38.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6.0.copyload.i39.pre = load float, ptr %.sroa.6.0..sroa_idx.i38.phi.trans.insert, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36._crit_edge, %.split53
  %.sroa.6.0.copyload.i39 = phi float [ %.sroa.6.0.copyload.i39.pre, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36._crit_edge ], [ %i.ar, %.split53 ]
  %.sroa.0.0.copyload4.i37 = load <2 x float>, ptr %i.k, align 8 ; 2 uses
  %.sroa.0.0.vec.extract.i40 = extractelement <2 x float> %.sroa.0.0.copyload4.i37, i64 0
  %i.av = fsub float %.sroa.0.0.vec.extract.i40, %i.m ; 2 uses
  %i.aw = load float, ptr %i.g, align 4, !tbaa !336
  %i.ax = fsub float %.sroa.6.0.copyload.i39, %i.aw
  %i.ay = load float, ptr %4, align 4, !tbaa !336 ; 2 uses
  %i.az = fcmp oeq float %i.av, %i.ay
  br i1 %i.az, label %bb.k, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit49

bb.k:                                             ; preds = %bb.j
  %.sroa.0.4.vec.extract.i42 = extractelement <2 x float> %.sroa.0.0.copyload4.i37, i64 1
  %i.ba = load float, ptr %i.f, align 4, !tbaa !336
  %i.bb = fsub float %.sroa.0.4.vec.extract.i42, %i.ba ; 2 uses
  %i.bc = load float, ptr %i.j, align 4, !tbaa !336 ; 2 uses
  %i.bd = fcmp oeq float %i.bb, %i.bc
  br i1 %i.bd, label %.split54, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit49

.split54:                                         ; preds = %bb.k
  %i.be = load float, ptr %i.e, align 4, !tbaa !336
  %i.bf = fcmp ogt float %i.ax, %i.be
  br i1 %i.bf, label %.critedge, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit49: ; preds = %bb.j, %bb.k
  %.lcssa21.i46 = phi float [ %i.av, %bb.j ], [ %i.bb, %bb.k ]
  %.lcssa.i47 = phi float [ %i.ay, %bb.j ], [ %i.bc, %bb.k ]
  %i.bg = fcmp ogt float %.lcssa21.i46, %.lcssa.i47
  br i1 %i.bg, label %.critedge, label %.sink.split

.sink.split:                                      ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit49, %.split54, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split52
  %.sink = phi ptr [ %1, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ %1, %.split52 ], [ %2, %.split54 ], [ %2, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit49 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sink, ptr noundef nonnull align 8 dereferenceable(12) %i.k, i64 12, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %.split53, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 4096
  br i1 %exitcond, label %.critedge, label %bb.d, !llvm.loop !1881

.critedge:                                        ; preds = %bb.l, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit49, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split52, %.split54, %bb.a, %bb.b
  %.3 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.l ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit49 ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ false, %.split52 ], [ false, %.split54 ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.01.i = alloca %union.anon.854, align 8   ; 4 uses
  %.sroa.0.i.i.i.i = alloca %union.anon.854, align 8 ; 4 uses
  %.sroa.0.i.i = alloca %union.anon.854, align 8  ; 4 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 48
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph86

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph86, !llvm.loop !1882

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa80 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.bo, %.lr.ph ]
  %.040.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 9 uses
  %.02139.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.h, %.lcssa80
  %i.j = ashr exact i64 %i.i, 4                   ; 4 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2
  %i.m = lshr i64 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.015.i.i = phi i64 [ %i.m, %bb.b ], [ %i.o, %bb.c ] ; 4 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.040.lcssa, i64 %.015.i.i ; 2 uses
  %.sroa.02.0.copyload.i.i = load ptr, ptr %i.n, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.4.0.copyload.i.i = load double, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !187
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_(ptr noundef %.040.lcssa, i64 noundef %.015.i.i, i64 noundef %i.j, ptr %.sroa.02.0.copyload.i.i, double %.sroa.4.0.copyload.i.i)
  %.not.i.i = icmp eq i64 %.015.i.i, 0
  %i.o = add nsw i64 %.015.i.i, -1
  br i1 %.not.i.i, label %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_.exit.i, label %bb.c, !llvm.loop !1883

_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_.exit.i: ; preds = %bb.c, %.lr.ph._crit_edge
  %i.p = icmp ult ptr %i.g, %.02139.lcssa
  br i1 %i.p, label %.lr.ph.i, label %_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_.exit

.lr.ph.i:                                         ; preds = %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %.040.lcssa, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %.040.lcssa, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i
  %.014.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.ae, %bb.g ] ; 7 uses
  %i.s = load float, ptr %.014.i, align 4, !tbaa !336 ; 2 uses
  %i.t = load float, ptr %.040.lcssa, align 4, !tbaa !336 ; 2 uses
  %i.u = fcmp oeq float %i.s, %i.t
  br i1 %i.u, label %bb.e, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.014.i, i64 4
  %i.w = load float, ptr %i.v, align 4, !tbaa !336 ; 2 uses
  %i.x = load float, ptr %i.q, align 4, !tbaa !336 ; 2 uses
  %i.y = fcmp oeq float %i.w, %i.x
  br i1 %i.y, label %.split.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

.split.i:                                         ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !336
  %i.ab = load float, ptr %i.r, align 4, !tbaa !336
  %i.ac = fcmp olt float %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i: ; preds = %bb.e, %bb.d
  %.lcssa21.i.i.i.i = phi float [ %i.s, %bb.d ], [ %i.w, %bb.e ]
  %.lcssa.i.i.i.i = phi float [ %i.t, %bb.d ], [ %i.x, %bb.e ]
  %i.ad = fcmp olt float %.lcssa21.i.i.i.i, %.lcssa.i.i.i.i
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i, %.split.i
  %.sroa.02.0.copyload.i11.i = load ptr, ptr %.014.i, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx.i12.i = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %.sroa.4.0.copyload.i13.i = load double, ptr %.sroa.4.0..sroa_idx.i12.i, align 8, !tbaa !187
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.014.i, ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, i64 16, i1 false), !tbaa.struct !895
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_(ptr noundef nonnull %.040.lcssa, i64 noundef 0, i64 noundef %i.j, ptr %.sroa.02.0.copyload.i11.i, double %.sroa.4.0.copyload.i13.i)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i, %.split.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.014.i, i64 16 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %.02139.lcssa
  br i1 %i.af, label %bb.d, label %_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_.exit, !llvm.loop !1884

_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_.exit: ; preds = %bb.g, %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, i64 16, i1 false), !tbaa.struct !895
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit

.lr.ph86:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233885 = phi i64 [ %4, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213984 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.04083 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %i.ag = phi i64 [ %i.bp, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %4 = add nsw i64 %.0233885, -1                  ; 2 uses
  %i.ah = lshr i64 %i.ag, 5
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.04083, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %.04083, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.0213984, i64 -16
  tail call void @_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_(ptr noundef %.04083, ptr noundef nonnull %i.aj, ptr noundef %i.ai, ptr noundef nonnull %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.04083, i64 4 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.04083, i64 8 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %.lr.ph86
  %.013.i.i = phi ptr [ %.0213984, %.lr.ph86 ], [ %.114.i.i, %bb.n ]
  %.0.i.i = phi ptr [ %i.aj, %.lr.ph86 ], [ %i.bm, %bb.n ]
  %i.an = load float, ptr %.04083, align 4, !tbaa !336 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.1.i.i = phi ptr [ %.0.i.i, %bb.h ], [ %i.az, %bb.k ] ; 11 uses
  %i.ao = load float, ptr %.1.i.i, align 4, !tbaa !336 ; 2 uses
  %i.ap = fcmp oeq float %i.ao, %i.an
  br i1 %i.ap, label %bb.j, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !336 ; 2 uses
  %i.as = load float, ptr %i.al, align 4, !tbaa !336 ; 2 uses
  %i.at = fcmp oeq float %i.ar, %i.as
  br i1 %i.at, label %.split.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

.split.i.i:                                       ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.av = load float, ptr %i.au, align 4, !tbaa !336
  %i.aw = load float, ptr %i.am, align 4, !tbaa !336
  %i.ax = fcmp olt float %i.av, %i.aw
  br i1 %i.ax, label %bb.k, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  br label %.preheader.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i: ; preds = %bb.j, %bb.i
  %.lcssa21.i.i.i.i.i = phi float [ %i.ao, %bb.i ], [ %i.ar, %bb.j ]
  %.lcssa.i.i.i.i.i = phi float [ %i.an, %bb.i ], [ %i.as, %bb.j ]
  %i.ay = fcmp olt float %.lcssa21.i.i.i.i.i, %.lcssa.i.i.i.i.i
  br i1 %i.ay, label %bb.k, label %.preheader.i.i.preheader

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  br label %bb.i, !llvm.loop !1885

.preheader.i.i:                                   ; preds = %.preheader.i.i.backedge, %.preheader.i.i.preheader
  %.013.pn.i.i = phi ptr [ %.013.i.i, %.preheader.i.i.preheader ], [ %.114.i.i, %.preheader.i.i.backedge ] ; 3 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -16 ; 6 uses
  %i.ba = load float, ptr %.114.i.i, align 4, !tbaa !336 ; 2 uses
  %i.bb = fcmp oeq float %i.an, %i.ba
  br i1 %i.bb, label %bb.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

bb.l:                                             ; preds = %.preheader.i.i
  %i.bc = load float, ptr %i.al, align 4, !tbaa !336 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -12
  %i.be = load float, ptr %i.bd, align 4, !tbaa !336 ; 2 uses
  %i.bf = fcmp oeq float %i.bc, %i.be
  br i1 %i.bf, label %.split19.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

.split19.i.i:                                     ; preds = %bb.l
  %i.bg = load float, ptr %i.am, align 4, !tbaa !336
  %i.bh = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !336
  %i.bj = fcmp olt float %i.bg, %i.bi
  br i1 %i.bj, label %.preheader.i.i.backedge, label %bb.m

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i: ; preds = %bb.l, %.preheader.i.i
  %.lcssa21.i.i.i15.i.i = phi float [ %i.an, %.preheader.i.i ], [ %i.bc, %bb.l ]
  %.lcssa.i.i.i16.i.i = phi float [ %i.ba, %.preheader.i.i ], [ %i.be, %bb.l ]
  %i.bk = fcmp olt float %.lcssa21.i.i.i15.i.i, %.lcssa.i.i.i16.i.i
  br i1 %i.bk, label %.preheader.i.i.backedge, label %bb.m

.preheader.i.i.backedge:                          ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  br label %.preheader.i.i, !llvm.loop !1886

bb.m:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  %i.bl = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.bl, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.1.i.i, i64 16, i1 false), !tbaa.struct !895
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.114.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.114.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  %i.bm = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  br label %bb.h, !llvm.loop !1887

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213984 ; 4 uses
  %.0. = select i1 %.not, ptr %.04083, ptr %.1.i.i ; 4 uses
  %i.bn = ptrtoint ptr %..021 to i64
  %i.bo = ptrtoint ptr %.0. to i64                ; 3 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = icmp sgt i64 %i.bp, 48
  br i1 %i.bq, label %.lr.ph, label %._crit_edge, !llvm.loop !1882

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ] ; 9 uses
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.bo, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ]
  %i.br = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.br, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.017.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 16 ; 2 uses
  %.not18.i = icmp eq ptr %.017.i, %.021.lcssa
  br i1 %.not18.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %.preheader.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.y, %.lr.ph.i26
  %.020.i = phi ptr [ %.017.i, %.lr.ph.i26 ], [ %.0.i, %bb.y ] ; 6 uses
  %.pn19.i = phi ptr [ %.0.lcssa, %.lr.ph.i26 ], [ %.020.i, %bb.y ] ; 7 uses
  %i.bu = load float, ptr %.020.i, align 4, !tbaa !336 ; 5 uses
  %i.bv = load float, ptr %.0.lcssa, align 4, !tbaa !336 ; 2 uses
  %i.bw = fcmp oeq float %i.bu, %i.bv
  br i1 %i.bw, label %bb.p, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %i.by = load float, ptr %i.bx, align 4, !tbaa !336 ; 3 uses
  %i.bz = load float, ptr %i.bs, align 4, !tbaa !336 ; 2 uses
  %i.ca = fcmp oeq float %i.by, %i.bz
  br i1 %i.ca, label %.split.i34, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27

.split.i34:                                       ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !336 ; 2 uses
  %i.cd = load float, ptr %i.bt, align 4, !tbaa !336
  %i.ce = fcmp olt float %i.cc, %i.cd
  br i1 %i.ce, label %bb.q, label %bb.u

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27: ; preds = %bb.p, %bb.o
  %.lcssa21.i.i.i.i28 = phi float [ %i.bu, %bb.o ], [ %i.by, %bb.p ]
  %.lcssa.i.i.i.i29 = phi float [ %i.bv, %bb.o ], [ %i.bz, %bb.p ]
  %i.cf = fcmp olt float %.lcssa21.i.i.i.i28, %.lcssa.i.i.i.i29
  br i1 %i.cf, label %bb.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27
  %.sroa.5.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %.sroa.5.0.copyload.i.pre.i = load float, ptr %.sroa.5.0..sroa_idx.i.phi.trans.insert.i, align 4, !tbaa !187
  %.sroa.6.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  %.sroa.6.0.copyload.i.pre.i = load float, ptr %.sroa.6.0..sroa_idx.i.phi.trans.insert.i, align 8, !tbaa !187
  br label %bb.u

bb.q:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27, %.split.i34
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(16) %.020.i, i64 16, i1 false), !tbaa.struct !895
  %i.cg = ptrtoint ptr %.020.i to i64
  %i.ch = sub i64 %i.cg, %.lcssa                  ; 3 uses
  %i.ci = ashr exact i64 %i.ch, 4                 ; 2 uses
  %i.cj = icmp sgt i64 %i.ci, 1
  br i1 %i.cj, label %bb.r, label %bb.s, !prof !770

bb.r:                                             ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 32
  %i.cl = sub nsw i64 0, %i.ci
  %i.cm = getelementptr inbounds [16 x i8], ptr %i.ck, i64 %i.cl
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cm, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

bb.s:                                             ; preds = %bb.q
  %i.cn = icmp eq i64 %i.ch, 16
  br i1 %i.cn, label %bb.t, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

bb.t:                                             ; preds = %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.co, ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa, i64 16, i1 false), !tbaa.struct !895
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  br label %bb.y

bb.u:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i, %.split.i34
  %.sroa.6.0.copyload.i.i = phi float [ %.sroa.6.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.cc, %.split.i34 ] ; 2 uses
  %.sroa.5.0.copyload.i.i = phi float [ %.sroa.5.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.by, %.split.i34 ] ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 28
  %.sroa.7.0.copyload.i.i = load i32, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !187
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %bb.u
  %.09.i.i = phi ptr [ %.020.i, %bb.u ], [ %.0.i.i30, %bb.x ] ; 8 uses
  %.0.i.i30 = getelementptr inbounds i8, ptr %.09.i.i, i64 -16 ; 3 uses
  %i.cp = load float, ptr %.0.i.i30, align 4, !tbaa !336 ; 2 uses
  %i.cq = fcmp oeq float %i.bu, %i.cp
  br i1 %i.cq, label %bb.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclISP_PSP_EEbSN_T0_.exit.i.i

bb.w:                                             ; preds = %bb.v
  %i.cr = getelementptr inbounds i8, ptr %.09.i.i, i64 -12
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !336 ; 2 uses
end_hunk_7
begin_hunk_8_@_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EE10isConstantERS6_SA_RbRKS6_:bb.a
  %i.t = load i64, ptr %.0.ptr.i, align 8, !tbaa !290
  %i.u = icmp eq i64 %i.t, %i.s
  br i1 %i.u, label %.preheader.i.1, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

.preheader.i.1:                                   ; preds = %.preheader.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0.idx12.i
  %.0.ptr.i.1 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.w = load i64, ptr %.0.ptr.i.1, align 8, !tbaa !290
  %i.x = icmp eq i64 %i.w, %i.s
  br i1 %i.x, label %.preheader.i.2, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

.preheader.i.2:                                   ; preds = %.preheader.i.1
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0.idx12.i
  %.0.ptr.i.2 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.z = load i64, ptr %.0.ptr.i.2, align 8, !tbaa !290
  %i.aa = icmp eq i64 %i.z, %i.s
  br i1 %i.aa, label %bb.h, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

bb.h:                                             ; preds = %.preheader.i.2
  %i.ab = icmp samesign ult i64 %.0.idx12.i, 4072
  br i1 %i.ab, label %.preheader.i.3, label %bb.j

.preheader.i.3:                                   ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0.idx12.i
  %.0.ptr.i.3 = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ad = load i64, ptr %.0.ptr.i.3, align 8, !tbaa !290
  %i.ae = icmp eq i64 %i.ad, %i.s
  br i1 %i.ae, label %bb.i, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

bb.i:                                             ; preds = %.preheader.i.3
  %.0.add.i.3 = add nuw nsw i64 %.0.idx12.i, 32
  br label %.preheader.i

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %0, i64 12, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %0, i64 12, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.s
  %indvars.iv = phi i64 [ 1, %bb.j ], [ %indvars.iv.next, %bb.s ] ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 10 uses
  %i.am = load float, ptr %i.al, align 8, !tbaa !336 ; 5 uses
  %i.an = load float, ptr %1, align 4, !tbaa !336 ; 3 uses
  %i.ao = fcmp oeq float %i.am, %i.an
  br i1 %i.ao, label %bb.l, label %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !336 ; 2 uses
  %i.ar = load float, ptr %i.ag, align 4, !tbaa !336 ; 2 uses
  %i.as = fcmp oeq float %i.aq, %i.ar
  br i1 %i.as, label %.split, label %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split:                                           ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.au = load float, ptr %i.at, align 8, !tbaa !336 ; 2 uses
  %i.av = load float, ptr %i.ah, align 4, !tbaa !336
  %i.aw = fcmp olt float %i.au, %i.av
  br i1 %i.aw, label %bb.m, label %bb.o

_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.k, %bb.l
  %.lcssa21.i = phi float [ %i.am, %bb.k ], [ %i.aq, %bb.l ]
  %.lcssa.i = phi float [ %i.an, %bb.k ], [ %i.ar, %bb.l ]
  %i.ax = fcmp olt float %.lcssa21.i, %.lcssa.i
  br i1 %i.ax, label %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, label %bb.o

_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge: ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.pre = load float, ptr %.phi.trans.insert, align 8, !tbaa !336
  br label %bb.m

bb.m:                                             ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, %.split
  %i.ay = phi float [ %.pre, %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge ], [ %i.au, %.split ]
  %.sroa.0.0.copyload4.i = load <2 x float>, ptr %2, align 4 ; 2 uses
  %.sroa.6.0.copyload.i = load float, ptr %i.aj, align 4
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.0.0.copyload4.i, i64 0
  %i.az = fsub float %.sroa.0.0.vec.extract.i, %i.am ; 2 uses
  %i.ba = fsub float %.sroa.6.0.copyload.i, %i.ay
  %i.bb = load float, ptr %4, align 4, !tbaa !336 ; 2 uses
  %i.bc = fcmp oeq float %i.az, %i.bb
  br i1 %i.bc, label %bb.n, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.n:                                             ; preds = %bb.m
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.0.0.copyload4.i, i64 1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.be = load float, ptr %i.bd, align 4, !tbaa !336
  %i.bf = fsub float %.sroa.0.4.vec.extract.i, %i.be ; 2 uses
  %i.bg = load float, ptr %i.ak, align 4, !tbaa !336 ; 2 uses
  %i.bh = fcmp oeq float %i.bf, %i.bg
  br i1 %i.bh, label %.split56, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split56:                                         ; preds = %bb.n
  %i.bi = load float, ptr %i.af, align 4, !tbaa !336
  %i.bj = fcmp ogt float %i.ba, %i.bi
  br i1 %i.bj, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.m, %bb.n
  %.lcssa21.i31 = phi float [ %i.az, %bb.m ], [ %i.bf, %bb.n ]
  %.lcssa.i32 = phi float [ %i.bb, %bb.m ], [ %i.bg, %bb.n ]
  %i.bk = fcmp ogt float %.lcssa21.i31, %.lcssa.i32
  br i1 %i.bk, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

bb.o:                                             ; preds = %.split, %_ZN7openvdb5v13_04math13cwiseLessThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %i.bl = load float, ptr %2, align 4, !tbaa !336 ; 2 uses
  %i.bm = fcmp oeq float %i.am, %i.bl
  br i1 %i.bm, label %bb.p, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !336 ; 2 uses
  %i.bp = load float, ptr %i.ai, align 4, !tbaa !336 ; 2 uses
  %i.bq = fcmp oeq float %i.bo, %i.bp
  br i1 %i.bq, label %.split57, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37

.split57:                                         ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.bs = load float, ptr %i.br, align 8, !tbaa !336 ; 2 uses
  %i.bt = load float, ptr %i.aj, align 4, !tbaa !336
  %i.bu = fcmp ogt float %i.bs, %i.bt
  br i1 %i.bu, label %bb.q, label %bb.s

_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37: ; preds = %bb.o, %bb.p
  %.lcssa21.i34 = phi float [ %i.am, %bb.o ], [ %i.bo, %bb.p ]
  %.lcssa.i35 = phi float [ %i.bl, %bb.o ], [ %i.bp, %bb.p ]
  %i.bv = fcmp ogt float %.lcssa21.i34, %.lcssa.i35
  br i1 %i.bv, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37._crit_edge, label %bb.s

_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37._crit_edge: ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37
  %.sroa.6.0..sroa_idx.i39.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.6.0.copyload.i40.pre = load float, ptr %.sroa.6.0..sroa_idx.i39.phi.trans.insert, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37._crit_edge, %.split57
  %.sroa.6.0.copyload.i40 = phi float [ %.sroa.6.0.copyload.i40.pre, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37._crit_edge ], [ %i.bs, %.split57 ]
  %.sroa.0.0.copyload4.i38 = load <2 x float>, ptr %i.al, align 8 ; 2 uses
  %.sroa.0.0.vec.extract.i41 = extractelement <2 x float> %.sroa.0.0.copyload4.i38, i64 0
  %i.bw = fsub float %.sroa.0.0.vec.extract.i41, %i.an ; 2 uses
  %i.bx = load float, ptr %i.ah, align 4, !tbaa !336
  %i.by = fsub float %.sroa.6.0.copyload.i40, %i.bx
  %i.bz = load float, ptr %4, align 4, !tbaa !336 ; 2 uses
  %i.ca = fcmp oeq float %i.bw, %i.bz
  br i1 %i.ca, label %bb.r, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit50

bb.r:                                             ; preds = %bb.q
  %.sroa.0.4.vec.extract.i43 = extractelement <2 x float> %.sroa.0.0.copyload4.i38, i64 1
  %i.cb = load float, ptr %i.ag, align 4, !tbaa !336
  %i.cc = fsub float %.sroa.0.4.vec.extract.i43, %i.cb ; 2 uses
  %i.cd = load float, ptr %i.ak, align 4, !tbaa !336 ; 2 uses
  %i.ce = fcmp oeq float %i.cc, %i.cd
  br i1 %i.ce, label %.split58, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit50

.split58:                                         ; preds = %bb.r
  %i.cf = load float, ptr %i.af, align 4, !tbaa !336
  %i.cg = fcmp ogt float %i.by, %i.cf
  br i1 %i.cg, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit50: ; preds = %bb.q, %bb.r
  %.lcssa21.i47 = phi float [ %i.bw, %bb.q ], [ %i.cc, %bb.r ]
  %.lcssa.i48 = phi float [ %i.bz, %bb.q ], [ %i.cd, %bb.r ]
  %i.ch = fcmp ogt float %.lcssa21.i47, %.lcssa.i48
  br i1 %i.ch, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

.sink.split:                                      ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit50, %.split58, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split56
  %.sink = phi ptr [ %1, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ %1, %.split56 ], [ %2, %.split58 ], [ %2, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit50 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sink, ptr noundef nonnull align 8 dereferenceable(12) %i.al, i64 12, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %.split57, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 32768
  br i1 %exitcond, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %bb.k, !llvm.loop !1898

_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit: ; preds = %bb.f, %bb.b, %bb.c, %bb.d, %.preheader.i, %.preheader.i.1, %.preheader.i.2, %.preheader.i.3, %bb.s, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit50, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split56, %.split58, %bb.g
  %.3 = phi i1 [ false, %.preheader.i ], [ false, %bb.g ], [ false, %.split58 ], [ true, %bb.s ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit50 ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIffEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ false, %.split56 ], [ false, %.preheader.i.3 ], [ false, %.preheader.i.2 ], [ false, %.preheader.i.1 ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.f ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.01.i = alloca %union.anon.843, align 8   ; 4 uses
  %.sroa.0.i.i.i.i = alloca %union.anon.843, align 8 ; 4 uses
  %.sroa.0.i.i = alloca %union.anon.843, align 8  ; 4 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 48
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph86

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph86, !llvm.loop !1899

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa80 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.bo, %.lr.ph ]
  %.040.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 9 uses
  %.02139.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.h, %.lcssa80
  %i.j = ashr exact i64 %i.i, 4                   ; 4 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2
  %i.m = lshr i64 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.015.i.i = phi i64 [ %i.m, %bb.b ], [ %i.o, %bb.c ] ; 4 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.040.lcssa, i64 %.015.i.i ; 2 uses
  %.sroa.02.0.copyload.i.i = load ptr, ptr %i.n, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.4.0.copyload.i.i = load double, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !187
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_(ptr noundef %.040.lcssa, i64 noundef %.015.i.i, i64 noundef %i.j, ptr %.sroa.02.0.copyload.i.i, double %.sroa.4.0.copyload.i.i)
  %.not.i.i = icmp eq i64 %.015.i.i, 0
  %i.o = add nsw i64 %.015.i.i, -1
  br i1 %.not.i.i, label %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_.exit.i, label %bb.c, !llvm.loop !1900

_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_.exit.i: ; preds = %bb.c, %.lr.ph._crit_edge
  %i.p = icmp ult ptr %i.g, %.02139.lcssa
  br i1 %i.p, label %.lr.ph.i, label %_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_.exit

.lr.ph.i:                                         ; preds = %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %.040.lcssa, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %.040.lcssa, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i
  %.014.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.ae, %bb.g ] ; 7 uses
  %i.s = load float, ptr %.014.i, align 4, !tbaa !336 ; 2 uses
  %i.t = load float, ptr %.040.lcssa, align 4, !tbaa !336 ; 2 uses
  %i.u = fcmp oeq float %i.s, %i.t
  br i1 %i.u, label %bb.e, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.014.i, i64 4
  %i.w = load float, ptr %i.v, align 4, !tbaa !336 ; 2 uses
  %i.x = load float, ptr %i.q, align 4, !tbaa !336 ; 2 uses
  %i.y = fcmp oeq float %i.w, %i.x
  br i1 %i.y, label %.split.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

.split.i:                                         ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !336
  %i.ab = load float, ptr %i.r, align 4, !tbaa !336
  %i.ac = fcmp olt float %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i: ; preds = %bb.e, %bb.d
  %.lcssa21.i.i.i.i = phi float [ %i.s, %bb.d ], [ %i.w, %bb.e ]
  %.lcssa.i.i.i.i = phi float [ %i.t, %bb.d ], [ %i.x, %bb.e ]
  %i.ad = fcmp olt float %.lcssa21.i.i.i.i, %.lcssa.i.i.i.i
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i, %.split.i
  %.sroa.02.0.copyload.i11.i = load ptr, ptr %.014.i, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx.i12.i = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %.sroa.4.0.copyload.i13.i = load double, ptr %.sroa.4.0..sroa_idx.i12.i, align 8, !tbaa !187
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.014.i, ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, i64 16, i1 false), !tbaa.struct !895
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_(ptr noundef nonnull %.040.lcssa, i64 noundef 0, i64 noundef %i.j, ptr %.sroa.02.0.copyload.i11.i, double %.sroa.4.0.copyload.i13.i)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i, %.split.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.014.i, i64 16 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %.02139.lcssa
  br i1 %i.af, label %bb.d, label %_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_.exit, !llvm.loop !1901

_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_.exit: ; preds = %bb.g, %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, i64 16, i1 false), !tbaa.struct !895
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit

.lr.ph86:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233885 = phi i64 [ %4, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213984 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.04083 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %i.ag = phi i64 [ %i.bp, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %4 = add nsw i64 %.0233885, -1                  ; 2 uses
  %i.ah = lshr i64 %i.ag, 5
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.04083, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %.04083, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.0213984, i64 -16
  tail call void @_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_(ptr noundef %.04083, ptr noundef nonnull %i.aj, ptr noundef %i.ai, ptr noundef nonnull %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.04083, i64 4 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.04083, i64 8 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %.lr.ph86
  %.013.i.i = phi ptr [ %.0213984, %.lr.ph86 ], [ %.114.i.i, %bb.n ]
  %.0.i.i = phi ptr [ %i.aj, %.lr.ph86 ], [ %i.bm, %bb.n ]
  %i.an = load float, ptr %.04083, align 4, !tbaa !336 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.1.i.i = phi ptr [ %.0.i.i, %bb.h ], [ %i.az, %bb.k ] ; 11 uses
  %i.ao = load float, ptr %.1.i.i, align 4, !tbaa !336 ; 2 uses
  %i.ap = fcmp oeq float %i.ao, %i.an
  br i1 %i.ap, label %bb.j, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !336 ; 2 uses
  %i.as = load float, ptr %i.al, align 4, !tbaa !336 ; 2 uses
  %i.at = fcmp oeq float %i.ar, %i.as
  br i1 %i.at, label %.split.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

.split.i.i:                                       ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.av = load float, ptr %i.au, align 4, !tbaa !336
  %i.aw = load float, ptr %i.am, align 4, !tbaa !336
  %i.ax = fcmp olt float %i.av, %i.aw
  br i1 %i.ax, label %bb.k, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  br label %.preheader.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i: ; preds = %bb.j, %bb.i
  %.lcssa21.i.i.i.i.i = phi float [ %i.ao, %bb.i ], [ %i.ar, %bb.j ]
  %.lcssa.i.i.i.i.i = phi float [ %i.an, %bb.i ], [ %i.as, %bb.j ]
  %i.ay = fcmp olt float %.lcssa21.i.i.i.i.i, %.lcssa.i.i.i.i.i
  br i1 %i.ay, label %bb.k, label %.preheader.i.i.preheader

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  br label %bb.i, !llvm.loop !1902

.preheader.i.i:                                   ; preds = %.preheader.i.i.backedge, %.preheader.i.i.preheader
  %.013.pn.i.i = phi ptr [ %.013.i.i, %.preheader.i.i.preheader ], [ %.114.i.i, %.preheader.i.i.backedge ] ; 3 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -16 ; 6 uses
  %i.ba = load float, ptr %.114.i.i, align 4, !tbaa !336 ; 2 uses
  %i.bb = fcmp oeq float %i.an, %i.ba
  br i1 %i.bb, label %bb.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

bb.l:                                             ; preds = %.preheader.i.i
  %i.bc = load float, ptr %i.al, align 4, !tbaa !336 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -12
  %i.be = load float, ptr %i.bd, align 4, !tbaa !336 ; 2 uses
  %i.bf = fcmp oeq float %i.bc, %i.be
  br i1 %i.bf, label %.split19.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

.split19.i.i:                                     ; preds = %bb.l
  %i.bg = load float, ptr %i.am, align 4, !tbaa !336
  %i.bh = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !336
  %i.bj = fcmp olt float %i.bg, %i.bi
  br i1 %i.bj, label %.preheader.i.i.backedge, label %bb.m

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i: ; preds = %bb.l, %.preheader.i.i
  %.lcssa21.i.i.i15.i.i = phi float [ %i.an, %.preheader.i.i ], [ %i.bc, %bb.l ]
  %.lcssa.i.i.i16.i.i = phi float [ %i.ba, %.preheader.i.i ], [ %i.be, %bb.l ]
  %i.bk = fcmp olt float %.lcssa21.i.i.i15.i.i, %.lcssa.i.i.i16.i.i
  br i1 %i.bk, label %.preheader.i.i.backedge, label %bb.m

.preheader.i.i.backedge:                          ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  br label %.preheader.i.i, !llvm.loop !1903

bb.m:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  %i.bl = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.bl, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.1.i.i, i64 16, i1 false), !tbaa.struct !895
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.114.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.114.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  %i.bm = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  br label %bb.h, !llvm.loop !1904

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213984 ; 4 uses
  %.0. = select i1 %.not, ptr %.04083, ptr %.1.i.i ; 4 uses
  %i.bn = ptrtoint ptr %..021 to i64
  %i.bo = ptrtoint ptr %.0. to i64                ; 3 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = icmp sgt i64 %i.bp, 48
  br i1 %i.bq, label %.lr.ph, label %._crit_edge, !llvm.loop !1899

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ] ; 9 uses
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.bo, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ]
  %i.br = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.br, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.017.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 16 ; 2 uses
  %.not18.i = icmp eq ptr %.017.i, %.021.lcssa
  br i1 %.not18.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %.preheader.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.y, %.lr.ph.i26
  %.020.i = phi ptr [ %.017.i, %.lr.ph.i26 ], [ %.0.i, %bb.y ] ; 6 uses
  %.pn19.i = phi ptr [ %.0.lcssa, %.lr.ph.i26 ], [ %.020.i, %bb.y ] ; 7 uses
  %i.bu = load float, ptr %.020.i, align 4, !tbaa !336 ; 5 uses
  %i.bv = load float, ptr %.0.lcssa, align 4, !tbaa !336 ; 2 uses
  %i.bw = fcmp oeq float %i.bu, %i.bv
  br i1 %i.bw, label %bb.p, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %i.by = load float, ptr %i.bx, align 4, !tbaa !336 ; 3 uses
  %i.bz = load float, ptr %i.bs, align 4, !tbaa !336 ; 2 uses
  %i.ca = fcmp oeq float %i.by, %i.bz
  br i1 %i.ca, label %.split.i34, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27

.split.i34:                                       ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !336 ; 2 uses
  %i.cd = load float, ptr %i.bt, align 4, !tbaa !336
  %i.ce = fcmp olt float %i.cc, %i.cd
  br i1 %i.ce, label %bb.q, label %bb.u

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27: ; preds = %bb.p, %bb.o
  %.lcssa21.i.i.i.i28 = phi float [ %i.bu, %bb.o ], [ %i.by, %bb.p ]
  %.lcssa.i.i.i.i29 = phi float [ %i.bv, %bb.o ], [ %i.bz, %bb.p ]
  %i.cf = fcmp olt float %.lcssa21.i.i.i.i28, %.lcssa.i.i.i.i29
  br i1 %i.cf, label %bb.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27
  %.sroa.5.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %.sroa.5.0.copyload.i.pre.i = load float, ptr %.sroa.5.0..sroa_idx.i.phi.trans.insert.i, align 4, !tbaa !187
  %.sroa.6.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  %.sroa.6.0.copyload.i.pre.i = load float, ptr %.sroa.6.0..sroa_idx.i.phi.trans.insert.i, align 8, !tbaa !187
  br label %bb.u

bb.q:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27, %.split.i34
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(16) %.020.i, i64 16, i1 false), !tbaa.struct !895
  %i.cg = ptrtoint ptr %.020.i to i64
  %i.ch = sub i64 %i.cg, %.lcssa                  ; 3 uses
  %i.ci = ashr exact i64 %i.ch, 4                 ; 2 uses
  %i.cj = icmp sgt i64 %i.ci, 1
  br i1 %i.cj, label %bb.r, label %bb.s, !prof !770

bb.r:                                             ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 32
  %i.cl = sub nsw i64 0, %i.ci
  %i.cm = getelementptr inbounds [16 x i8], ptr %i.ck, i64 %i.cl
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cm, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

bb.s:                                             ; preds = %bb.q
  %i.cn = icmp eq i64 %i.ch, 16
  br i1 %i.cn, label %bb.t, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

bb.t:                                             ; preds = %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.co, ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa, i64 16, i1 false), !tbaa.struct !895
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IfEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  br label %bb.y

bb.u:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i, %.split.i34
  %.sroa.6.0.copyload.i.i = phi float [ %.sroa.6.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.cc, %.split.i34 ] ; 2 uses
  %.sroa.5.0.copyload.i.i = phi float [ %.sroa.5.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.by, %.split.i34 ] ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 28
  %.sroa.7.0.copyload.i.i = load i32, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !187
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %bb.u
  %.09.i.i = phi ptr [ %.020.i, %bb.u ], [ %.0.i.i30, %bb.x ] ; 8 uses
  %.0.i.i30 = getelementptr inbounds i8, ptr %.09.i.i, i64 -16 ; 3 uses
  %i.cp = load float, ptr %.0.i.i30, align 4, !tbaa !336 ; 2 uses
  %i.cq = fcmp oeq float %i.bu, %i.cp
  br i1 %i.cq, label %bb.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclISP_PSP_EEbSN_T0_.exit.i.i

bb.w:                                             ; preds = %bb.v
  %i.cr = getelementptr inbounds i8, ptr %.09.i.i, i64 -12
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !336 ; 2 uses
end_hunk_8
begin_hunk_9_@_ZNK7openvdb5v13_04tree8LeafNodeINS0_4math4Vec3IdEELj3EE9medianAllEPS5_:bb.a
bb.h:                                             ; preds = %bb.g
  store ptr %i.v, ptr %1, align 8, !tbaa !187
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i: ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.g release, align 4
  br label %.body

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i: ; preds = %bb.h, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.x = phi ptr [ %i.v, %bb.h ], [ %i.t, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i ]
  store atomic i8 0, ptr %i.g release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE4dataEv.exit

_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE4dataEv.exit: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE10loadValuesEv.exit.i
  %i.y = phi ptr [ %i.x, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i ], [ %i.e, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE10loadValuesEv.exit.i ]
  %.not = icmp eq ptr %.016, %i.y
  br i1 %.not, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE4dataEv.exit
  %i.z = load atomic i32, ptr %i.c seq_cst, align 8
  %.not.i.i20 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i20, label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE10loadValuesEv.exit.i21, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %1)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE10loadValuesEv.exit.i21 unwind label %bb.p

_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE10loadValuesEv.exit.i21: ; preds = %bb.j, %bb.i
  %i.aa = load ptr, ptr %1, align 8, !tbaa !187   ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.k, label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE4dataEv.exit35

bb.k:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE10loadValuesEv.exit.i21
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.ad = atomicrmw xchg ptr %i.ac, i8 1 seq_cst, align 1
  %i.ae = trunc i8 %i.ad to i1
  br i1 %i.ae, label %.lr.ph.i.i.i.i25, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i22

.lr.ph.i.i.i.i25:                                 ; preds = %bb.k, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i27
  %.sroa.0.02.i.i.i.i26 = phi i32 [ %.sroa.0.1.i.i.i.i28, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i27 ], [ 1, %bb.k ] ; 8 uses
  %i.af = icmp slt i32 %.sroa.0.02.i.i.i.i26, 17
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i.i.i.i25
  %i.ag = icmp sgt i32 %.sroa.0.02.i.i.i.i26, 0
  br i1 %i.ag, label %.lr.ph.i.i.i.i.i.i30.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i29

.lr.ph.i.i.i.i.i.i30.preheader:                   ; preds = %bb.l
  %xtraiter49 = and i32 %.sroa.0.02.i.i.i.i26, 7  ; 2 uses
  %lcmp.mod50.not = icmp eq i32 %xtraiter49, 0
  br i1 %lcmp.mod50.not, label %.lr.ph.i.i.i.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i.i.i.i30.prol

.lr.ph.i.i.i.i.i.i30.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i30.preheader, %.lr.ph.i.i.i.i.i.i30.prol
  %.01.i.i.i.i.i.i31.prol = phi i32 [ %i.ah, %.lr.ph.i.i.i.i.i.i30.prol ], [ %.sroa.0.02.i.i.i.i26, %.lr.ph.i.i.i.i.i.i30.preheader ]
  %prol.iter51 = phi i32 [ %prol.iter51.next, %.lr.ph.i.i.i.i.i.i30.prol ], [ 0, %.lr.ph.i.i.i.i.i.i30.preheader ]
  %i.ah = add nsw i32 %.01.i.i.i.i.i.i31.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter51.next = add i32 %prol.iter51, 1     ; 2 uses
  %prol.iter51.cmp.not = icmp eq i32 %prol.iter51.next, %xtraiter49
  br i1 %prol.iter51.cmp.not, label %.lr.ph.i.i.i.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i.i.i.i30.prol, !llvm.loop !2010

.lr.ph.i.i.i.i.i.i30.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i30.prol, %.lr.ph.i.i.i.i.i.i30.preheader
  %.01.i.i.i.i.i.i31.unr = phi i32 [ %.sroa.0.02.i.i.i.i26, %.lr.ph.i.i.i.i.i.i30.preheader ], [ %i.ah, %.lr.ph.i.i.i.i.i.i30.prol ]
  %i.ai = icmp ult i32 %.sroa.0.02.i.i.i.i26, 8
  br i1 %i.ai, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i29, label %.lr.ph.i.i.i.i.i.i30

.lr.ph.i.i.i.i.i.i30:                             ; preds = %.lr.ph.i.i.i.i.i.i30.prol.loopexit, %.lr.ph.i.i.i.i.i.i30
  %.01.i.i.i.i.i.i31 = phi i32 [ %i.aj, %.lr.ph.i.i.i.i.i.i30 ], [ %.01.i.i.i.i.i.i31.unr, %.lr.ph.i.i.i.i.i.i30.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.aj = add nsw i32 %.01.i.i.i.i.i.i31, -8
  tail call void @llvm.x86.sse2.pause()
  %i.ak = icmp sgt i32 %.01.i.i.i.i.i.i31, 8
  br i1 %i.ak, label %.lr.ph.i.i.i.i.i.i30, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i29, !llvm.loop !54

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i29: ; preds = %.lr.ph.i.i.i.i.i.i30.prol.loopexit, %.lr.ph.i.i.i.i.i.i30, %bb.l
  %i.al = shl i32 %.sroa.0.02.i.i.i.i26, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i27

bb.m:                                             ; preds = %.lr.ph.i.i.i.i25
  %i.am = tail call noundef i32 @sched_yield() #21 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i27

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i27: ; preds = %bb.m, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i29
  %.sroa.0.1.i.i.i.i28 = phi i32 [ %i.al, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i29 ], [ %.sroa.0.02.i.i.i.i26, %bb.m ]
  %i.an = atomicrmw xchg ptr %i.ac, i8 1 seq_cst, align 1
  %i.ao = trunc i8 %i.an to i1
  br i1 %i.ao, label %.lr.ph.i.i.i.i25, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i22, !llvm.loop !55

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i22: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i27, %bb.k
  %i.ap = load ptr, ptr %1, align 8, !tbaa !187   ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.n, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i23

bb.n:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i22
  %i.ar = invoke noalias noundef nonnull dereferenceable(12288) ptr @_Znam(i64 noundef 12288) #29
          to label %bb.o unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i24 ; 2 uses

bb.o:                                             ; preds = %bb.n
  store ptr %i.ar, ptr %1, align 8, !tbaa !187
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i23

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i24: ; preds = %bb.n
  %i.as = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.ac release, align 4
  br label %.body

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i23: ; preds = %bb.o, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i22
  %i.at = phi ptr [ %i.ar, %bb.o ], [ %i.ap, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i22 ]
  store atomic i8 0, ptr %i.ac release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE4dataEv.exit35

_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE4dataEv.exit35: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE10loadValuesEv.exit.i21, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i23
  %i.au = phi ptr [ %i.at, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i23 ], [ %i.aa, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE10loadValuesEv.exit.i21 ]
  %i.av = ptrtoint ptr %.016 to i64
  br label %bb.q

bb.p:                                             ; preds = %.loopexit, %bb.j, %bb.c, %bb.b
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %.loopexit ], [ %.sroa.0.0, %bb.j ], [ %.sroa.0.0, %bb.c ], [ null, %bb.b ]
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.p, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i24, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ], [ %.sroa.0.1, %bb.p ], [ %.sroa.0.0, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i24 ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ], [ %i.aw, %bb.p ], [ %i.as, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i24 ]
  %.not.i = icmp eq ptr %.sroa.0.2, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IdEESt14default_deleteIS5_EED2Ev.exit, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IdEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i

_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IdEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i: ; preds = %.body
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.2) #25
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IdEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IdEESt14default_deleteIS5_EED2Ev.exit: ; preds = %.body, %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IdEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i
  resume { ptr, i32 } %eh.lpad-body

bb.q:                                             ; preds = %bb.q, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE4dataEv.exit35
  %.044 = phi ptr [ %.016, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE4dataEv.exit35 ], [ %i.be, %bb.q ] ; 5 uses
  %.01343 = phi ptr [ %i.au, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE4dataEv.exit35 ], [ %i.bd, %bb.q ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01343, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %.044, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.044, ptr noundef nonnull align 8 dereferenceable(24) %.01343, i64 24, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %.01343, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %.044, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %.01343, i64 72
  %i.bc = getelementptr inbounds nuw i8, ptr %.044, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 24, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %.01343, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %.044, i64 96 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false)
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = sub i64 %i.bf, %i.av
  %i.bh = icmp slt i64 %i.bg, 12288
  br i1 %i.bh, label %bb.q, label %.loopexit, !llvm.loop !2011

.loopexit:                                        ; preds = %bb.q, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IdEELj3EE4dataEv.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %.016, i64 6120 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.016, i64 12288
  invoke void @_ZSt13__introselectIPN7openvdb5v13_04math4Vec3IdEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_T1_(ptr noundef nonnull %.016, ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bj, i64 noundef 18)
          to label %_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IdEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit unwind label %bb.p

_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IdEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit: ; preds = %.loopexit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 24, i1 false)
  %.not.i37 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i37, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IdEESt14default_deleteIS5_EED2Ev.exit39, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IdEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i38

_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IdEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i38: ; preds = %_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IdEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0) #25
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IdEESt14default_deleteIS5_EED2Ev.exit39

_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IdEESt14default_deleteIS5_EED2Ev.exit39: ; preds = %_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IdEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit, %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IdEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i38
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04math4Vec3IdEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.01.i = alloca [3 x double], align 8      ; 4 uses
  %.sroa.0.i.i.i.i = alloca [3 x double], align 8 ; 4 uses
  %.sroa.0.i.i = alloca [3 x double], align 8     ; 4 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 72
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph69

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph69, !llvm.loop !2012

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.035.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 3 uses
  %.02134.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZSt13__heap_selectIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_(ptr noundef %.035.lcssa, ptr noundef nonnull %i.g, ptr noundef %.02134.lcssa)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.035.lcssa, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.035.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SF_.exit

.lr.ph69:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233368 = phi i64 [ %4, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213467 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.03566 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %i.h = phi i64 [ %i.aq, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %4 = add nsw i64 %.0233368, -1                  ; 2 uses
  %i.i = udiv i64 %i.h, 48
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %.03566, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.03566, i64 24 ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %.0213467, i64 -24
  tail call void @_ZSt22__move_median_to_firstIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_(ptr noundef %.03566, ptr noundef nonnull %i.k, ptr noundef %i.j, ptr noundef nonnull %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %.03566, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.03566, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph69
  %.013.i.i = phi ptr [ %.0213467, %.lr.ph69 ], [ %.114.i.i, %bb.h ]
  %.0.i.i = phi ptr [ %i.k, %.lr.ph69 ], [ %i.an, %bb.h ]
  %i.o = load double, ptr %.03566, align 8, !tbaa !382 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.1.i.i = phi ptr [ %.0.i.i, %bb.b ], [ %i.aa, %bb.e ] ; 11 uses
  %i.p = load double, ptr %.1.i.i, align 8, !tbaa !382 ; 2 uses
  %i.q = fcmp oeq double %i.p, %i.o
  br i1 %i.q, label %bb.d, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.s = load double, ptr %i.r, align 8, !tbaa !382 ; 2 uses
  %i.t = load double, ptr %i.m, align 8, !tbaa !382 ; 2 uses
  %i.u = fcmp oeq double %i.s, %i.t
  br i1 %i.u, label %.split.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i

.split.i.i:                                       ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  %i.w = load double, ptr %i.v, align 8, !tbaa !382
  %i.x = load double, ptr %i.n, align 8, !tbaa !382
  %i.y = fcmp olt double %i.w, %i.x
  br i1 %i.y, label %bb.e, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i, %.split.i.i
  br label %.preheader.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i: ; preds = %bb.d, %bb.c
  %.lcssa21.i.i.i.i.i = phi double [ %i.p, %bb.c ], [ %i.s, %bb.d ]
  %.lcssa.i.i.i.i.i = phi double [ %i.o, %bb.c ], [ %i.t, %bb.d ]
  %i.z = fcmp olt double %.lcssa21.i.i.i.i.i, %.lcssa.i.i.i.i.i
  br i1 %i.z, label %bb.e, label %.preheader.i.i.preheader

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i, %.split.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  br label %bb.c, !llvm.loop !2013

.preheader.i.i:                                   ; preds = %.preheader.i.i.backedge, %.preheader.i.i.preheader
  %.013.pn.i.i = phi ptr [ %.013.i.i, %.preheader.i.i.preheader ], [ %.114.i.i, %.preheader.i.i.backedge ] ; 3 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -24 ; 6 uses
  %i.ab = load double, ptr %.114.i.i, align 8, !tbaa !382 ; 2 uses
  %i.ac = fcmp oeq double %i.o, %i.ab
  br i1 %i.ac, label %bb.f, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i

bb.f:                                             ; preds = %.preheader.i.i
  %i.ad = load double, ptr %i.m, align 8, !tbaa !382 ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -16
  %i.af = load double, ptr %i.ae, align 8, !tbaa !382 ; 2 uses
  %i.ag = fcmp oeq double %i.ad, %i.af
  br i1 %i.ag, label %.split19.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i

.split19.i.i:                                     ; preds = %bb.f
  %i.ah = load double, ptr %i.n, align 8, !tbaa !382
  %i.ai = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !382
  %i.ak = fcmp olt double %i.ah, %i.aj
  br i1 %i.ak, label %.preheader.i.i.backedge, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i: ; preds = %bb.f, %.preheader.i.i
  %.lcssa21.i.i.i15.i.i = phi double [ %i.o, %.preheader.i.i ], [ %i.ad, %bb.f ]
  %.lcssa.i.i.i16.i.i = phi double [ %i.ab, %.preheader.i.i ], [ %i.af, %bb.f ]
  %i.al = fcmp olt double %.lcssa21.i.i.i15.i.i, %.lcssa.i.i.i16.i.i
  br i1 %i.al, label %.preheader.i.i.backedge, label %bb.g

.preheader.i.i.backedge:                          ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i, %.split19.i.i
  br label %.preheader.i.i, !llvm.loop !2014

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i, %.split19.i.i
  %i.am = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.am, label %bb.h, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.1.i.i, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.1.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.114.i.i, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.114.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  %i.an = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  br label %bb.b, !llvm.loop !2015

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit: ; preds = %bb.g
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213467 ; 4 uses
  %.0. = select i1 %.not, ptr %.03566, ptr %.1.i.i ; 4 uses
  %i.ao = ptrtoint ptr %..021 to i64
  %i.ap = ptrtoint ptr %.0. to i64                ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, 72
  br i1 %i.ar, label %.lr.ph, label %._crit_edge, !llvm.loop !2012

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit ] ; 9 uses
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.ap, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit ]
  %i.as = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.as, label %_ZSt16__insertion_sortIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.017.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 24 ; 2 uses
  %.not18.i = icmp eq ptr %.017.i, %.021.lcssa
  br i1 %.not18.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04math4Vec3IdEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.at = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 16
  br label %bb.i

bb.i:                                             ; preds = %bb.s, %.lr.ph.i
  %.020.i = phi ptr [ %.017.i, %.lr.ph.i ], [ %.0.i, %bb.s ] ; 6 uses
  %.pn19.i = phi ptr [ %.0.lcssa, %.lr.ph.i ], [ %.020.i, %bb.s ] ; 6 uses
  %i.av = load double, ptr %.020.i, align 8, !tbaa !382 ; 5 uses
  %i.aw = load double, ptr %.0.lcssa, align 8, !tbaa !382 ; 2 uses
  %i.ax = fcmp oeq double %i.av, %i.aw
  br i1 %i.ax, label %bb.j, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 32
  %i.az = load double, ptr %i.ay, align 8, !tbaa !382 ; 3 uses
  %i.ba = load double, ptr %i.at, align 8, !tbaa !382 ; 2 uses
  %i.bb = fcmp oeq double %i.az, %i.ba
  br i1 %i.bb, label %.split.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i

.split.i:                                         ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 40
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !382 ; 2 uses
  %i.be = load double, ptr %i.au, align 8, !tbaa !382
  %i.bf = fcmp olt double %i.bd, %i.be
  br i1 %i.bf, label %bb.k, label %bb.o

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i: ; preds = %bb.j, %bb.i
  %.lcssa21.i.i.i.i = phi double [ %i.av, %bb.i ], [ %i.az, %bb.j ]
  %.lcssa.i.i.i.i = phi double [ %i.aw, %bb.i ], [ %i.ba, %bb.j ]
  %i.bg = fcmp olt double %.lcssa21.i.i.i.i, %.lcssa.i.i.i.i
  br i1 %i.bg, label %bb.k, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i
  %.sroa.5.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 32
  %.sroa.5.0.copyload.i.pre.i = load double, ptr %.sroa.5.0..sroa_idx.i.phi.trans.insert.i, align 8
  %.sroa.6.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 40
  %.sroa.6.0.copyload.i.pre.i = load double, ptr %.sroa.6.0..sroa_idx.i.phi.trans.insert.i, align 8
  br label %bb.o

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(24) %.020.i, i64 24, i1 false)
  %i.bh = ptrtoint ptr %.020.i to i64
  %i.bi = sub i64 %i.bh, %.lcssa                  ; 4 uses
  %i.bj = icmp sgt i64 %i.bi, 24
  br i1 %i.bj, label %bb.l, label %bb.m, !prof !770

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 48
  %.neg35.i = udiv exact i64 %i.bi, 24
  %.neg35.neg.i = sub nsw i64 0, %.neg35.i
  %i.bl = getelementptr inbounds [24 x i8], ptr %i.bk, i64 %.neg35.neg.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bl, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.bi, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IdEES5_ET0_T_S7_S6_.exit.i

bb.m:                                             ; preds = %bb.k
  %i.bm = icmp eq i64 %i.bi, 24
  br i1 %i.bm, label %bb.n, label %_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IdEES5_ET0_T_S7_S6_.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %.0.lcssa, i64 24, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IdEES5_ET0_T_S7_S6_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IdEES5_ET0_T_S7_S6_.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  br label %bb.s

bb.o:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i, %.split.i
  %.sroa.6.0.copyload.i.i = phi double [ %.sroa.6.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i ], [ %i.bd, %.split.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = phi double [ %.sroa.5.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i ], [ %i.az, %.split.i ] ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.09.i.i = phi ptr [ %.020.i, %bb.o ], [ %.0.i.i26, %bb.r ] ; 7 uses
  %.0.i.i26 = getelementptr inbounds i8, ptr %.09.i.i, i64 -24 ; 3 uses
  %i.bo = load double, ptr %.0.i.i26, align 8, !tbaa !382 ; 2 uses
  %i.bp = fcmp oeq double %i.av, %i.bo
  br i1 %i.bp, label %bb.q, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclIS8_SA_EEbRSB_SE_.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.bq = getelementptr inbounds i8, ptr %.09.i.i, i64 -16
  %i.br = load double, ptr %i.bq, align 8, !tbaa !382 ; 2 uses
  %i.bs = fcmp oeq double %.sroa.5.0.copyload.i.i, %i.br
  br i1 %i.bs, label %.split.i.i29, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IdEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclIS8_SA_EEbRSB_SE_.exit.i.i
end_hunk_9
begin_hunk_10_@_ZNK7openvdb5v13_05tools16TolerancePruneOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EEclISD_EEvRT_:bb.a
  %.not22.i.i.i.i = icmp eq i64 %i.bp, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !38

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph31
  %i.bq = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.m
  %.016.lcssa.i.i.i.i = phi i32 [ %i.bd, %bb.m ], [ %i.bq, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.bn, %bb.m ], [ %i.bp, %.critedge.loopexit.i.i.i.i ]
  %i.br = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.bs = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = or disjoint i32 %i.br, %i.bt
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEppEv.exit: ; preds = %bb.l, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.bu, %.critedge.i.i.i.i ], [ %i.bc, %bb.l ] ; 3 uses
  store i32 %.118.i.i.i.i, ptr %i.s, align 8, !tbaa !607
  %.not = icmp eq i32 %.118.i.i.i.i, 32768
  br i1 %.not, label %._crit_edge, label %bb.g, !llvm.loop !2030
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EE10isConstantERS6_S9_RbRKS6_(ptr noundef nonnull align 8 dereferenceable(99344) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #19 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 98304
  %i.b = tail call noundef zeroext i1 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE5isOffEv(ptr noundef nonnull align 8 dereferenceable(512) %i.a)
  br i1 %i.b, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 98816
  %i.d = tail call noundef zeroext i1 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE10isConstantERb(ptr noundef nonnull align 8 dereferenceable(512) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %3)
  br i1 %i.d, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.l
  %indvars.iv = phi i64 [ 1, %bb.c ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %indvars.iv ; 10 uses
  %i.l = load double, ptr %i.k, align 8, !tbaa !382 ; 6 uses
  %i.m = load double, ptr %1, align 8, !tbaa !382 ; 3 uses
  %i.n = fcmp oeq double %i.l, %i.m
  br i1 %i.n, label %bb.e, label %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.p = load double, ptr %i.o, align 8, !tbaa !382 ; 2 uses
  %i.q = load double, ptr %i.f, align 8, !tbaa !382 ; 2 uses
  %i.r = fcmp oeq double %i.p, %i.q
  br i1 %i.r, label %.split, label %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split:                                           ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load double, ptr %i.s, align 8, !tbaa !382 ; 2 uses
  %i.u = load double, ptr %i.g, align 8, !tbaa !382
  %i.v = fcmp olt double %i.t, %i.u
  br i1 %i.v, label %bb.f, label %bb.h

_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.d, %bb.e
  %.lcssa21.i = phi double [ %i.l, %bb.d ], [ %i.p, %bb.e ]
  %.lcssa.i = phi double [ %i.m, %bb.d ], [ %i.q, %bb.e ]
  %i.w = fcmp olt double %.lcssa21.i, %.lcssa.i
  br i1 %i.w, label %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, label %bb.h

_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge: ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !382, !noalias !2038
  br label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, %.split
  %i.x = phi double [ %.pre, %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge ], [ %i.t, %.split ]
  %.sroa.040.0.copyload = load double, ptr %2, align 8
  %.sroa.944.0.copyload = load double, ptr %i.i, align 8
  %i.y = fsub double %.sroa.040.0.copyload, %i.l  ; 2 uses
  %i.z = fsub double %.sroa.944.0.copyload, %i.x
  %i.aa = load double, ptr %4, align 8, !tbaa !382 ; 2 uses
  %i.ab = fcmp oeq double %i.y, %i.aa
  br i1 %i.ab, label %bb.g, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.g:                                             ; preds = %bb.f
  %.sroa.642.0.copyload = load double, ptr %i.h, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !382, !noalias !2038
  %i.ae = fsub double %.sroa.642.0.copyload, %i.ad ; 2 uses
  %i.af = load double, ptr %i.j, align 8, !tbaa !382 ; 2 uses
  %i.ag = fcmp oeq double %i.ae, %i.af
  br i1 %i.ag, label %.split46, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split46:                                         ; preds = %bb.g
  %i.ah = load double, ptr %i.e, align 8, !tbaa !382
  %i.ai = fcmp ogt double %i.z, %i.ah
  br i1 %i.ai, label %.critedge, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.f, %bb.g
  %.lcssa21.i26 = phi double [ %i.y, %bb.f ], [ %i.ae, %bb.g ]
  %.lcssa.i27 = phi double [ %i.aa, %bb.f ], [ %i.af, %bb.g ]
  %i.aj = fcmp ogt double %.lcssa21.i26, %.lcssa.i27
  br i1 %i.aj, label %.critedge, label %.sink.split

bb.h:                                             ; preds = %.split, %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %i.ak = load double, ptr %2, align 8, !tbaa !382 ; 2 uses
  %i.al = fcmp oeq double %i.l, %i.ak
  br i1 %i.al, label %bb.i, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit32

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.an = load double, ptr %i.am, align 8, !tbaa !382 ; 2 uses
  %i.ao = load double, ptr %i.h, align 8, !tbaa !382 ; 2 uses
  %i.ap = fcmp oeq double %i.an, %i.ao
  br i1 %i.ap, label %.split47, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit32

.split47:                                         ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !382 ; 2 uses
  %i.as = load double, ptr %i.i, align 8, !tbaa !382
  %i.at = fcmp ogt double %i.ar, %i.as
  br i1 %i.at, label %bb.j, label %bb.l

_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit32: ; preds = %bb.h, %bb.i
  %.lcssa21.i29 = phi double [ %i.l, %bb.h ], [ %i.an, %bb.i ]
  %.lcssa.i30 = phi double [ %i.ak, %bb.h ], [ %i.ao, %bb.i ]
  %i.au = fcmp ogt double %.lcssa21.i29, %.lcssa.i30
  br i1 %i.au, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit32._crit_edge, label %bb.l

_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit32._crit_edge: ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit32
  %.sroa.9.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.9.0.copyload.pre = load double, ptr %.sroa.9.0..sroa_idx.phi.trans.insert, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit32._crit_edge, %.split47
  %.sroa.9.0.copyload = phi double [ %.sroa.9.0.copyload.pre, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit32._crit_edge ], [ %i.ar, %.split47 ]
  %i.av = fsub double %i.l, %i.m                  ; 2 uses
  %i.aw = load double, ptr %i.g, align 8, !tbaa !382, !noalias !2039
  %i.ax = fsub double %.sroa.9.0.copyload, %i.aw
  %i.ay = load double, ptr %4, align 8, !tbaa !382 ; 2 uses
  %i.az = fcmp oeq double %i.av, %i.ay
  br i1 %i.az, label %bb.k, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36

bb.k:                                             ; preds = %bb.j
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6.0.copyload = load double, ptr %.sroa.6.0..sroa_idx, align 8
  %i.ba = load double, ptr %i.f, align 8, !tbaa !382, !noalias !2039
  %i.bb = fsub double %.sroa.6.0.copyload, %i.ba  ; 2 uses
  %i.bc = load double, ptr %i.j, align 8, !tbaa !382 ; 2 uses
  %i.bd = fcmp oeq double %i.bb, %i.bc
  br i1 %i.bd, label %.split48, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36

.split48:                                         ; preds = %bb.k
  %i.be = load double, ptr %i.e, align 8, !tbaa !382
  %i.bf = fcmp ogt double %i.ax, %i.be
  br i1 %i.bf, label %.critedge, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36: ; preds = %bb.j, %bb.k
  %.lcssa21.i33 = phi double [ %i.av, %bb.j ], [ %i.bb, %bb.k ]
  %.lcssa.i34 = phi double [ %i.ay, %bb.j ], [ %i.bc, %bb.k ]
  %i.bg = fcmp ogt double %.lcssa21.i33, %.lcssa.i34
  br i1 %i.bg, label %.critedge, label %.sink.split

.sink.split:                                      ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36, %.split48, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split46
  %.sink = phi ptr [ %1, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ %1, %.split46 ], [ %2, %.split48 ], [ %2, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %.split47, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 4096
  br i1 %exitcond, label %.critedge, label %bb.d, !llvm.loop !2037

.critedge:                                        ; preds = %bb.l, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split46, %.split48, %bb.a, %bb.b
  %.3 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.l ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36 ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ false, %.split46 ], [ false, %.split48 ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.01.i = alloca [3 x double], align 8      ; 4 uses
  %.sroa.0.i.i.i.i = alloca [3 x double], align 8 ; 4 uses
  %.sroa.0.i.i = alloca [3 x double], align 8     ; 4 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 72
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph69

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph69, !llvm.loop !2040

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.035.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 3 uses
  %.02134.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_(ptr noundef %.035.lcssa, ptr noundef nonnull %i.g, ptr noundef %.02134.lcssa)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.035.lcssa, i64 24, i1 false), !tbaa.struct !927
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.035.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !927
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i, i64 24, i1 false), !tbaa.struct !927
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit

.lr.ph69:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233368 = phi i64 [ %4, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213467 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.03566 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %i.h = phi i64 [ %i.aq, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %4 = add nsw i64 %.0233368, -1                  ; 2 uses
  %i.i = udiv i64 %i.h, 48
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %.03566, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.03566, i64 24 ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %.0213467, i64 -24
  tail call void @_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_(ptr noundef %.03566, ptr noundef nonnull %i.k, ptr noundef %i.j, ptr noundef nonnull %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %.03566, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.03566, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph69
  %.013.i.i = phi ptr [ %.0213467, %.lr.ph69 ], [ %.114.i.i, %bb.h ]
  %.0.i.i = phi ptr [ %i.k, %.lr.ph69 ], [ %i.an, %bb.h ]
  %i.o = load double, ptr %.03566, align 8, !tbaa !382 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.1.i.i = phi ptr [ %.0.i.i, %bb.b ], [ %i.aa, %bb.e ] ; 11 uses
  %i.p = load double, ptr %.1.i.i, align 8, !tbaa !382 ; 2 uses
  %i.q = fcmp oeq double %i.p, %i.o
  br i1 %i.q, label %bb.d, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.s = load double, ptr %i.r, align 8, !tbaa !382 ; 2 uses
  %i.t = load double, ptr %i.m, align 8, !tbaa !382 ; 2 uses
  %i.u = fcmp oeq double %i.s, %i.t
  br i1 %i.u, label %.split.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

.split.i.i:                                       ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  %i.w = load double, ptr %i.v, align 8, !tbaa !382
  %i.x = load double, ptr %i.n, align 8, !tbaa !382
  %i.y = fcmp olt double %i.w, %i.x
  br i1 %i.y, label %bb.e, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  br label %.preheader.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i: ; preds = %bb.d, %bb.c
  %.lcssa21.i.i.i.i.i = phi double [ %i.p, %bb.c ], [ %i.s, %bb.d ]
  %.lcssa.i.i.i.i.i = phi double [ %i.o, %bb.c ], [ %i.t, %bb.d ]
  %i.z = fcmp olt double %.lcssa21.i.i.i.i.i, %.lcssa.i.i.i.i.i
  br i1 %i.z, label %bb.e, label %.preheader.i.i.preheader

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  br label %bb.c, !llvm.loop !2041

.preheader.i.i:                                   ; preds = %.preheader.i.i.backedge, %.preheader.i.i.preheader
  %.013.pn.i.i = phi ptr [ %.013.i.i, %.preheader.i.i.preheader ], [ %.114.i.i, %.preheader.i.i.backedge ] ; 3 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -24 ; 6 uses
  %i.ab = load double, ptr %.114.i.i, align 8, !tbaa !382 ; 2 uses
  %i.ac = fcmp oeq double %i.o, %i.ab
  br i1 %i.ac, label %bb.f, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

bb.f:                                             ; preds = %.preheader.i.i
  %i.ad = load double, ptr %i.m, align 8, !tbaa !382 ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -16
  %i.af = load double, ptr %i.ae, align 8, !tbaa !382 ; 2 uses
  %i.ag = fcmp oeq double %i.ad, %i.af
  br i1 %i.ag, label %.split19.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

.split19.i.i:                                     ; preds = %bb.f
  %i.ah = load double, ptr %i.n, align 8, !tbaa !382
  %i.ai = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !382
  %i.ak = fcmp olt double %i.ah, %i.aj
  br i1 %i.ak, label %.preheader.i.i.backedge, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i: ; preds = %bb.f, %.preheader.i.i
  %.lcssa21.i.i.i15.i.i = phi double [ %i.o, %.preheader.i.i ], [ %i.ad, %bb.f ]
  %.lcssa.i.i.i16.i.i = phi double [ %i.ab, %.preheader.i.i ], [ %i.af, %bb.f ]
  %i.al = fcmp olt double %.lcssa21.i.i.i15.i.i, %.lcssa.i.i.i16.i.i
  br i1 %i.al, label %.preheader.i.i.backedge, label %bb.g

.preheader.i.i.backedge:                          ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  br label %.preheader.i.i, !llvm.loop !2042

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  %i.am = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.am, label %bb.h, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.1.i.i, i64 24, i1 false), !tbaa.struct !927
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.1.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.114.i.i, i64 24, i1 false), !tbaa.struct !927
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.114.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.i.i, i64 24, i1 false), !tbaa.struct !927
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  %i.an = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  br label %bb.b, !llvm.loop !2043

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit: ; preds = %bb.g
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213467 ; 4 uses
  %.0. = select i1 %.not, ptr %.03566, ptr %.1.i.i ; 4 uses
  %i.ao = ptrtoint ptr %..021 to i64
  %i.ap = ptrtoint ptr %.0. to i64                ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, 72
  br i1 %i.ar, label %.lr.ph, label %._crit_edge, !llvm.loop !2040

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ] ; 9 uses
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.ap, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ]
  %i.as = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.as, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.017.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 24 ; 2 uses
  %.not18.i = icmp eq ptr %.017.i, %.021.lcssa
  br i1 %.not18.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.at = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 16
  br label %bb.i

bb.i:                                             ; preds = %bb.s, %.lr.ph.i
  %.020.i = phi ptr [ %.017.i, %.lr.ph.i ], [ %.0.i, %bb.s ] ; 6 uses
  %.pn19.i = phi ptr [ %.0.lcssa, %.lr.ph.i ], [ %.020.i, %bb.s ] ; 6 uses
  %i.av = load double, ptr %.020.i, align 8, !tbaa !382 ; 5 uses
  %i.aw = load double, ptr %.0.lcssa, align 8, !tbaa !382 ; 2 uses
  %i.ax = fcmp oeq double %i.av, %i.aw
  br i1 %i.ax, label %bb.j, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 32
  %i.az = load double, ptr %i.ay, align 8, !tbaa !382 ; 3 uses
  %i.ba = load double, ptr %i.at, align 8, !tbaa !382 ; 2 uses
  %i.bb = fcmp oeq double %i.az, %i.ba
  br i1 %i.bb, label %.split.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

.split.i:                                         ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 40
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !382 ; 2 uses
  %i.be = load double, ptr %i.au, align 8, !tbaa !382
  %i.bf = fcmp olt double %i.bd, %i.be
  br i1 %i.bf, label %bb.k, label %bb.o

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i: ; preds = %bb.j, %bb.i
  %.lcssa21.i.i.i.i = phi double [ %i.av, %bb.i ], [ %i.az, %bb.j ]
  %.lcssa.i.i.i.i = phi double [ %i.aw, %bb.i ], [ %i.ba, %bb.j ]
  %i.bg = fcmp olt double %.lcssa21.i.i.i.i, %.lcssa.i.i.i.i
  br i1 %i.bg, label %bb.k, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i
  %.sroa.5.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 32
  %.sroa.5.0.copyload.i.pre.i = load double, ptr %.sroa.5.0..sroa_idx.i.phi.trans.insert.i, align 8, !tbaa !187
  %.sroa.6.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 40
  %.sroa.6.0.copyload.i.pre.i = load double, ptr %.sroa.6.0..sroa_idx.i.phi.trans.insert.i, align 8, !tbaa !187
  br label %bb.o

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(24) %.020.i, i64 24, i1 false), !tbaa.struct !927
  %i.bh = ptrtoint ptr %.020.i to i64
  %i.bi = sub i64 %i.bh, %.lcssa                  ; 4 uses
  %i.bj = icmp sgt i64 %i.bi, 24
  br i1 %i.bj, label %bb.l, label %bb.m, !prof !770

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 48
  %.neg35.i = udiv exact i64 %i.bi, 24
  %.neg35.neg.i = sub nsw i64 0, %.neg35.i
  %i.bl = getelementptr inbounds [24 x i8], ptr %i.bk, i64 %.neg35.neg.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bl, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.bi, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

bb.m:                                             ; preds = %bb.k
  %i.bm = icmp eq i64 %i.bi, 24
  br i1 %i.bm, label %bb.n, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %.0.lcssa, i64 24, i1 false), !tbaa.struct !927
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i, i64 24, i1 false), !tbaa.struct !927
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  br label %bb.s

bb.o:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i, %.split.i
  %.sroa.6.0.copyload.i.i = phi double [ %.sroa.6.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.bd, %.split.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = phi double [ %.sroa.5.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.az, %.split.i ] ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.09.i.i = phi ptr [ %.020.i, %bb.o ], [ %.0.i.i26, %bb.r ] ; 7 uses
  %.0.i.i26 = getelementptr inbounds i8, ptr %.09.i.i, i64 -24 ; 3 uses
  %i.bo = load double, ptr %.0.i.i26, align 8, !tbaa !382 ; 2 uses
  %i.bp = fcmp oeq double %i.av, %i.bo
  br i1 %i.bp, label %bb.q, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclISP_PSP_EEbSN_T0_.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.bq = getelementptr inbounds i8, ptr %.09.i.i, i64 -16
  %i.br = load double, ptr %i.bq, align 8, !tbaa !382 ; 2 uses
  %i.bs = fcmp oeq double %.sroa.5.0.copyload.i.i, %i.br
  br i1 %i.bs, label %.split.i.i29, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclISP_PSP_EEbSN_T0_.exit.i.i
end_hunk_10
begin_hunk_11_@_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EE10isConstantERS6_SA_RbRKS6_:bb.a
  %.0.idx12.i = phi i64 [ %.0.add.i.3, %bb.i ], [ 8, %bb.g ] ; 6 uses
  %.0.ptr.i = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0.idx12.i
  %i.t = load i64, ptr %.0.ptr.i, align 8, !tbaa !290
  %i.u = icmp eq i64 %i.t, %i.s
  br i1 %i.u, label %.preheader.i.1, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

.preheader.i.1:                                   ; preds = %.preheader.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0.idx12.i
  %.0.ptr.i.1 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.w = load i64, ptr %.0.ptr.i.1, align 8, !tbaa !290
  %i.x = icmp eq i64 %i.w, %i.s
  br i1 %i.x, label %.preheader.i.2, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

.preheader.i.2:                                   ; preds = %.preheader.i.1
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0.idx12.i
  %.0.ptr.i.2 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.z = load i64, ptr %.0.ptr.i.2, align 8, !tbaa !290
  %i.aa = icmp eq i64 %i.z, %i.s
  br i1 %i.aa, label %bb.h, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

bb.h:                                             ; preds = %.preheader.i.2
  %i.ab = icmp samesign ult i64 %.0.idx12.i, 4072
  br i1 %i.ab, label %.preheader.i.3, label %bb.j

.preheader.i.3:                                   ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0.idx12.i
  %.0.ptr.i.3 = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ad = load i64, ptr %.0.ptr.i.3, align 8, !tbaa !290
  %i.ae = icmp eq i64 %i.ad, %i.s
  br i1 %i.ae, label %bb.i, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

bb.i:                                             ; preds = %.preheader.i.3
  %.0.add.i.3 = add nuw nsw i64 %.0.idx12.i, 32
  br label %.preheader.i

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.s
  %indvars.iv = phi i64 [ 1, %bb.j ], [ %indvars.iv.next, %bb.s ] ; 2 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %indvars.iv ; 10 uses
  %i.am = load double, ptr %i.al, align 8, !tbaa !382 ; 6 uses
  %i.an = load double, ptr %1, align 8, !tbaa !382 ; 3 uses
  %i.ao = fcmp oeq double %i.am, %i.an
  br i1 %i.ao, label %bb.l, label %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !382 ; 2 uses
  %i.ar = load double, ptr %i.ag, align 8, !tbaa !382 ; 2 uses
  %i.as = fcmp oeq double %i.aq, %i.ar
  br i1 %i.as, label %.split, label %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split:                                           ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.au = load double, ptr %i.at, align 8, !tbaa !382 ; 2 uses
  %i.av = load double, ptr %i.ah, align 8, !tbaa !382
  %i.aw = fcmp olt double %i.au, %i.av
  br i1 %i.aw, label %bb.m, label %bb.o

_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.k, %bb.l
  %.lcssa21.i = phi double [ %i.am, %bb.k ], [ %i.aq, %bb.l ]
  %.lcssa.i = phi double [ %i.an, %bb.k ], [ %i.ar, %bb.l ]
  %i.ax = fcmp olt double %.lcssa21.i, %.lcssa.i
  br i1 %i.ax, label %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, label %bb.o

_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge: ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !382, !noalias !2059
  br label %bb.m

bb.m:                                             ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, %.split
  %i.ay = phi double [ %.pre, %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge ], [ %i.au, %.split ]
  %.sroa.041.0.copyload = load double, ptr %2, align 8
  %.sroa.945.0.copyload = load double, ptr %i.aj, align 8
  %i.az = fsub double %.sroa.041.0.copyload, %i.am ; 2 uses
  %i.ba = fsub double %.sroa.945.0.copyload, %i.ay
  %i.bb = load double, ptr %4, align 8, !tbaa !382 ; 2 uses
  %i.bc = fcmp oeq double %i.az, %i.bb
  br i1 %i.bc, label %bb.n, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.n:                                             ; preds = %bb.m
  %.sroa.643.0.copyload = load double, ptr %i.ai, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.be = load double, ptr %i.bd, align 8, !tbaa !382, !noalias !2059
  %i.bf = fsub double %.sroa.643.0.copyload, %i.be ; 2 uses
  %i.bg = load double, ptr %i.ak, align 8, !tbaa !382 ; 2 uses
  %i.bh = fcmp oeq double %i.bf, %i.bg
  br i1 %i.bh, label %.split50, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split50:                                         ; preds = %bb.n
  %i.bi = load double, ptr %i.af, align 8, !tbaa !382
  %i.bj = fcmp ogt double %i.ba, %i.bi
  br i1 %i.bj, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.m, %bb.n
  %.lcssa21.i27 = phi double [ %i.az, %bb.m ], [ %i.bf, %bb.n ]
  %.lcssa.i28 = phi double [ %i.bb, %bb.m ], [ %i.bg, %bb.n ]
  %i.bk = fcmp ogt double %.lcssa21.i27, %.lcssa.i28
  br i1 %i.bk, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

bb.o:                                             ; preds = %.split, %_ZN7openvdb5v13_04math13cwiseLessThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %i.bl = load double, ptr %2, align 8, !tbaa !382 ; 2 uses
  %i.bm = fcmp oeq double %i.am, %i.bl
  br i1 %i.bm, label %bb.p, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit33

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !382 ; 2 uses
  %i.bp = load double, ptr %i.ai, align 8, !tbaa !382 ; 2 uses
  %i.bq = fcmp oeq double %i.bo, %i.bp
  br i1 %i.bq, label %.split51, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit33

.split51:                                         ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.bs = load double, ptr %i.br, align 8, !tbaa !382 ; 2 uses
  %i.bt = load double, ptr %i.aj, align 8, !tbaa !382
  %i.bu = fcmp ogt double %i.bs, %i.bt
  br i1 %i.bu, label %bb.q, label %bb.s

_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit33: ; preds = %bb.o, %bb.p
  %.lcssa21.i30 = phi double [ %i.am, %bb.o ], [ %i.bo, %bb.p ]
  %.lcssa.i31 = phi double [ %i.bl, %bb.o ], [ %i.bp, %bb.p ]
  %i.bv = fcmp ogt double %.lcssa21.i30, %.lcssa.i31
  br i1 %i.bv, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit33._crit_edge, label %bb.s

_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit33._crit_edge: ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit33
  %.sroa.9.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.9.0.copyload.pre = load double, ptr %.sroa.9.0..sroa_idx.phi.trans.insert, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit33._crit_edge, %.split51
  %.sroa.9.0.copyload = phi double [ %.sroa.9.0.copyload.pre, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit33._crit_edge ], [ %i.bs, %.split51 ]
  %i.bw = fsub double %i.am, %i.an                ; 2 uses
  %i.bx = load double, ptr %i.ah, align 8, !tbaa !382, !noalias !2060
  %i.by = fsub double %.sroa.9.0.copyload, %i.bx
  %i.bz = load double, ptr %4, align 8, !tbaa !382 ; 2 uses
  %i.ca = fcmp oeq double %i.bw, %i.bz
  br i1 %i.ca, label %bb.r, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37

bb.r:                                             ; preds = %bb.q
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.6.0.copyload = load double, ptr %.sroa.6.0..sroa_idx, align 8
  %i.cb = load double, ptr %i.ag, align 8, !tbaa !382, !noalias !2060
  %i.cc = fsub double %.sroa.6.0.copyload, %i.cb  ; 2 uses
  %i.cd = load double, ptr %i.ak, align 8, !tbaa !382 ; 2 uses
  %i.ce = fcmp oeq double %i.cc, %i.cd
  br i1 %i.ce, label %.split52, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37

.split52:                                         ; preds = %bb.r
  %i.cf = load double, ptr %i.af, align 8, !tbaa !382
  %i.cg = fcmp ogt double %i.by, %i.cf
  br i1 %i.cg, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37: ; preds = %bb.q, %bb.r
  %.lcssa21.i34 = phi double [ %i.bw, %bb.q ], [ %i.cc, %bb.r ]
  %.lcssa.i35 = phi double [ %i.bz, %bb.q ], [ %i.cd, %bb.r ]
  %i.ch = fcmp ogt double %.lcssa21.i34, %.lcssa.i35
  br i1 %i.ch, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

.sink.split:                                      ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37, %.split52, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split50
  %.sink = phi ptr [ %1, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ %1, %.split50 ], [ %2, %.split52 ], [ %2, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %.split51, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 32768
  br i1 %exitcond, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %bb.k, !llvm.loop !2058

_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit: ; preds = %bb.f, %bb.b, %bb.c, %bb.d, %.preheader.i, %.preheader.i.1, %.preheader.i.2, %.preheader.i.3, %bb.s, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split50, %.split52, %bb.g
  %.3 = phi i1 [ false, %.preheader.i ], [ false, %bb.g ], [ false, %.split52 ], [ true, %bb.s ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37 ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIddEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ false, %.split50 ], [ false, %.preheader.i.3 ], [ false, %.preheader.i.2 ], [ false, %.preheader.i.1 ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.f ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.01.i = alloca [3 x double], align 8      ; 4 uses
  %.sroa.0.i.i.i.i = alloca [3 x double], align 8 ; 4 uses
  %.sroa.0.i.i = alloca [3 x double], align 8     ; 4 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 72
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph69

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph69, !llvm.loop !2061

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.035.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 3 uses
  %.02134.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_(ptr noundef %.035.lcssa, ptr noundef nonnull %i.g, ptr noundef %.02134.lcssa)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.035.lcssa, i64 24, i1 false), !tbaa.struct !927
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.035.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !927
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i, i64 24, i1 false), !tbaa.struct !927
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit

.lr.ph69:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233368 = phi i64 [ %4, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213467 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.03566 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %i.h = phi i64 [ %i.aq, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %4 = add nsw i64 %.0233368, -1                  ; 2 uses
  %i.i = udiv i64 %i.h, 48
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %.03566, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.03566, i64 24 ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %.0213467, i64 -24
  tail call void @_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_(ptr noundef %.03566, ptr noundef nonnull %i.k, ptr noundef %i.j, ptr noundef nonnull %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %.03566, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.03566, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph69
  %.013.i.i = phi ptr [ %.0213467, %.lr.ph69 ], [ %.114.i.i, %bb.h ]
  %.0.i.i = phi ptr [ %i.k, %.lr.ph69 ], [ %i.an, %bb.h ]
  %i.o = load double, ptr %.03566, align 8, !tbaa !382 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.1.i.i = phi ptr [ %.0.i.i, %bb.b ], [ %i.aa, %bb.e ] ; 11 uses
  %i.p = load double, ptr %.1.i.i, align 8, !tbaa !382 ; 2 uses
  %i.q = fcmp oeq double %i.p, %i.o
  br i1 %i.q, label %bb.d, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.s = load double, ptr %i.r, align 8, !tbaa !382 ; 2 uses
  %i.t = load double, ptr %i.m, align 8, !tbaa !382 ; 2 uses
  %i.u = fcmp oeq double %i.s, %i.t
  br i1 %i.u, label %.split.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

.split.i.i:                                       ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  %i.w = load double, ptr %i.v, align 8, !tbaa !382
  %i.x = load double, ptr %i.n, align 8, !tbaa !382
  %i.y = fcmp olt double %i.w, %i.x
  br i1 %i.y, label %bb.e, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  br label %.preheader.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i: ; preds = %bb.d, %bb.c
  %.lcssa21.i.i.i.i.i = phi double [ %i.p, %bb.c ], [ %i.s, %bb.d ]
  %.lcssa.i.i.i.i.i = phi double [ %i.o, %bb.c ], [ %i.t, %bb.d ]
  %i.z = fcmp olt double %.lcssa21.i.i.i.i.i, %.lcssa.i.i.i.i.i
  br i1 %i.z, label %bb.e, label %.preheader.i.i.preheader

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  br label %bb.c, !llvm.loop !2062

.preheader.i.i:                                   ; preds = %.preheader.i.i.backedge, %.preheader.i.i.preheader
  %.013.pn.i.i = phi ptr [ %.013.i.i, %.preheader.i.i.preheader ], [ %.114.i.i, %.preheader.i.i.backedge ] ; 3 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -24 ; 6 uses
  %i.ab = load double, ptr %.114.i.i, align 8, !tbaa !382 ; 2 uses
  %i.ac = fcmp oeq double %i.o, %i.ab
  br i1 %i.ac, label %bb.f, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

bb.f:                                             ; preds = %.preheader.i.i
  %i.ad = load double, ptr %i.m, align 8, !tbaa !382 ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -16
  %i.af = load double, ptr %i.ae, align 8, !tbaa !382 ; 2 uses
  %i.ag = fcmp oeq double %i.ad, %i.af
  br i1 %i.ag, label %.split19.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

.split19.i.i:                                     ; preds = %bb.f
  %i.ah = load double, ptr %i.n, align 8, !tbaa !382
  %i.ai = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !382
  %i.ak = fcmp olt double %i.ah, %i.aj
  br i1 %i.ak, label %.preheader.i.i.backedge, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i: ; preds = %bb.f, %.preheader.i.i
  %.lcssa21.i.i.i15.i.i = phi double [ %i.o, %.preheader.i.i ], [ %i.ad, %bb.f ]
  %.lcssa.i.i.i16.i.i = phi double [ %i.ab, %.preheader.i.i ], [ %i.af, %bb.f ]
  %i.al = fcmp olt double %.lcssa21.i.i.i15.i.i, %.lcssa.i.i.i16.i.i
  br i1 %i.al, label %.preheader.i.i.backedge, label %bb.g

.preheader.i.i.backedge:                          ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  br label %.preheader.i.i, !llvm.loop !2063

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  %i.am = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.am, label %bb.h, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.1.i.i, i64 24, i1 false), !tbaa.struct !927
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.1.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.114.i.i, i64 24, i1 false), !tbaa.struct !927
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.114.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.i.i, i64 24, i1 false), !tbaa.struct !927
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  %i.an = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  br label %bb.b, !llvm.loop !2064

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit: ; preds = %bb.g
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213467 ; 4 uses
  %.0. = select i1 %.not, ptr %.03566, ptr %.1.i.i ; 4 uses
  %i.ao = ptrtoint ptr %..021 to i64
  %i.ap = ptrtoint ptr %.0. to i64                ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, 72
  br i1 %i.ar, label %.lr.ph, label %._crit_edge, !llvm.loop !2061

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ] ; 9 uses
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.ap, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ]
  %i.as = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.as, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.017.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 24 ; 2 uses
  %.not18.i = icmp eq ptr %.017.i, %.021.lcssa
  br i1 %.not18.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.at = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 16
  br label %bb.i

bb.i:                                             ; preds = %bb.s, %.lr.ph.i
  %.020.i = phi ptr [ %.017.i, %.lr.ph.i ], [ %.0.i, %bb.s ] ; 6 uses
  %.pn19.i = phi ptr [ %.0.lcssa, %.lr.ph.i ], [ %.020.i, %bb.s ] ; 6 uses
  %i.av = load double, ptr %.020.i, align 8, !tbaa !382 ; 5 uses
  %i.aw = load double, ptr %.0.lcssa, align 8, !tbaa !382 ; 2 uses
  %i.ax = fcmp oeq double %i.av, %i.aw
  br i1 %i.ax, label %bb.j, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 32
  %i.az = load double, ptr %i.ay, align 8, !tbaa !382 ; 3 uses
  %i.ba = load double, ptr %i.at, align 8, !tbaa !382 ; 2 uses
  %i.bb = fcmp oeq double %i.az, %i.ba
  br i1 %i.bb, label %.split.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

.split.i:                                         ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 40
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !382 ; 2 uses
  %i.be = load double, ptr %i.au, align 8, !tbaa !382
  %i.bf = fcmp olt double %i.bd, %i.be
  br i1 %i.bf, label %bb.k, label %bb.o

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i: ; preds = %bb.j, %bb.i
  %.lcssa21.i.i.i.i = phi double [ %i.av, %bb.i ], [ %i.az, %bb.j ]
  %.lcssa.i.i.i.i = phi double [ %i.aw, %bb.i ], [ %i.ba, %bb.j ]
  %i.bg = fcmp olt double %.lcssa21.i.i.i.i, %.lcssa.i.i.i.i
  br i1 %i.bg, label %bb.k, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i
  %.sroa.5.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 32
  %.sroa.5.0.copyload.i.pre.i = load double, ptr %.sroa.5.0..sroa_idx.i.phi.trans.insert.i, align 8, !tbaa !187
  %.sroa.6.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 40
  %.sroa.6.0.copyload.i.pre.i = load double, ptr %.sroa.6.0..sroa_idx.i.phi.trans.insert.i, align 8, !tbaa !187
  br label %bb.o

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(24) %.020.i, i64 24, i1 false), !tbaa.struct !927
  %i.bh = ptrtoint ptr %.020.i to i64
  %i.bi = sub i64 %i.bh, %.lcssa                  ; 4 uses
  %i.bj = icmp sgt i64 %i.bi, 24
  br i1 %i.bj, label %bb.l, label %bb.m, !prof !770

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 48
  %.neg35.i = udiv exact i64 %i.bi, 24
  %.neg35.neg.i = sub nsw i64 0, %.neg35.i
  %i.bl = getelementptr inbounds [24 x i8], ptr %i.bk, i64 %.neg35.neg.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bl, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.bi, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

bb.m:                                             ; preds = %bb.k
  %i.bm = icmp eq i64 %i.bi, 24
  br i1 %i.bm, label %bb.n, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %.0.lcssa, i64 24, i1 false), !tbaa.struct !927
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IdEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i, i64 24, i1 false), !tbaa.struct !927
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  br label %bb.s

bb.o:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i, %.split.i
  %.sroa.6.0.copyload.i.i = phi double [ %.sroa.6.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.bd, %.split.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = phi double [ %.sroa.5.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.az, %.split.i ] ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.09.i.i = phi ptr [ %.020.i, %bb.o ], [ %.0.i.i26, %bb.r ] ; 7 uses
  %.0.i.i26 = getelementptr inbounds i8, ptr %.09.i.i, i64 -24 ; 3 uses
  %i.bo = load double, ptr %.0.i.i26, align 8, !tbaa !382 ; 2 uses
  %i.bp = fcmp oeq double %i.av, %i.bo
  br i1 %i.bp, label %bb.q, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclISP_PSP_EEbSN_T0_.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.bq = getelementptr inbounds i8, ptr %.09.i.i, i64 -16
  %i.br = load double, ptr %i.bq, align 8, !tbaa !382 ; 2 uses
  %i.bs = fcmp oeq double %.sroa.5.0.copyload.i.i, %i.br
  br i1 %i.bs, label %.split.i.i29, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclISP_PSP_EEbSN_T0_.exit.i.i
end_hunk_11
begin_hunk_12_@_ZNK7openvdb5v13_04tree8LeafNodeINS0_4math4Vec3IiEELj3EE9medianAllEPS5_:bb.a
_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i: ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.g release, align 4
  br label %.body

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i: ; preds = %bb.h, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i
  %i.x = phi ptr [ %i.v, %bb.h ], [ %i.t, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i ]
  store atomic i8 0, ptr %i.g release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE4dataEv.exit

_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE4dataEv.exit: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE10loadValuesEv.exit.i
  %i.y = phi ptr [ %i.x, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i ], [ %i.e, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE10loadValuesEv.exit.i ]
  %.not = icmp eq ptr %.0, %i.y
  br i1 %.not, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE4dataEv.exit
  %i.z = load atomic i32, ptr %i.c seq_cst, align 8
  %.not.i.i22 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i22, label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE10loadValuesEv.exit.i23, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %0)
          to label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE10loadValuesEv.exit.i23 unwind label %bb.p

_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE10loadValuesEv.exit.i23: ; preds = %bb.j, %bb.i
  %i.aa = load ptr, ptr %0, align 8, !tbaa !187   ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.k, label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE4dataEv.exit37

bb.k:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE10loadValuesEv.exit.i23
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.ad = atomicrmw xchg ptr %i.ac, i8 1 seq_cst, align 1
  %i.ae = trunc i8 %i.ad to i1
  br i1 %i.ae, label %.lr.ph.i.i.i.i27, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24

.lr.ph.i.i.i.i27:                                 ; preds = %bb.k, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29
  %.sroa.0.02.i.i.i.i28 = phi i32 [ %.sroa.0.1.i.i.i.i30, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29 ], [ 1, %bb.k ] ; 8 uses
  %i.af = icmp slt i32 %.sroa.0.02.i.i.i.i28, 17
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i.i.i.i27
  %i.ag = icmp sgt i32 %.sroa.0.02.i.i.i.i28, 0
  br i1 %i.ag, label %.lr.ph.i.i.i.i.i.i32.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31

.lr.ph.i.i.i.i.i.i32.preheader:                   ; preds = %bb.l
  %xtraiter52 = and i32 %.sroa.0.02.i.i.i.i28, 7  ; 2 uses
  %lcmp.mod53.not = icmp eq i32 %xtraiter52, 0
  br i1 %lcmp.mod53.not, label %.lr.ph.i.i.i.i.i.i32.prol.loopexit, label %.lr.ph.i.i.i.i.i.i32.prol

.lr.ph.i.i.i.i.i.i32.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i32.preheader, %.lr.ph.i.i.i.i.i.i32.prol
  %.01.i.i.i.i.i.i33.prol = phi i32 [ %i.ah, %.lr.ph.i.i.i.i.i.i32.prol ], [ %.sroa.0.02.i.i.i.i28, %.lr.ph.i.i.i.i.i.i32.preheader ]
  %prol.iter54 = phi i32 [ %prol.iter54.next, %.lr.ph.i.i.i.i.i.i32.prol ], [ 0, %.lr.ph.i.i.i.i.i.i32.preheader ]
  %i.ah = add nsw i32 %.01.i.i.i.i.i.i33.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter54.next = add i32 %prol.iter54, 1     ; 2 uses
  %prol.iter54.cmp.not = icmp eq i32 %prol.iter54.next, %xtraiter52
  br i1 %prol.iter54.cmp.not, label %.lr.ph.i.i.i.i.i.i32.prol.loopexit, label %.lr.ph.i.i.i.i.i.i32.prol, !llvm.loop !2146

.lr.ph.i.i.i.i.i.i32.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i32.prol, %.lr.ph.i.i.i.i.i.i32.preheader
  %.01.i.i.i.i.i.i33.unr = phi i32 [ %.sroa.0.02.i.i.i.i28, %.lr.ph.i.i.i.i.i.i32.preheader ], [ %i.ah, %.lr.ph.i.i.i.i.i.i32.prol ]
  %i.ai = icmp ult i32 %.sroa.0.02.i.i.i.i28, 8
  br i1 %i.ai, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31, label %.lr.ph.i.i.i.i.i.i32

.lr.ph.i.i.i.i.i.i32:                             ; preds = %.lr.ph.i.i.i.i.i.i32.prol.loopexit, %.lr.ph.i.i.i.i.i.i32
  %.01.i.i.i.i.i.i33 = phi i32 [ %i.aj, %.lr.ph.i.i.i.i.i.i32 ], [ %.01.i.i.i.i.i.i33.unr, %.lr.ph.i.i.i.i.i.i32.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.aj = add nsw i32 %.01.i.i.i.i.i.i33, -8
  tail call void @llvm.x86.sse2.pause()
  %i.ak = icmp sgt i32 %.01.i.i.i.i.i.i33, 8
  br i1 %i.ak, label %.lr.ph.i.i.i.i.i.i32, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31, !llvm.loop !54

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31: ; preds = %.lr.ph.i.i.i.i.i.i32.prol.loopexit, %.lr.ph.i.i.i.i.i.i32, %bb.l
  %i.al = shl i32 %.sroa.0.02.i.i.i.i28, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29

bb.m:                                             ; preds = %.lr.ph.i.i.i.i27
  %i.am = tail call noundef i32 @sched_yield() #21 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29: ; preds = %bb.m, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31
  %.sroa.0.1.i.i.i.i30 = phi i32 [ %i.al, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i31 ], [ %.sroa.0.02.i.i.i.i28, %bb.m ]
  %i.an = atomicrmw xchg ptr %i.ac, i8 1 seq_cst, align 1
  %i.ao = trunc i8 %i.an to i1
  br i1 %i.ao, label %.lr.ph.i.i.i.i27, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24, !llvm.loop !55

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i29, %bb.k
  %i.ap = load ptr, ptr %0, align 8, !tbaa !187   ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.n, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i25

bb.n:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24
  %i.ar = invoke noalias noundef nonnull dereferenceable(6144) ptr @_Znam(i64 noundef 6144) #29
          to label %bb.o unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i26 ; 2 uses

bb.o:                                             ; preds = %bb.n
  store ptr %i.ar, ptr %0, align 8, !tbaa !187
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i25

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i26: ; preds = %bb.n
  %i.as = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.ac release, align 4
  br label %.body

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i25: ; preds = %bb.o, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24
  %i.at = phi ptr [ %i.ar, %bb.o ], [ %i.ap, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i24 ]
  store atomic i8 0, ptr %i.ac release, align 4
  br label %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE4dataEv.exit37

_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE4dataEv.exit37: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE10loadValuesEv.exit.i23, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i25
  %i.au = phi ptr [ %i.at, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i25 ], [ %i.aa, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE10loadValuesEv.exit.i23 ]
  %i.av = ptrtoint ptr %.0 to i64
  br label %bb.q

bb.p:                                             ; preds = %.loopexit, %bb.j, %bb.c, %bb.b
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %.loopexit ], [ %.sroa.0.0, %bb.j ], [ %.sroa.0.0, %bb.c ], [ null, %bb.b ]
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.p, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i26, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ], [ %.sroa.0.1, %bb.p ], [ %.sroa.0.0, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i26 ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ], [ %i.aw, %bb.p ], [ %i.as, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i26 ]
  %.not.i = icmp eq ptr %.sroa.0.2, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IiEESt14default_deleteIS5_EED2Ev.exit, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IiEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i

_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IiEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i: ; preds = %.body
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.2) #25
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IiEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IiEESt14default_deleteIS5_EED2Ev.exit: ; preds = %.body, %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IiEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i
  resume { ptr, i32 } %eh.lpad-body

bb.q:                                             ; preds = %bb.q, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE4dataEv.exit37
  %.01646 = phi ptr [ %.0, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE4dataEv.exit37 ], [ %i.be, %bb.q ] ; 5 uses
  %.01745 = phi ptr [ %i.au, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE4dataEv.exit37 ], [ %i.bd, %bb.q ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01745, i64 12
  %i.ay = getelementptr inbounds nuw i8, ptr %.01646, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.01646, ptr noundef nonnull align 4 dereferenceable(12) %.01745, i64 12, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %.01745, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %.01646, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ay, ptr noundef nonnull align 4 dereferenceable(12) %i.ax, i64 12, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %.01745, i64 36
  %i.bc = getelementptr inbounds nuw i8, ptr %.01646, i64 36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ba, ptr noundef nonnull align 4 dereferenceable(12) %i.az, i64 12, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %.01745, i64 48
  %i.be = getelementptr inbounds nuw i8, ptr %.01646, i64 48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bc, ptr noundef nonnull align 4 dereferenceable(12) %i.bb, i64 12, i1 false)
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = sub i64 %i.bf, %i.av
  %i.bh = icmp slt i64 %i.bg, 6144
  br i1 %i.bh, label %bb.q, label %.loopexit, !llvm.loop !2147

.loopexit:                                        ; preds = %bb.q, %_ZNK7openvdb5v13_04tree10LeafBufferINS0_4math4Vec3IiEELj3EE4dataEv.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %.0, i64 3060 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.0, i64 6144
  invoke void @_ZSt13__introselectIPN7openvdb5v13_04math4Vec3IiEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_T1_(ptr noundef nonnull %.0, ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bj, i64 noundef 18)
          to label %_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IiEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit unwind label %bb.p

_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IiEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit: ; preds = %.loopexit
  %.sroa.013.0.copyload = load i64, ptr %i.bi, align 4
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0, i64 3068
  %.sroa.214.0.copyload = load i32, ptr %.sroa.214.0..sroa_idx, align 4
  %.not.i39 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i39, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IiEESt14default_deleteIS5_EED2Ev.exit41, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IiEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i40

_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IiEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i40: ; preds = %_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IiEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0) #25
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IiEESt14default_deleteIS5_EED2Ev.exit41

_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IiEESt14default_deleteIS5_EED2Ev.exit41: ; preds = %_ZSt11nth_elementIPN7openvdb5v13_04math4Vec3IiEEZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EvS9_S9_S9_SC_.exit, %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IiEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i40
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.013.0.copyload, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.214.0.copyload, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04math4Vec3IiEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.01.i = alloca [3 x i32], align 4         ; 4 uses
  %.sroa.0.i.i.i.i = alloca [3 x i32], align 4    ; 4 uses
  %.sroa.0.i.i = alloca [3 x i32], align 4        ; 4 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 36
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph88

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph88, !llvm.loop !2148

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa82 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.bo, %.lr.ph ]
  %.041.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 9 uses
  %.02140.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.h, %.lcssa82                  ; 2 uses
  %i.j = sdiv exact i64 %i.i, 12                  ; 3 uses
  %i.k = icmp slt i64 %i.i, 24
  br i1 %i.k, label %_ZSt11__make_heapIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_RSF_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2
  %i.m = lshr i64 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.017.i.i = phi i64 [ %i.m, %bb.b ], [ %i.o, %bb.c ] ; 4 uses
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %.041.lcssa, i64 %.017.i.i ; 2 uses
  %.sroa.04.0.copyload.i.i = load i64, ptr %i.n, align 4
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.4.0.copyload.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i, align 4
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04math4Vec3IiEElS4_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SF_SF_T1_T2_(ptr noundef %.041.lcssa, i64 noundef %.017.i.i, i64 noundef %i.j, i64 %.sroa.04.0.copyload.i.i, i32 %.sroa.4.0.copyload.i.i)
  %.not.i.i = icmp eq i64 %.017.i.i, 0
  %i.o = add nsw i64 %.017.i.i, -1
  br i1 %.not.i.i, label %_ZSt11__make_heapIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_RSF_.exit.i, label %bb.c, !llvm.loop !2149

_ZSt11__make_heapIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_RSF_.exit.i: ; preds = %bb.c, %.lr.ph._crit_edge
  %i.p = icmp ult ptr %i.g, %.02140.lcssa
  br i1 %i.p, label %.lr.ph.i, label %_ZSt13__heap_selectIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_.exit

.lr.ph.i:                                         ; preds = %_ZSt11__make_heapIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_RSF_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %.041.lcssa, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %.041.lcssa, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i
  %.014.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.ae, %bb.g ] ; 7 uses
  %i.s = load i32, ptr %.014.i, align 4, !tbaa !245 ; 2 uses
  %i.t = load i32, ptr %.041.lcssa, align 4, !tbaa !245 ; 2 uses
  %i.u = icmp eq i32 %i.s, %i.t
  br i1 %i.u, label %bb.e, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.014.i, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !245  ; 2 uses
  %i.x = load i32, ptr %i.q, align 4, !tbaa !245  ; 2 uses
  %i.y = icmp eq i32 %i.w, %i.x
  br i1 %i.y, label %.split.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i

.split.i:                                         ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !245 ; 2 uses
  %i.ab = load i32, ptr %i.r, align 4, !tbaa !245
  %i.ac = icmp slt i32 %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i: ; preds = %bb.e, %bb.d
  %.lcssa21.i.i.i.i = phi i32 [ %i.s, %bb.d ], [ %i.w, %bb.e ]
  %.lcssa.i.i.i.i = phi i32 [ %i.t, %bb.d ], [ %i.x, %bb.e ]
  %i.ad = icmp slt i32 %.lcssa21.i.i.i.i, %.lcssa.i.i.i.i
  br i1 %i.ad, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i
  %.sroa.4.0..sroa_idx.i12.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %.sroa.4.0.copyload.i13.pre.i = load i32, ptr %.sroa.4.0..sroa_idx.i12.phi.trans.insert.i, align 4
  br label %bb.f

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i, %.split.i
  %.sroa.4.0.copyload.i13.i = phi i32 [ %.sroa.4.0.copyload.i13.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i ], [ %i.aa, %.split.i ]
  %.sroa.04.0.copyload.i11.i = load i64, ptr %.014.i, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.014.i, ptr noundef nonnull align 4 dereferenceable(12) %.041.lcssa, i64 12, i1 false)
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04math4Vec3IiEElS4_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SF_SF_T1_T2_(ptr noundef nonnull %.041.lcssa, i64 noundef 0, i64 noundef %i.j, i64 %.sroa.04.0.copyload.i11.i, i32 %.sroa.4.0.copyload.i13.i)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i, %.split.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.014.i, i64 12 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %.02140.lcssa
  br i1 %i.af, label %bb.d, label %_ZSt13__heap_selectIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_.exit, !llvm.loop !2150

_ZSt13__heap_selectIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SF_.exit: ; preds = %bb.g, %_ZSt11__make_heapIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_RSF_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.041.lcssa, i64 12, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.041.lcssa, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i.i, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SF_.exit

.lr.ph88:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233987 = phi i64 [ %4, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0214086 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.04185 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %i.ag = phi i64 [ %i.bp, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %4 = add nsw i64 %.0233987, -1                  ; 2 uses
  %i.ah = udiv i64 %i.ag, 24
  %i.ai = getelementptr inbounds nuw [12 x i8], ptr %.04185, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %.04185, i64 12 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.0214086, i64 -12
  tail call void @_ZSt22__move_median_to_firstIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_(ptr noundef %.04185, ptr noundef nonnull %i.aj, ptr noundef %i.ai, ptr noundef nonnull %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.04185, i64 4 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.04185, i64 8 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %.lr.ph88
  %.013.i.i = phi ptr [ %.0214086, %.lr.ph88 ], [ %.114.i.i, %bb.n ]
  %.0.i.i = phi ptr [ %i.aj, %.lr.ph88 ], [ %i.bm, %bb.n ]
  %i.an = load i32, ptr %.04185, align 4, !tbaa !245 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.1.i.i = phi ptr [ %.0.i.i, %bb.h ], [ %i.az, %bb.k ] ; 11 uses
  %i.ao = load i32, ptr %.1.i.i, align 4, !tbaa !245 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, %i.an
  br i1 %i.ap, label %bb.j, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !245 ; 2 uses
  %i.as = load i32, ptr %i.al, align 4, !tbaa !245 ; 2 uses
  %i.at = icmp eq i32 %i.ar, %i.as
  br i1 %i.at, label %.split.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i

.split.i.i:                                       ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !245
  %i.aw = load i32, ptr %i.am, align 4, !tbaa !245
  %i.ax = icmp slt i32 %i.av, %i.aw
  br i1 %i.ax, label %bb.k, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i, %.split.i.i
  br label %.preheader.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i: ; preds = %bb.j, %bb.i
  %.lcssa21.i.i.i.i.i = phi i32 [ %i.ao, %bb.i ], [ %i.ar, %bb.j ]
  %.lcssa.i.i.i.i.i = phi i32 [ %i.an, %bb.i ], [ %i.as, %bb.j ]
  %i.ay = icmp slt i32 %.lcssa21.i.i.i.i.i, %.lcssa.i.i.i.i.i
  br i1 %i.ay, label %bb.k, label %.preheader.i.i.preheader

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i.i, %.split.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 12
  br label %bb.i, !llvm.loop !2151

.preheader.i.i:                                   ; preds = %.preheader.i.i.backedge, %.preheader.i.i.preheader
  %.013.pn.i.i = phi ptr [ %.013.i.i, %.preheader.i.i.preheader ], [ %.114.i.i, %.preheader.i.i.backedge ] ; 3 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -12 ; 6 uses
  %i.ba = load i32, ptr %.114.i.i, align 4, !tbaa !245 ; 2 uses
  %i.bb = icmp eq i32 %i.an, %i.ba
  br i1 %i.bb, label %bb.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i

bb.l:                                             ; preds = %.preheader.i.i
  %i.bc = load i32, ptr %i.al, align 4, !tbaa !245 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !245 ; 2 uses
  %i.bf = icmp eq i32 %i.bc, %i.be
  br i1 %i.bf, label %.split19.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i

.split19.i.i:                                     ; preds = %bb.l
  %i.bg = load i32, ptr %i.am, align 4, !tbaa !245
  %i.bh = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !245
  %i.bj = icmp slt i32 %i.bg, %i.bi
  br i1 %i.bj, label %.preheader.i.i.backedge, label %bb.m

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i: ; preds = %bb.l, %.preheader.i.i
  %.lcssa21.i.i.i15.i.i = phi i32 [ %i.an, %.preheader.i.i ], [ %i.bc, %bb.l ]
  %.lcssa.i.i.i16.i.i = phi i32 [ %i.ba, %.preheader.i.i ], [ %i.be, %bb.l ]
  %i.bk = icmp slt i32 %.lcssa21.i.i.i15.i.i, %.lcssa.i.i.i16.i.i
  br i1 %i.bk, label %.preheader.i.i.backedge, label %bb.m

.preheader.i.i.backedge:                          ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i, %.split19.i.i
  br label %.preheader.i.i, !llvm.loop !2152

bb.m:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit18.i.i, %.split19.i.i
  %i.bl = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.bl, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.1.i.i, i64 12, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.1.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.114.i.i, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.114.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i.i.i.i, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  %i.bm = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 12
  br label %bb.h, !llvm.loop !2153

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0214086 ; 4 uses
  %.0. = select i1 %.not, ptr %.04185, ptr %.1.i.i ; 4 uses
  %i.bn = ptrtoint ptr %..021 to i64
  %i.bo = ptrtoint ptr %.0. to i64                ; 3 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = icmp sgt i64 %i.bp, 36
  br i1 %i.bq, label %.lr.ph, label %._crit_edge, !llvm.loop !2148

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit ] ; 9 uses
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.bo, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEESC_SC_SC_SF_.exit ]
  %i.br = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.br, label %_ZSt16__insertion_sortIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.017.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 12 ; 2 uses
  %.not18.i = icmp eq ptr %.017.i, %.021.lcssa
  br i1 %.not18.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04math4Vec3IiEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS4_Lj3EE9medianAllES5_EUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %.preheader.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.y, %.lr.ph.i26
  %.020.i = phi ptr [ %.017.i, %.lr.ph.i26 ], [ %.0.i, %bb.y ] ; 6 uses
  %.pn19.i = phi ptr [ %.0.lcssa, %.lr.ph.i26 ], [ %.020.i, %bb.y ] ; 6 uses
  %i.bu = load i32, ptr %.020.i, align 4, !tbaa !245 ; 5 uses
  %i.bv = load i32, ptr %.0.lcssa, align 4, !tbaa !245 ; 2 uses
  %i.bw = icmp eq i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.p, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i27

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 16
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !245 ; 3 uses
  %i.bz = load i32, ptr %i.bs, align 4, !tbaa !245 ; 2 uses
  %i.ca = icmp eq i32 %i.by, %i.bz
  br i1 %i.ca, label %.split.i35, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i27

.split.i35:                                       ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !245 ; 2 uses
  %i.cd = load i32, ptr %i.bt, align 4, !tbaa !245
  %i.ce = icmp slt i32 %i.cc, %i.cd
  br i1 %i.ce, label %bb.q, label %bb.u

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i27: ; preds = %bb.p, %bb.o
  %.lcssa21.i.i.i.i28 = phi i32 [ %i.bu, %bb.o ], [ %i.by, %bb.p ]
  %.lcssa.i.i.i.i29 = phi i32 [ %i.bv, %bb.o ], [ %i.bz, %bb.p ]
  %i.cf = icmp slt i32 %.lcssa21.i.i.i.i28, %.lcssa.i.i.i.i29
  br i1 %i.cf, label %bb.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i30

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i30: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i27
  %.sroa.5.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 16
  %.sroa.5.0.copyload.i.pre.i = load i32, ptr %.sroa.5.0..sroa_idx.i.phi.trans.insert.i, align 4
  %.sroa.6.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %.sroa.6.0.copyload.i.pre.i = load i32, ptr %.sroa.6.0..sroa_idx.i.phi.trans.insert.i, align 4
  br label %bb.u

bb.q:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit.i27, %.split.i35
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.01.i, ptr noundef nonnull align 4 dereferenceable(12) %.020.i, i64 12, i1 false)
  %i.cg = ptrtoint ptr %.020.i to i64
  %i.ch = sub i64 %i.cg, %.lcssa                  ; 4 uses
  %i.ci = icmp sgt i64 %i.ch, 12
  br i1 %i.ci, label %bb.r, label %bb.s, !prof !770

bb.r:                                             ; preds = %bb.q
  %i.cj = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  %.neg35.i = udiv exact i64 %i.ch, 12
  %.neg35.neg.i = sub nsw i64 0, %.neg35.i
  %i.ck = getelementptr inbounds [12 x i8], ptr %i.cj, i64 %.neg35.neg.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ck, ptr noundef nonnull align 4 dereferenceable(1) %.0.lcssa, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IiEES5_ET0_T_S7_S6_.exit.i

bb.s:                                             ; preds = %bb.q
  %i.cl = icmp eq i64 %i.ch, 12
  br i1 %i.cl, label %bb.t, label %_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IiEES5_ET0_T_S7_S6_.exit.i

bb.t:                                             ; preds = %bb.s
  %i.cm = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cm, ptr noundef nonnull align 4 dereferenceable(12) %.0.lcssa, i64 12, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IiEES5_ET0_T_S7_S6_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04math4Vec3IiEES5_ET0_T_S7_S6_.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.0.lcssa, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.01.i, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  br label %bb.y

bb.u:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i30, %.split.i35
  %.sroa.6.0.copyload.i.i = phi i32 [ %.sroa.6.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i30 ], [ %i.cc, %.split.i35 ] ; 2 uses
  %.sroa.5.0.copyload.i.i = phi i32 [ %.sroa.5.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclISA_SA_EEbSB_SE_.exit._crit_edge.i30 ], [ %i.by, %.split.i35 ] ; 3 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %bb.u
  %.09.i.i = phi ptr [ %.020.i, %bb.u ], [ %.0.i.i31, %bb.x ] ; 7 uses
  %.0.i.i31 = getelementptr inbounds i8, ptr %.09.i.i, i64 -12 ; 3 uses
  %i.cn = load i32, ptr %.0.i.i31, align 4, !tbaa !245 ; 2 uses
  %i.co = icmp eq i32 %i.bu, %i.cn
  br i1 %i.co, label %bb.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclIS8_SA_EEbRSB_SE_.exit.i.i

bb.w:                                             ; preds = %bb.v
  %i.cp = getelementptr inbounds i8, ptr %.09.i.i, i64 -8
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !245 ; 2 uses
  %i.cr = icmp eq i32 %.sroa.5.0.copyload.i.i, %i.cq
  br i1 %i.cr, label %.split.i.i34, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_04tree8LeafNodeINS3_4math4Vec3IiEELj3EE9medianAllEPS8_EUlRKT_RKT0_E_EclIS8_SA_EEbRSB_SE_.exit.i.i
end_hunk_12
begin_hunk_13_@_ZNK7openvdb5v13_05tools16TolerancePruneOpINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EEclISD_EEvRT_:bb.a
  %i.bq = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.m
  %.016.lcssa.i.i.i.i = phi i32 [ %i.bd, %bb.m ], [ %i.bq, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.bn, %bb.m ], [ %i.bp, %.critedge.loopexit.i.i.i.i ]
  %i.br = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.bs = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = or disjoint i32 %i.br, %i.bt
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEENS1_12InternalNodeINS8_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEppEv.exit: ; preds = %bb.l, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.bu, %.critedge.i.i.i.i ], [ %i.bc, %bb.l ] ; 3 uses
  store i32 %.118.i.i.i.i, ptr %i.s, align 8, !tbaa !607
  %.not = icmp eq i32 %.118.i.i.i.i, 32768
  br i1 %.not, label %._crit_edge, label %bb.g, !llvm.loop !2166
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EE10isConstantERS6_S9_RbRKS6_(ptr noundef nonnull align 8 dereferenceable(66576) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 4 dereferenceable(12) %4) local_unnamed_addr #19 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65536
  %i.b = tail call noundef zeroext i1 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE5isOffEv(ptr noundef nonnull align 8 dereferenceable(512) %i.a)
  br i1 %i.b, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 66048
  %i.d = tail call noundef zeroext i1 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE10isConstantERb(ptr noundef nonnull align 8 dereferenceable(512) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %3)
  br i1 %i.d, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %0, i64 12, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %0, i64 12, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.l
  %indvars.iv = phi i64 [ 1, %bb.c ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 10 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !245  ; 5 uses
  %i.m = load i32, ptr %1, align 4, !tbaa !245    ; 3 uses
  %i.n = icmp eq i32 %i.l, %i.m
  br i1 %i.n, label %bb.e, label %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !245  ; 2 uses
  %i.q = load i32, ptr %i.f, align 4, !tbaa !245  ; 2 uses
  %i.r = icmp eq i32 %i.p, %i.q
  br i1 %i.r, label %.split, label %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split:                                           ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !245  ; 2 uses
  %i.u = load i32, ptr %i.g, align 4, !tbaa !245
  %i.v = icmp slt i32 %i.t, %i.u
  br i1 %i.v, label %bb.f, label %bb.h

_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.d, %bb.e
  %.lcssa21.i = phi i32 [ %i.l, %bb.d ], [ %i.p, %bb.e ]
  %.lcssa.i = phi i32 [ %i.m, %bb.d ], [ %i.q, %bb.e ]
  %i.w = icmp slt i32 %.lcssa21.i, %.lcssa.i
  br i1 %i.w, label %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, label %bb.h

_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge: ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !245
  br label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, %.split
  %i.x = phi i32 [ %.pre, %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge ], [ %i.t, %.split ]
  %.sroa.0.0.copyload2.i = load i64, ptr %2, align 4 ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.copyload2.i to i32
  %.sroa.6.0.copyload.i = load i32, ptr %i.i, align 4
  %i.y = sub nsw i32 %.sroa.0.sroa.0.0.extract.trunc.i, %i.l ; 2 uses
  %i.z = sub nsw i32 %.sroa.6.0.copyload.i, %i.x
  %i.aa = load i32, ptr %4, align 4, !tbaa !245   ; 2 uses
  %i.ab = icmp eq i32 %i.y, %i.aa
  br i1 %i.ab, label %bb.g, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.g:                                             ; preds = %bb.f
  %.sroa.0.sroa.4.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload2.i, 32
  %.sroa.0.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.0.sroa.4.0.extract.shift.i to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !245
  %i.ae = sub nsw i32 %.sroa.0.sroa.4.0.extract.trunc.i, %i.ad ; 2 uses
  %i.af = load i32, ptr %i.j, align 4, !tbaa !245 ; 2 uses
  %i.ag = icmp eq i32 %i.ae, %i.af
  br i1 %i.ag, label %.split55, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split55:                                         ; preds = %bb.g
  %i.ah = load i32, ptr %i.e, align 4, !tbaa !245
  %i.ai = icmp sgt i32 %i.z, %i.ah
  br i1 %i.ai, label %.critedge, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.f, %bb.g
  %.lcssa21.i30 = phi i32 [ %i.y, %bb.f ], [ %i.ae, %bb.g ]
  %.lcssa.i31 = phi i32 [ %i.aa, %bb.f ], [ %i.af, %bb.g ]
  %i.aj = icmp sgt i32 %.lcssa21.i30, %.lcssa.i31
  br i1 %i.aj, label %.critedge, label %.sink.split

bb.h:                                             ; preds = %.split, %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %i.ak = load i32, ptr %2, align 4, !tbaa !245   ; 2 uses
  %i.al = icmp eq i32 %i.l, %i.ak
  br i1 %i.al, label %bb.i, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !245 ; 2 uses
  %i.ao = load i32, ptr %i.h, align 4, !tbaa !245 ; 2 uses
  %i.ap = icmp eq i32 %i.an, %i.ao
  br i1 %i.ap, label %.split56, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36

.split56:                                         ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !245 ; 2 uses
  %i.as = load i32, ptr %i.i, align 4, !tbaa !245
  %i.at = icmp sgt i32 %i.ar, %i.as
  br i1 %i.at, label %bb.j, label %bb.l

_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36: ; preds = %bb.h, %bb.i
  %.lcssa21.i33 = phi i32 [ %i.l, %bb.h ], [ %i.an, %bb.i ]
  %.lcssa.i34 = phi i32 [ %i.ak, %bb.h ], [ %i.ao, %bb.i ]
  %i.au = icmp sgt i32 %.lcssa21.i33, %.lcssa.i34
  br i1 %i.au, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36._crit_edge, label %bb.l

_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36._crit_edge: ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36
  %.sroa.6.0..sroa_idx.i41.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6.0.copyload.i42.pre = load i32, ptr %.sroa.6.0..sroa_idx.i41.phi.trans.insert, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36._crit_edge, %.split56
  %.sroa.6.0.copyload.i42 = phi i32 [ %.sroa.6.0.copyload.i42.pre, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36._crit_edge ], [ %i.ar, %.split56 ]
  %.sroa.0.0.copyload2.i37 = load i64, ptr %i.k, align 8 ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc.i38 = trunc i64 %.sroa.0.0.copyload2.i37 to i32
  %i.av = sub nsw i32 %.sroa.0.sroa.0.0.extract.trunc.i38, %i.m ; 2 uses
  %i.aw = load i32, ptr %i.g, align 4, !tbaa !245
  %i.ax = sub nsw i32 %.sroa.6.0.copyload.i42, %i.aw
  %i.ay = load i32, ptr %4, align 4, !tbaa !245   ; 2 uses
  %i.az = icmp eq i32 %i.av, %i.ay
  br i1 %i.az, label %bb.k, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit52

bb.k:                                             ; preds = %bb.j
  %.sroa.0.sroa.4.0.extract.shift.i39 = lshr i64 %.sroa.0.0.copyload2.i37, 32
  %.sroa.0.sroa.4.0.extract.trunc.i40 = trunc nuw i64 %.sroa.0.sroa.4.0.extract.shift.i39 to i32
  %i.ba = load i32, ptr %i.f, align 4, !tbaa !245
  %i.bb = sub nsw i32 %.sroa.0.sroa.4.0.extract.trunc.i40, %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.j, align 4, !tbaa !245 ; 2 uses
  %i.bd = icmp eq i32 %i.bb, %i.bc
  br i1 %i.bd, label %.split57, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit52

.split57:                                         ; preds = %bb.k
  %i.be = load i32, ptr %i.e, align 4, !tbaa !245
  %i.bf = icmp sgt i32 %i.ax, %i.be
  br i1 %i.bf, label %.critedge, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit52: ; preds = %bb.j, %bb.k
  %.lcssa21.i49 = phi i32 [ %i.av, %bb.j ], [ %i.bb, %bb.k ]
  %.lcssa.i50 = phi i32 [ %i.ay, %bb.j ], [ %i.bc, %bb.k ]
  %i.bg = icmp sgt i32 %.lcssa21.i49, %.lcssa.i50
  br i1 %i.bg, label %.critedge, label %.sink.split

.sink.split:                                      ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit52, %.split57, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split55
  %.sink = phi ptr [ %1, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ %1, %.split55 ], [ %2, %.split57 ], [ %2, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit52 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sink, ptr noundef nonnull align 8 dereferenceable(12) %i.k, i64 12, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %.split56, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 4096
  br i1 %exitcond, label %.critedge, label %bb.d, !llvm.loop !2168

.critedge:                                        ; preds = %bb.l, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit52, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split55, %.split57, %bb.a, %bb.b
  %.3 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.l ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit52 ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ false, %.split55 ], [ false, %.split57 ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.01.i = alloca %union.anon.1044, align 8  ; 4 uses
  %.sroa.0.i.i.i.i = alloca %union.anon.1044, align 8 ; 4 uses
  %.sroa.0.i.i = alloca %union.anon.1044, align 8 ; 4 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 48
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph86

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph86, !llvm.loop !2169

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa80 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.bo, %.lr.ph ]
  %.040.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 9 uses
  %.02139.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.h, %.lcssa80
  %i.j = ashr exact i64 %i.i, 4                   ; 4 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2
  %i.m = lshr i64 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.015.i.i = phi i64 [ %i.m, %bb.b ], [ %i.o, %bb.c ] ; 4 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.040.lcssa, i64 %.015.i.i ; 2 uses
  %.sroa.02.0.copyload.i.i = load ptr, ptr %i.n, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !187
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_(ptr noundef %.040.lcssa, i64 noundef %.015.i.i, i64 noundef %i.j, ptr %.sroa.02.0.copyload.i.i, i64 %.sroa.4.0.copyload.i.i)
  %.not.i.i = icmp eq i64 %.015.i.i, 0
  %i.o = add nsw i64 %.015.i.i, -1
  br i1 %.not.i.i, label %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_.exit.i, label %bb.c, !llvm.loop !2170

_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_.exit.i: ; preds = %bb.c, %.lr.ph._crit_edge
  %i.p = icmp ult ptr %i.g, %.02139.lcssa
  br i1 %i.p, label %.lr.ph.i, label %_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_.exit

.lr.ph.i:                                         ; preds = %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %.040.lcssa, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %.040.lcssa, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i
  %.014.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.ae, %bb.g ] ; 7 uses
  %i.s = load i32, ptr %.014.i, align 4, !tbaa !245 ; 2 uses
  %i.t = load i32, ptr %.040.lcssa, align 4, !tbaa !245 ; 2 uses
  %i.u = icmp eq i32 %i.s, %i.t
  br i1 %i.u, label %bb.e, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.014.i, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !245  ; 2 uses
  %i.x = load i32, ptr %i.q, align 4, !tbaa !245  ; 2 uses
  %i.y = icmp eq i32 %i.w, %i.x
  br i1 %i.y, label %.split.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

.split.i:                                         ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !245
  %i.ab = load i32, ptr %i.r, align 4, !tbaa !245
  %i.ac = icmp slt i32 %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i: ; preds = %bb.e, %bb.d
  %.lcssa21.i.i.i.i = phi i32 [ %i.s, %bb.d ], [ %i.w, %bb.e ]
  %.lcssa.i.i.i.i = phi i32 [ %i.t, %bb.d ], [ %i.x, %bb.e ]
  %i.ad = icmp slt i32 %.lcssa21.i.i.i.i, %.lcssa.i.i.i.i
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i, %.split.i
  %.sroa.02.0.copyload.i11.i = load ptr, ptr %.014.i, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx.i12.i = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %.sroa.4.0.copyload.i13.i = load i64, ptr %.sroa.4.0..sroa_idx.i12.i, align 8, !tbaa !187
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.014.i, ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, i64 16, i1 false), !tbaa.struct !895
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_(ptr noundef nonnull %.040.lcssa, i64 noundef 0, i64 noundef %i.j, ptr %.sroa.02.0.copyload.i11.i, i64 %.sroa.4.0.copyload.i13.i)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i, %.split.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.014.i, i64 16 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %.02139.lcssa
  br i1 %i.af, label %bb.d, label %_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_.exit, !llvm.loop !2171

_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_.exit: ; preds = %bb.g, %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, i64 16, i1 false), !tbaa.struct !895
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit

.lr.ph86:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233885 = phi i64 [ %4, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213984 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.04083 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %i.ag = phi i64 [ %i.bp, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %4 = add nsw i64 %.0233885, -1                  ; 2 uses
  %i.ah = lshr i64 %i.ag, 5
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.04083, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %.04083, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.0213984, i64 -16
  tail call void @_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_(ptr noundef %.04083, ptr noundef nonnull %i.aj, ptr noundef %i.ai, ptr noundef nonnull %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.04083, i64 4 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.04083, i64 8 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %.lr.ph86
  %.013.i.i = phi ptr [ %.0213984, %.lr.ph86 ], [ %.114.i.i, %bb.n ]
  %.0.i.i = phi ptr [ %i.aj, %.lr.ph86 ], [ %i.bm, %bb.n ]
  %i.an = load i32, ptr %.04083, align 4, !tbaa !245 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.1.i.i = phi ptr [ %.0.i.i, %bb.h ], [ %i.az, %bb.k ] ; 11 uses
  %i.ao = load i32, ptr %.1.i.i, align 4, !tbaa !245 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, %i.an
  br i1 %i.ap, label %bb.j, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !245 ; 2 uses
  %i.as = load i32, ptr %i.al, align 4, !tbaa !245 ; 2 uses
  %i.at = icmp eq i32 %i.ar, %i.as
  br i1 %i.at, label %.split.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

.split.i.i:                                       ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !245
  %i.aw = load i32, ptr %i.am, align 4, !tbaa !245
  %i.ax = icmp slt i32 %i.av, %i.aw
  br i1 %i.ax, label %bb.k, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  br label %.preheader.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i: ; preds = %bb.j, %bb.i
  %.lcssa21.i.i.i.i.i = phi i32 [ %i.ao, %bb.i ], [ %i.ar, %bb.j ]
  %.lcssa.i.i.i.i.i = phi i32 [ %i.an, %bb.i ], [ %i.as, %bb.j ]
  %i.ay = icmp slt i32 %.lcssa21.i.i.i.i.i, %.lcssa.i.i.i.i.i
  br i1 %i.ay, label %bb.k, label %.preheader.i.i.preheader

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  br label %bb.i, !llvm.loop !2172

.preheader.i.i:                                   ; preds = %.preheader.i.i.backedge, %.preheader.i.i.preheader
  %.013.pn.i.i = phi ptr [ %.013.i.i, %.preheader.i.i.preheader ], [ %.114.i.i, %.preheader.i.i.backedge ] ; 3 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -16 ; 6 uses
  %i.ba = load i32, ptr %.114.i.i, align 4, !tbaa !245 ; 2 uses
  %i.bb = icmp eq i32 %i.an, %i.ba
  br i1 %i.bb, label %bb.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

bb.l:                                             ; preds = %.preheader.i.i
  %i.bc = load i32, ptr %i.al, align 4, !tbaa !245 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -12
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !245 ; 2 uses
  %i.bf = icmp eq i32 %i.bc, %i.be
  br i1 %i.bf, label %.split19.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

.split19.i.i:                                     ; preds = %bb.l
  %i.bg = load i32, ptr %i.am, align 4, !tbaa !245
  %i.bh = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !245
  %i.bj = icmp slt i32 %i.bg, %i.bi
  br i1 %i.bj, label %.preheader.i.i.backedge, label %bb.m

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i: ; preds = %bb.l, %.preheader.i.i
  %.lcssa21.i.i.i15.i.i = phi i32 [ %i.an, %.preheader.i.i ], [ %i.bc, %bb.l ]
  %.lcssa.i.i.i16.i.i = phi i32 [ %i.ba, %.preheader.i.i ], [ %i.be, %bb.l ]
  %i.bk = icmp slt i32 %.lcssa21.i.i.i15.i.i, %.lcssa.i.i.i16.i.i
  br i1 %i.bk, label %.preheader.i.i.backedge, label %bb.m

.preheader.i.i.backedge:                          ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  br label %.preheader.i.i, !llvm.loop !2173

bb.m:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  %i.bl = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.bl, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.1.i.i, i64 16, i1 false), !tbaa.struct !895
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.114.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.114.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  %i.bm = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  br label %bb.h, !llvm.loop !2174

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213984 ; 4 uses
  %.0. = select i1 %.not, ptr %.04083, ptr %.1.i.i ; 4 uses
  %i.bn = ptrtoint ptr %..021 to i64
  %i.bo = ptrtoint ptr %.0. to i64                ; 3 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = icmp sgt i64 %i.bp, 48
  br i1 %i.bq, label %.lr.ph, label %._crit_edge, !llvm.loop !2169

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ] ; 9 uses
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.bo, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ]
  %i.br = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.br, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.017.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 16 ; 2 uses
  %.not18.i = icmp eq ptr %.017.i, %.021.lcssa
  br i1 %.not18.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %.preheader.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.y, %.lr.ph.i26
  %.020.i = phi ptr [ %.017.i, %.lr.ph.i26 ], [ %.0.i, %bb.y ] ; 6 uses
  %.pn19.i = phi ptr [ %.0.lcssa, %.lr.ph.i26 ], [ %.020.i, %bb.y ] ; 7 uses
  %i.bu = load i32, ptr %.020.i, align 4, !tbaa !245 ; 5 uses
  %i.bv = load i32, ptr %.0.lcssa, align 4, !tbaa !245 ; 2 uses
  %i.bw = icmp eq i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.p, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !245 ; 3 uses
  %i.bz = load i32, ptr %i.bs, align 4, !tbaa !245 ; 2 uses
  %i.ca = icmp eq i32 %i.by, %i.bz
  br i1 %i.ca, label %.split.i34, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27

.split.i34:                                       ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !245 ; 2 uses
  %i.cd = load i32, ptr %i.bt, align 4, !tbaa !245
  %i.ce = icmp slt i32 %i.cc, %i.cd
  br i1 %i.ce, label %bb.q, label %bb.u

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27: ; preds = %bb.p, %bb.o
  %.lcssa21.i.i.i.i28 = phi i32 [ %i.bu, %bb.o ], [ %i.by, %bb.p ]
  %.lcssa.i.i.i.i29 = phi i32 [ %i.bv, %bb.o ], [ %i.bz, %bb.p ]
  %i.cf = icmp slt i32 %.lcssa21.i.i.i.i28, %.lcssa.i.i.i.i29
  br i1 %i.cf, label %bb.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27
  %.sroa.5.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %.sroa.5.0.copyload.i.pre.i = load i32, ptr %.sroa.5.0..sroa_idx.i.phi.trans.insert.i, align 4, !tbaa !187
  %.sroa.6.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  %.sroa.6.0.copyload.i.pre.i = load i32, ptr %.sroa.6.0..sroa_idx.i.phi.trans.insert.i, align 8, !tbaa !187
  br label %bb.u

bb.q:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27, %.split.i34
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(16) %.020.i, i64 16, i1 false), !tbaa.struct !895
  %i.cg = ptrtoint ptr %.020.i to i64
  %i.ch = sub i64 %i.cg, %.lcssa                  ; 3 uses
  %i.ci = ashr exact i64 %i.ch, 4                 ; 2 uses
  %i.cj = icmp sgt i64 %i.ci, 1
  br i1 %i.cj, label %bb.r, label %bb.s, !prof !770

bb.r:                                             ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 32
  %i.cl = sub nsw i64 0, %i.ci
  %i.cm = getelementptr inbounds [16 x i8], ptr %i.ck, i64 %i.cl
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cm, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

bb.s:                                             ; preds = %bb.q
  %i.cn = icmp eq i64 %i.ch, 16
  br i1 %i.cn, label %bb.t, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

bb.t:                                             ; preds = %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.co, ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa, i64 16, i1 false), !tbaa.struct !895
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_8LeafNodeIS6_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  br label %bb.y

bb.u:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i, %.split.i34
  %.sroa.6.0.copyload.i.i = phi i32 [ %.sroa.6.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.cc, %.split.i34 ] ; 2 uses
  %.sroa.5.0.copyload.i.i = phi i32 [ %.sroa.5.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.by, %.split.i34 ] ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 28
  %.sroa.7.0.copyload.i.i = load i32, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !187
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %bb.u
  %.09.i.i = phi ptr [ %.020.i, %bb.u ], [ %.0.i.i30, %bb.x ] ; 8 uses
  %.0.i.i30 = getelementptr inbounds i8, ptr %.09.i.i, i64 -16 ; 3 uses
  %i.cp = load i32, ptr %.0.i.i30, align 4, !tbaa !245 ; 2 uses
  %i.cq = icmp eq i32 %i.bu, %i.cp
  br i1 %i.cq, label %bb.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISF_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SE_vEESR_E_EclISP_PSP_EEbSN_T0_.exit.i.i

bb.w:                                             ; preds = %bb.v
  %i.cr = getelementptr inbounds i8, ptr %.09.i.i, i64 -12
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !245 ; 2 uses
end_hunk_13
begin_hunk_14_@_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EE10isConstantERS6_SA_RbRKS6_:bb.a
  br i1 %i.u, label %.preheader.i.1, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

.preheader.i.1:                                   ; preds = %.preheader.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0.idx12.i
  %.0.ptr.i.1 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.w = load i64, ptr %.0.ptr.i.1, align 8, !tbaa !290
  %i.x = icmp eq i64 %i.w, %i.s
  br i1 %i.x, label %.preheader.i.2, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

.preheader.i.2:                                   ; preds = %.preheader.i.1
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0.idx12.i
  %.0.ptr.i.2 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.z = load i64, ptr %.0.ptr.i.2, align 8, !tbaa !290
  %i.aa = icmp eq i64 %i.z, %i.s
  br i1 %i.aa, label %bb.h, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

bb.h:                                             ; preds = %.preheader.i.2
  %i.ab = icmp samesign ult i64 %.0.idx12.i, 4072
  br i1 %i.ab, label %.preheader.i.3, label %bb.j

.preheader.i.3:                                   ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0.idx12.i
  %.0.ptr.i.3 = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ad = load i64, ptr %.0.ptr.i.3, align 8, !tbaa !290
  %i.ae = icmp eq i64 %i.ad, %i.s
  br i1 %i.ae, label %bb.i, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit

bb.i:                                             ; preds = %.preheader.i.3
  %.0.add.i.3 = add nuw nsw i64 %.0.idx12.i, 32
  br label %.preheader.i

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %0, i64 12, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %0, i64 12, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.s
  %indvars.iv = phi i64 [ 1, %bb.j ], [ %indvars.iv.next, %bb.s ] ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 10 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !245 ; 5 uses
  %i.an = load i32, ptr %1, align 4, !tbaa !245   ; 3 uses
  %i.ao = icmp eq i32 %i.am, %i.an
  br i1 %i.ao, label %bb.l, label %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !245 ; 2 uses
  %i.ar = load i32, ptr %i.ag, align 4, !tbaa !245 ; 2 uses
  %i.as = icmp eq i32 %i.aq, %i.ar
  br i1 %i.as, label %.split, label %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split:                                           ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !245 ; 2 uses
  %i.av = load i32, ptr %i.ah, align 4, !tbaa !245
  %i.aw = icmp slt i32 %i.au, %i.av
  br i1 %i.aw, label %bb.m, label %bb.o

_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.k, %bb.l
  %.lcssa21.i = phi i32 [ %i.am, %bb.k ], [ %i.aq, %bb.l ]
  %.lcssa.i = phi i32 [ %i.an, %bb.k ], [ %i.ar, %bb.l ]
  %i.ax = icmp slt i32 %.lcssa21.i, %.lcssa.i
  br i1 %i.ax, label %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, label %bb.o

_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge: ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !245
  br label %bb.m

bb.m:                                             ; preds = %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge, %.split
  %i.ay = phi i32 [ %.pre, %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit._crit_edge ], [ %i.au, %.split ]
  %.sroa.0.0.copyload2.i = load i64, ptr %2, align 4 ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.copyload2.i to i32
  %.sroa.6.0.copyload.i = load i32, ptr %i.aj, align 4
  %i.az = sub nsw i32 %.sroa.0.sroa.0.0.extract.trunc.i, %i.am ; 2 uses
  %i.ba = sub nsw i32 %.sroa.6.0.copyload.i, %i.ay
  %i.bb = load i32, ptr %4, align 4, !tbaa !245   ; 2 uses
  %i.bc = icmp eq i32 %i.az, %i.bb
  br i1 %i.bc, label %bb.n, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

bb.n:                                             ; preds = %bb.m
  %.sroa.0.sroa.4.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload2.i, 32
  %.sroa.0.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.0.sroa.4.0.extract.shift.i to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !245
  %i.bf = sub nsw i32 %.sroa.0.sroa.4.0.extract.trunc.i, %i.be ; 2 uses
  %i.bg = load i32, ptr %i.ak, align 4, !tbaa !245 ; 2 uses
  %i.bh = icmp eq i32 %i.bf, %i.bg
  br i1 %i.bh, label %.split59, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit

.split59:                                         ; preds = %bb.n
  %i.bi = load i32, ptr %i.af, align 4, !tbaa !245
  %i.bj = icmp sgt i32 %i.ba, %i.bi
  br i1 %i.bj, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit: ; preds = %bb.m, %bb.n
  %.lcssa21.i31 = phi i32 [ %i.az, %bb.m ], [ %i.bf, %bb.n ]
  %.lcssa.i32 = phi i32 [ %i.bb, %bb.m ], [ %i.bg, %bb.n ]
  %i.bk = icmp sgt i32 %.lcssa21.i31, %.lcssa.i32
  br i1 %i.bk, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

bb.o:                                             ; preds = %.split, %_ZN7openvdb5v13_04math13cwiseLessThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit
  %i.bl = load i32, ptr %2, align 4, !tbaa !245   ; 2 uses
  %i.bm = icmp eq i32 %i.am, %i.bl
  br i1 %i.bm, label %bb.p, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !245 ; 2 uses
  %i.bp = load i32, ptr %i.ai, align 4, !tbaa !245 ; 2 uses
  %i.bq = icmp eq i32 %i.bo, %i.bp
  br i1 %i.bq, label %.split60, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37

.split60:                                         ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !245 ; 2 uses
  %i.bt = load i32, ptr %i.aj, align 4, !tbaa !245
  %i.bu = icmp sgt i32 %i.bs, %i.bt
  br i1 %i.bu, label %bb.q, label %bb.s

_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37: ; preds = %bb.o, %bb.p
  %.lcssa21.i34 = phi i32 [ %i.am, %bb.o ], [ %i.bo, %bb.p ]
  %.lcssa.i35 = phi i32 [ %i.bl, %bb.o ], [ %i.bp, %bb.p ]
  %i.bv = icmp sgt i32 %.lcssa21.i34, %.lcssa.i35
  br i1 %i.bv, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37._crit_edge, label %bb.s

_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37._crit_edge: ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37
  %.sroa.6.0..sroa_idx.i42.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.6.0.copyload.i43.pre = load i32, ptr %.sroa.6.0..sroa_idx.i42.phi.trans.insert, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37._crit_edge, %.split60
  %.sroa.6.0.copyload.i43 = phi i32 [ %.sroa.6.0.copyload.i43.pre, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37._crit_edge ], [ %i.bs, %.split60 ]
  %.sroa.0.0.copyload2.i38 = load i64, ptr %i.al, align 8 ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc.i39 = trunc i64 %.sroa.0.0.copyload2.i38 to i32
  %i.bw = sub nsw i32 %.sroa.0.sroa.0.0.extract.trunc.i39, %i.an ; 2 uses
  %i.bx = load i32, ptr %i.ah, align 4, !tbaa !245
  %i.by = sub nsw i32 %.sroa.6.0.copyload.i43, %i.bx
  %i.bz = load i32, ptr %4, align 4, !tbaa !245   ; 2 uses
  %i.ca = icmp eq i32 %i.bw, %i.bz
  br i1 %i.ca, label %bb.r, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit53

bb.r:                                             ; preds = %bb.q
  %.sroa.0.sroa.4.0.extract.shift.i40 = lshr i64 %.sroa.0.0.copyload2.i38, 32
  %.sroa.0.sroa.4.0.extract.trunc.i41 = trunc nuw i64 %.sroa.0.sroa.4.0.extract.shift.i40 to i32
  %i.cb = load i32, ptr %i.ag, align 4, !tbaa !245
  %i.cc = sub nsw i32 %.sroa.0.sroa.4.0.extract.trunc.i41, %i.cb ; 2 uses
  %i.cd = load i32, ptr %i.ak, align 4, !tbaa !245 ; 2 uses
  %i.ce = icmp eq i32 %i.cc, %i.cd
  br i1 %i.ce, label %.split61, label %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit53

.split61:                                         ; preds = %bb.r
  %i.cf = load i32, ptr %i.af, align 4, !tbaa !245
  %i.cg = icmp sgt i32 %i.by, %i.cf
  br i1 %i.cg, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit53: ; preds = %bb.q, %bb.r
  %.lcssa21.i50 = phi i32 [ %i.bw, %bb.q ], [ %i.cc, %bb.r ]
  %.lcssa.i51 = phi i32 [ %i.bz, %bb.q ], [ %i.cd, %bb.r ]
  %i.ch = icmp sgt i32 %.lcssa21.i50, %.lcssa.i51
  br i1 %i.ch, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %.sink.split

.sink.split:                                      ; preds = %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit53, %.split61, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split59
  %.sink = phi ptr [ %1, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ %1, %.split59 ], [ %2, %.split61 ], [ %2, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit53 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sink, ptr noundef nonnull align 8 dereferenceable(12) %i.al, i64 12, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %.split60, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 32768
  br i1 %exitcond, label %_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit, label %bb.k, !llvm.loop !2185

_ZNK7openvdb5v13_04util8NodeMaskILj5EE5isOffEv.exit: ; preds = %bb.f, %bb.b, %bb.c, %bb.d, %.preheader.i, %.preheader.i.1, %.preheader.i.2, %.preheader.i.3, %bb.s, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit53, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit, %.split59, %.split61, %bb.g
  %.3 = phi i1 [ false, %.preheader.i ], [ false, %bb.g ], [ false, %.split61 ], [ true, %bb.s ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit53 ], [ false, %_ZN7openvdb5v13_04math16cwiseGreaterThanIiiEEbRKNS1_4Vec3IT_EERKNS3_IT0_EE.exit ], [ false, %.split59 ], [ false, %.preheader.i.3 ], [ false, %.preheader.i.2 ], [ false, %.preheader.i.1 ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.f ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.01.i = alloca %union.anon.1032, align 8  ; 4 uses
  %.sroa.0.i.i.i.i = alloca %union.anon.1032, align 8 ; 4 uses
  %.sroa.0.i.i = alloca %union.anon.1032, align 8 ; 4 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 48
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph86

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph86, !llvm.loop !2186

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa80 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.bo, %.lr.ph ]
  %.040.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.0., %.lr.ph ] ; 9 uses
  %.02139.lcssa = phi ptr [ %2, %.lr.ph.preheader ], [ %..021, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.h, %.lcssa80
  %i.j = ashr exact i64 %i.i, 4                   ; 4 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2
  %i.m = lshr i64 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.015.i.i = phi i64 [ %i.m, %bb.b ], [ %i.o, %bb.c ] ; 4 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.040.lcssa, i64 %.015.i.i ; 2 uses
  %.sroa.02.0.copyload.i.i = load ptr, ptr %i.n, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !187
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_(ptr noundef %.040.lcssa, i64 noundef %.015.i.i, i64 noundef %i.j, ptr %.sroa.02.0.copyload.i.i, i64 %.sroa.4.0.copyload.i.i)
  %.not.i.i = icmp eq i64 %.015.i.i, 0
  %i.o = add nsw i64 %.015.i.i, -1
  br i1 %.not.i.i, label %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_.exit.i, label %bb.c, !llvm.loop !2187

_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_.exit.i: ; preds = %bb.c, %.lr.ph._crit_edge
  %i.p = icmp ult ptr %i.g, %.02139.lcssa
  br i1 %i.p, label %.lr.ph.i, label %_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_.exit

.lr.ph.i:                                         ; preds = %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %.040.lcssa, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %.040.lcssa, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i
  %.014.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.ae, %bb.g ] ; 7 uses
  %i.s = load i32, ptr %.014.i, align 4, !tbaa !245 ; 2 uses
  %i.t = load i32, ptr %.040.lcssa, align 4, !tbaa !245 ; 2 uses
  %i.u = icmp eq i32 %i.s, %i.t
  br i1 %i.u, label %bb.e, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.014.i, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !245  ; 2 uses
  %i.x = load i32, ptr %i.q, align 4, !tbaa !245  ; 2 uses
  %i.y = icmp eq i32 %i.w, %i.x
  br i1 %i.y, label %.split.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i

.split.i:                                         ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !245
  %i.ab = load i32, ptr %i.r, align 4, !tbaa !245
  %i.ac = icmp slt i32 %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i: ; preds = %bb.e, %bb.d
  %.lcssa21.i.i.i.i = phi i32 [ %i.s, %bb.d ], [ %i.w, %bb.e ]
  %.lcssa.i.i.i.i = phi i32 [ %i.t, %bb.d ], [ %i.x, %bb.e ]
  %i.ad = icmp slt i32 %.lcssa21.i.i.i.i, %.lcssa.i.i.i.i
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i, %.split.i
  %.sroa.02.0.copyload.i11.i = load ptr, ptr %.014.i, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx.i12.i = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %.sroa.4.0.copyload.i13.i = load i64, ptr %.sroa.4.0..sroa_idx.i12.i, align 8, !tbaa !187
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.014.i, ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, i64 16, i1 false), !tbaa.struct !895
  tail call void @_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_(ptr noundef nonnull %.040.lcssa, i64 noundef 0, i64 noundef %i.j, ptr %.sroa.02.0.copyload.i11.i, i64 %.sroa.4.0.copyload.i13.i)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i, %.split.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.014.i, i64 16 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %.02139.lcssa
  br i1 %i.af, label %bb.d, label %_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_.exit, !llvm.loop !2188

_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_.exit: ; preds = %bb.g, %_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, i64 16, i1 false), !tbaa.struct !895
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.040.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit

.lr.ph86:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0233885 = phi i64 [ %4, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.0213984 = phi ptr [ %..021, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.04083 = phi ptr [ %.0., %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %i.ag = phi i64 [ %i.bp, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %4 = add nsw i64 %.0233885, -1                  ; 2 uses
  %i.ah = lshr i64 %i.ag, 5
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %.04083, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %.04083, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.0213984, i64 -16
  tail call void @_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_(ptr noundef %.04083, ptr noundef nonnull %i.aj, ptr noundef %i.ai, ptr noundef nonnull %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.04083, i64 4 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.04083, i64 8 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %.lr.ph86
  %.013.i.i = phi ptr [ %.0213984, %.lr.ph86 ], [ %.114.i.i, %bb.n ]
  %.0.i.i = phi ptr [ %i.aj, %.lr.ph86 ], [ %i.bm, %bb.n ]
  %i.an = load i32, ptr %.04083, align 4, !tbaa !245 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.1.i.i = phi ptr [ %.0.i.i, %bb.h ], [ %i.az, %bb.k ] ; 11 uses
  %i.ao = load i32, ptr %.1.i.i, align 4, !tbaa !245 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, %i.an
  br i1 %i.ap, label %bb.j, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !245 ; 2 uses
  %i.as = load i32, ptr %i.al, align 4, !tbaa !245 ; 2 uses
  %i.at = icmp eq i32 %i.ar, %i.as
  br i1 %i.at, label %.split.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i

.split.i.i:                                       ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !245
  %i.aw = load i32, ptr %i.am, align 4, !tbaa !245
  %i.ax = icmp slt i32 %i.av, %i.aw
  br i1 %i.ax, label %bb.k, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  br label %.preheader.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i: ; preds = %bb.j, %bb.i
  %.lcssa21.i.i.i.i.i = phi i32 [ %i.ao, %bb.i ], [ %i.ar, %bb.j ]
  %.lcssa.i.i.i.i.i = phi i32 [ %i.an, %bb.i ], [ %i.as, %bb.j ]
  %i.ay = icmp slt i32 %.lcssa21.i.i.i.i.i, %.lcssa.i.i.i.i.i
  br i1 %i.ay, label %bb.k, label %.preheader.i.i.preheader

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i.i, %.split.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  br label %bb.i, !llvm.loop !2189

.preheader.i.i:                                   ; preds = %.preheader.i.i.backedge, %.preheader.i.i.preheader
  %.013.pn.i.i = phi ptr [ %.013.i.i, %.preheader.i.i.preheader ], [ %.114.i.i, %.preheader.i.i.backedge ] ; 3 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -16 ; 6 uses
  %i.ba = load i32, ptr %.114.i.i, align 4, !tbaa !245 ; 2 uses
  %i.bb = icmp eq i32 %i.an, %i.ba
  br i1 %i.bb, label %bb.l, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

bb.l:                                             ; preds = %.preheader.i.i
  %i.bc = load i32, ptr %i.al, align 4, !tbaa !245 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -12
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !245 ; 2 uses
  %i.bf = icmp eq i32 %i.bc, %i.be
  br i1 %i.bf, label %.split19.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i

.split19.i.i:                                     ; preds = %bb.l
  %i.bg = load i32, ptr %i.am, align 4, !tbaa !245
  %i.bh = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !245
  %i.bj = icmp slt i32 %i.bg, %i.bi
  br i1 %i.bj, label %.preheader.i.i.backedge, label %bb.m

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i: ; preds = %bb.l, %.preheader.i.i
  %.lcssa21.i.i.i15.i.i = phi i32 [ %i.an, %.preheader.i.i ], [ %i.bc, %bb.l ]
  %.lcssa.i.i.i16.i.i = phi i32 [ %i.ba, %.preheader.i.i ], [ %i.be, %bb.l ]
  %i.bk = icmp slt i32 %.lcssa21.i.i.i15.i.i, %.lcssa.i.i.i16.i.i
  br i1 %i.bk, label %.preheader.i.i.backedge, label %bb.m

.preheader.i.i.backedge:                          ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  br label %.preheader.i.i, !llvm.loop !2190

bb.m:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit18.i.i, %.split19.i.i
  %i.bl = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.bl, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.1.i.i, i64 16, i1 false), !tbaa.struct !895
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.114.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.114.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  %i.bm = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  br label %bb.h, !llvm.loop !2191

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213984 ; 4 uses
  %.0. = select i1 %.not, ptr %.04083, ptr %.1.i.i ; 4 uses
  %i.bn = ptrtoint ptr %..021 to i64
  %i.bo = ptrtoint ptr %.0. to i64                ; 3 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = icmp sgt i64 %i.bp, 48
  br i1 %i.bq, label %.lr.ph, label %._crit_edge, !llvm.loop !2186

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ] ; 9 uses
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.bo, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ]
  %i.br = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.br, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.017.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 16 ; 2 uses
  %.not18.i = icmp eq ptr %.017.i, %.021.lcssa
  br i1 %.not18.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS7_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %.preheader.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.y, %.lr.ph.i26
  %.020.i = phi ptr [ %.017.i, %.lr.ph.i26 ], [ %.0.i, %bb.y ] ; 6 uses
  %.pn19.i = phi ptr [ %.0.lcssa, %.lr.ph.i26 ], [ %.020.i, %bb.y ] ; 7 uses
  %i.bu = load i32, ptr %.020.i, align 4, !tbaa !245 ; 5 uses
  %i.bv = load i32, ptr %.0.lcssa, align 4, !tbaa !245 ; 2 uses
  %i.bw = icmp eq i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.p, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !245 ; 3 uses
  %i.bz = load i32, ptr %i.bs, align 4, !tbaa !245 ; 2 uses
  %i.ca = icmp eq i32 %i.by, %i.bz
  br i1 %i.ca, label %.split.i34, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27

.split.i34:                                       ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !245 ; 2 uses
  %i.cd = load i32, ptr %i.bt, align 4, !tbaa !245
  %i.ce = icmp slt i32 %i.cc, %i.cd
  br i1 %i.ce, label %bb.q, label %bb.u

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27: ; preds = %bb.p, %bb.o
  %.lcssa21.i.i.i.i28 = phi i32 [ %i.bu, %bb.o ], [ %i.by, %bb.p ]
  %.lcssa.i.i.i.i29 = phi i32 [ %i.bv, %bb.o ], [ %i.bz, %bb.p ]
  %i.cf = icmp slt i32 %.lcssa21.i.i.i.i28, %.lcssa.i.i.i.i29
  br i1 %i.cf, label %bb.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27
  %.sroa.5.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 20
  %.sroa.5.0.copyload.i.pre.i = load i32, ptr %.sroa.5.0..sroa_idx.i.phi.trans.insert.i, align 4, !tbaa !187
  %.sroa.6.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 24
  %.sroa.6.0.copyload.i.pre.i = load i32, ptr %.sroa.6.0..sroa_idx.i.phi.trans.insert.i, align 8, !tbaa !187
  br label %bb.u

bb.q:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit.i27, %.split.i34
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(16) %.020.i, i64 16, i1 false), !tbaa.struct !895
  %i.cg = ptrtoint ptr %.020.i to i64
  %i.ch = sub i64 %i.cg, %.lcssa                  ; 3 uses
  %i.ci = ashr exact i64 %i.ch, 4                 ; 2 uses
  %i.cj = icmp sgt i64 %i.ci, 1
  br i1 %i.cj, label %bb.r, label %bb.s, !prof !770

bb.r:                                             ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 32
  %i.cl = sub nsw i64 0, %i.ci
  %i.cm = getelementptr inbounds [16 x i8], ptr %i.ck, i64 %i.cl
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cm, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

bb.s:                                             ; preds = %bb.q
  %i.cn = icmp eq i64 %i.ch, 16
  br i1 %i.cn, label %bb.t, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

bb.t:                                             ; preds = %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.co, ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa, i64 16, i1 false), !tbaa.struct !895
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_4math4Vec3IiEENS2_12InternalNodeINS2_8LeafNodeIS6_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i, i64 16, i1 false), !tbaa.struct !895
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  br label %bb.y

bb.u:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i, %.split.i34
  %.sroa.6.0.copyload.i.i = phi i32 [ %.sroa.6.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.cc, %.split.i34 ] ; 2 uses
  %.sroa.5.0.copyload.i.i = phi i32 [ %.sroa.5.0.copyload.i.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclIPSP_SV_EEbSL_T0_.exit._crit_edge.i ], [ %i.by, %.split.i34 ] ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 28
  %.sroa.7.0.copyload.i.i = load i32, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !187
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %bb.u
  %.09.i.i = phi ptr [ %.020.i, %bb.u ], [ %.0.i.i30, %bb.x ] ; 8 uses
  %.0.i.i30 = getelementptr inbounds i8, ptr %.09.i.i, i64 -16 ; 3 uses
  %i.cp = load i32, ptr %.0.i.i30, align 4, !tbaa !245 ; 2 uses
  %i.cq = icmp eq i32 %i.bu, %i.cp
  br i1 %i.cq, label %bb.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZNK7openvdb5v13_05tools16TolerancePruneOpINS3_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeINS3_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj0EE6medianISG_EENT_9ValueTypeERSL_EUlRKNS6_9NodeUnionISD_SF_vEESR_E_EclISP_PSP_EEbSN_T0_.exit.i.i

bb.w:                                             ; preds = %bb.v
  %i.cr = getelementptr inbounds i8, ptr %.09.i.i, i64 -12
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !245 ; 2 uses
end_hunk_14
