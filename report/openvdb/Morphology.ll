Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/Morphology?download=true
inline.NumInlined: 68333
inline.NumDeleted: 20986
loop-unroll.NumCompletelyUnrolled: 255
loop-unroll.NumRuntimeUnrolled: 335
loop-unroll.NumUnrolled: 1705
begin_hunk_0_@_ZSt13__introselectIPN7openvdb5v13_010PointIndexIjLj1EEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SE_T1_:bb.a
  %i.r = load i32, ptr %i.n, align 4, !tbaa !2532 ; 6 uses
  br i1 %i.q, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph70
  %i.s = icmp ult i32 %i.p, %i.r
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %.03667, align 4, !tbaa !469
  store i32 %i.p, ptr %.03667, align 4, !tbaa !469
  store i32 %.sroa.0.0.copyload.i.i.i.i, ptr %i.l, align 4, !tbaa !469
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i.preheader

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i32 %i.o, %i.r
  %.sroa.0.0.copyload.i.i22.i.i = load i32, ptr %.03667, align 4, !tbaa !469 ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %i.r, ptr %.03667, align 4, !tbaa !469
  store i32 %.sroa.0.0.copyload.i.i22.i.i, ptr %i.n, align 4, !tbaa !469
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i.preheader

bb.f:                                             ; preds = %bb.d
  store i32 %i.o, ptr %.03667, align 4, !tbaa !469
  store i32 %.sroa.0.0.copyload.i.i22.i.i, ptr %i.m, align 4, !tbaa !469
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i.preheader

bb.g:                                             ; preds = %.lr.ph70
  %i.u = icmp ult i32 %i.o, %i.r
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i24.i.i = load i32, ptr %.03667, align 4, !tbaa !469
  store i32 %i.o, ptr %.03667, align 4, !tbaa !469
  store i32 %.sroa.0.0.copyload.i.i24.i.i, ptr %i.m, align 4, !tbaa !469
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i.preheader

bb.i:                                             ; preds = %bb.g
  %i.v = icmp ult i32 %i.p, %i.r
  %.sroa.0.0.copyload.i.i25.i.i = load i32, ptr %.03667, align 4, !tbaa !469 ; 2 uses
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 %i.r, ptr %.03667, align 4, !tbaa !469
  store i32 %.sroa.0.0.copyload.i.i25.i.i, ptr %i.n, align 4, !tbaa !469
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  store i32 %i.p, ptr %.03667, align 4, !tbaa !469
  store i32 %.sroa.0.0.copyload.i.i25.i.i, ptr %i.l, align 4, !tbaa !469
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i.preheader

_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i.preheader: ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.e, %bb.c
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i

_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i: ; preds = %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i.preheader, %bb.n
  %.013.i.i = phi ptr [ %.114.i.i, %bb.n ], [ %.0213568, %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i.preheader ]
  %.0.i.i = phi ptr [ %i.z, %bb.n ], [ %i.m, %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i.preheader ]
  %i.w = load i32, ptr %.03667, align 4, !tbaa !2532 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i
  %.1.i.i = phi ptr [ %.0.i.i, %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i ], [ %i.z, %bb.l ] ; 7 uses
  %i.x = load i32, ptr %.1.i.i, align 4, !tbaa !2532 ; 2 uses
  %i.y = icmp ult i32 %i.x, %i.w
  %i.z = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4 ; 2 uses
  br i1 %i.y, label %bb.l, label %.preheader.i.i, !llvm.loop !6939

.preheader.i.i:                                   ; preds = %bb.l, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %bb.l ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -4 ; 5 uses
  %i.aa = load i32, ptr %.114.i.i, align 4, !tbaa !2532 ; 2 uses
  %i.ab = icmp ult i32 %i.w, %i.aa
  br i1 %i.ab, label %.preheader.i.i, label %bb.m, !llvm.loop !6940

bb.m:                                             ; preds = %.preheader.i.i
  %i.ac = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.ac, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEESB_SB_SB_SE_.exit

bb.n:                                             ; preds = %bb.m
  store i32 %i.aa, ptr %.1.i.i, align 4, !tbaa !469
  store i32 %i.x, ptr %.114.i.i, align 4, !tbaa !469
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SB_SE_.exit.i, !llvm.loop !6941

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEESB_SB_SB_SE_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213568 ; 4 uses
  %.0. = select i1 %.not, ptr %.03667, ptr %.1.i.i ; 4 uses
  %i.ad = ptrtoint ptr %..021 to i64
  %i.ae = ptrtoint ptr %.0. to i64                ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 12
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !6938

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEESB_SB_SB_SE_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEESB_SB_SB_SE_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEESB_SB_SB_SE_.exit ] ; 7 uses
  %.lcssa30 = phi i64 [ %i.b, %bb.a ], [ %i.ae, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEESB_SB_SB_SE_.exit ]
  %i.ah = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.ah, label %_ZSt16__insertion_sortIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SE_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.018.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 4 ; 2 uses
  %.not19.i = icmp eq ptr %.018.i, %.021.lcssa
  br i1 %.not19.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SE_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.pre23.i = load i32, ptr %.0.lcssa, align 4, !tbaa !2532
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %.lr.ph.i
  %i.ai = phi i32 [ %.pre23.i, %.lr.ph.i ], [ %i.az, %bb.u ] ; 2 uses
  %.021.i = phi ptr [ %.018.i, %.lr.ph.i ], [ %.0.i, %bb.u ] ; 6 uses
  %.pn20.i = phi ptr [ %.0.lcssa, %.lr.ph.i ], [ %.021.i, %bb.u ] ; 4 uses
  %i.aj = load i32, ptr %.021.i, align 4, !tbaa !2532 ; 6 uses
  %i.ak = icmp ult i32 %i.aj, %i.ai
  br i1 %i.ak, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.al = ptrtoint ptr %.021.i to i64
  %i.am = sub i64 %i.al, %.lcssa30                ; 3 uses
  %i.an = ashr exact i64 %i.am, 2                 ; 2 uses
  %i.ao = icmp sgt i64 %i.an, 1
  br i1 %i.ao, label %bb.q, label %bb.r, !prof !1512

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  %i.aq = sub nsw i64 0, %i.an
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.aq
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ar, ptr noundef nonnull align 4 dereferenceable(1) %.0.lcssa, i64 %i.am, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_010PointIndexIjLj1EEES4_ET0_T_S6_S5_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.as = icmp eq i64 %i.am, 4
  br i1 %i.as, label %bb.s, label %_ZSt13move_backwardIPN7openvdb5v13_010PointIndexIjLj1EEES4_ET0_T_S6_S5_.exit.i

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 4
  store i32 %i.ai, ptr %i.at, align 4, !tbaa !469
  br label %_ZSt13move_backwardIPN7openvdb5v13_010PointIndexIjLj1EEES4_ET0_T_S6_S5_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_010PointIndexIjLj1EEES4_ET0_T_S6_S5_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  store i32 %i.aj, ptr %.0.lcssa, align 4, !tbaa !469
  br label %bb.u

bb.t:                                             ; preds = %bb.o
  %i.au = load i32, ptr %.pn20.i, align 4, !tbaa !2532 ; 2 uses
  %i.av = icmp ult i32 %i.aj, %i.au
  br i1 %i.av, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.i.i
  %i.aw = phi i32 [ %i.ax, %.lr.ph.i.i ], [ %i.au, %bb.t ]
  %.013.i.i26 = phi ptr [ %.0.i.i27, %.lr.ph.i.i ], [ %.pn20.i, %bb.t ] ; 3 uses
  %.0912.i.i = phi ptr [ %.013.i.i26, %.lr.ph.i.i ], [ %.021.i, %bb.t ]
  store i32 %i.aw, ptr %.0912.i.i, align 4, !tbaa !469
  %.0.i.i27 = getelementptr inbounds i8, ptr %.013.i.i26, i64 -4 ; 2 uses
  %i.ax = load i32, ptr %.0.i.i27, align 4, !tbaa !2532 ; 2 uses
  %i.ay = icmp ult i32 %i.aj, %i.ax
  br i1 %i.ay, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_.exit.i, !llvm.loop !6942

_ZSt25__unguarded_linear_insertIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_.exit.i: ; preds = %.lr.ph.i.i, %bb.t
  %.09.lcssa.i.i = phi ptr [ %.021.i, %bb.t ], [ %.013.i.i26, %.lr.ph.i.i ]
  store i32 %i.aj, ptr %.09.lcssa.i.i, align 4, !tbaa !469
  %.pre.i = load i32, ptr %.0.lcssa, align 4, !tbaa !2532
  br label %bb.u

bb.u:                                             ; preds = %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_.exit.i, %_ZSt13move_backwardIPN7openvdb5v13_010PointIndexIjLj1EEES4_ET0_T_S6_S5_.exit.i
  %i.az = phi i32 [ %i.aj, %_ZSt13move_backwardIPN7openvdb5v13_010PointIndexIjLj1EEES4_ET0_T_S6_S5_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_.exit.i ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.021.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %.021.lcssa
  br i1 %.not.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SE_.exit, label %bb.o, !llvm.loop !6943

_ZSt16__insertion_sortIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SE_.exit: ; preds = %bb.u, %.preheader.i, %._crit_edge, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__heap_selectIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_SE_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #5 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.1874", align 1
  call void @_ZSt11__make_heapIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_RSE_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = ashr i64 %i.d, 2                         ; 3 uses
  %i.f = add nsw i64 %i.e, -1
  %i.g = lshr i64 %i.f, 1
  %i.h = icmp sgt i64 %i.e, 2
  %i.i = and i64 %i.d, 4
  %i.j = icmp eq i64 %i.i, 0                      ; 2 uses
  %i.k = add nsw i64 %i.e, -2                     ; 3 uses
  %i.l = ashr exact i64 %i.k, 1                   ; 2 uses
  br i1 %i.h, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %.pre33 = load i32, ptr %0, align 4, !tbaa !2532
  %i.m = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.l
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.d
  %4 = phi i32 [ %5, %bb.d ], [ %.pre33, %.lr.ph.split.us.preheader ] ; 3 uses
  %.011.us = phi ptr [ %i.ak, %bb.d ], [ %1, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.p = load i32, ptr %.011.us, align 4, !tbaa !2532 ; 3 uses
  %i.q = icmp ult i32 %i.p, %4
  br i1 %i.q, label %.lr.ph.i.i.preheader.us, label %bb.d

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  store i32 %4, ptr %.011.us, align 4, !tbaa !469
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.029.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.r = shl i64 %.029.i.i.us, 1                  ; 3 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %0, i64 %i.s
  %i.u = getelementptr [4 x i8], ptr %0, i64 %i.r
  %i.v = getelementptr i8, ptr %i.u, i64 4
  %i.w = load i32, ptr %i.t, align 4, !tbaa !2532
  %i.x = load i32, ptr %i.v, align 4, !tbaa !2532
  %i.y = icmp ult i32 %i.w, %i.x
  %i.z = or disjoint i64 %i.r, 1
  %spec.select.i.i.us = select i1 %i.y, i64 %i.z, i64 %i.s ; 6 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.us
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %.029.i.i.us
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !469
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !469
  %i.ad = icmp slt i64 %spec.select.i.i.us, %i.g
  br i1 %i.ad, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !222

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  br i1 %.not.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_RSE_.exit.us, label %.lr.ph.i.i.i.us.preheader

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.ae = load i32, ptr %i.n, align 4, !tbaa !469
  store i32 %i.ae, ptr %i.o, align 4, !tbaa !469
  br label %.lr.ph.i.i.i.us.preheader

.lr.ph.i.i.i.us.preheader:                        ; preds = %.thread.i.us, %bb.b
  %.01317.i.i.i.us.ph = phi i64 [ %spec.select.i.i.us, %bb.b ], [ %i.m, %.thread.i.us ]
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.i.i.i.us.preheader, %bb.c
  %.01317.i.i.i.us = phi i64 [ %.018.i.i910.i.us, %bb.c ], [ %.01317.i.i.i.us.ph, %.lr.ph.i.i.i.us.preheader ] ; 3 uses
  %.018.in.i.i.i.us = add nsw i64 %.01317.i.i.i.us, -1
  %.018.i.i910.i.us = lshr i64 %.018.in.i.i.i.us, 1 ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018.i.i910.i.us
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !2532 ; 2 uses
  %i.ah = icmp ult i32 %i.ag, %i.p
  br i1 %i.ah, label %bb.c, label %_ZSt10__pop_heapIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_RSE_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.i.us
  %i.ai = getelementptr inbounds [4 x i8], ptr %0, i64 %.01317.i.i.i.us
  store i32 %i.ag, ptr %i.ai, align 4, !tbaa !469
  %.not11.i.us = icmp eq i64 %.018.i.i910.i.us, 0
  br i1 %.not11.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_RSE_.exit.us, label %.lr.ph.i.i.i.us, !llvm.loop !223

_ZSt10__pop_heapIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_RSE_.exit.us: ; preds = %.lr.ph.i.i.i.us, %bb.c, %bb.b
  %.013.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ %.01317.i.i.i.us, %.lr.ph.i.i.i.us ], [ 0, %bb.c ]
  %i.aj = getelementptr inbounds [4 x i8], ptr %0, i64 %.013.lcssa.i.i.i.us
  store i32 %i.p, ptr %i.aj, align 4, !tbaa !469
  %.pre32 = load i32, ptr %0, align 4, !tbaa !2532
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__pop_heapIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_RSE_.exit.us, %.lr.ph.split.us
  %5 = phi i32 [ %.pre32, %_ZSt10__pop_heapIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_SB_RSE_.exit.us ], [ %4, %.lr.ph.split.us ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.011.us, i64 4 ; 2 uses
  %i.al = icmp ult ptr %i.ak, %2
  br i1 %i.al, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !6944

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
  %i.am = icmp eq i64 %spec.select.i.i.us, %i.l
  %or.cond = select i1 %i.j, i1 %i.am, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  br i1 %i.j, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %.pre = load i32, ptr %0, align 4, !tbaa !2532
  br label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.ao = icmp eq i64 %i.k, 0
  %.pre31 = load i32, ptr %0, align 4, !tbaa !2532 ; 2 uses
  br i1 %i.ao, label %.lr.ph.split.split.us.split.us, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us, %bb.e
  %i.ap = phi i32 [ %i.av, %bb.e ], [ %.pre31, %.lr.ph.split.split.us ] ; 3 uses
  %.011.us12.us = phi ptr [ %i.aw, %bb.e ], [ %1, %.lr.ph.split.split.us ] ; 3 uses
  %i.aq = load i32, ptr %.011.us12.us, align 4, !tbaa !2532 ; 3 uses
  %i.ar = icmp ult i32 %i.aq, %i.ap
  br i1 %i.ar, label %._crit_edge.i.i.us13.us, label %bb.e

._crit_edge.i.i.us13.us:                          ; preds = %.lr.ph.split.split.us.split.us
  store i32 %i.ap, ptr %.011.us12.us, align 4, !tbaa !469
  %i.as = load i32, ptr %i.an, align 4, !tbaa !469 ; 2 uses
  store i32 %i.as, ptr %0, align 4, !tbaa !469
  %i.at = icmp uge i32 %i.as, %i.aq
  %spec.select = zext i1 %i.at to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %spec.select
  store i32 %i.aq, ptr %i.au, align 4, !tbaa !469
  %.pre30 = load i32, ptr %0, align 4, !tbaa !2532
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.us13.us, %.lr.ph.split.split.us.split.us
  %i.av = phi i32 [ %.pre30, %._crit_edge.i.i.us13.us ], [ %i.ap, %.lr.ph.split.split.us.split.us ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.011.us12.us, i64 4 ; 2 uses
  %i.ax = icmp ult ptr %i.aw, %2
  br i1 %i.ax, label %.lr.ph.split.split.us.split.us, label %._crit_edge, !llvm.loop !6944

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us, %bb.f
  %i.ay = phi i32 [ %i.bb, %bb.f ], [ %.pre31, %.lr.ph.split.split.us ] ; 3 uses
  %.011.us12 = phi ptr [ %i.bc, %bb.f ], [ %1, %.lr.ph.split.split.us ] ; 3 uses
  %i.az = load i32, ptr %.011.us12, align 4, !tbaa !2532 ; 3 uses
  %i.ba = icmp ult i32 %i.az, %i.ay
  br i1 %i.ba, label %._crit_edge.i.i.us13, label %bb.f

._crit_edge.i.i.us13:                             ; preds = %.lr.ph.split.split.us.split
  store i32 %i.ay, ptr %.011.us12, align 4, !tbaa !469
  store i32 %i.az, ptr %0, align 4, !tbaa !469
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.us13, %.lr.ph.split.split.us.split
  %i.bb = phi i32 [ %i.az, %._crit_edge.i.i.us13 ], [ %i.ay, %.lr.ph.split.split.us.split ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.011.us12, i64 4 ; 2 uses
  %i.bd = icmp ult ptr %i.bc, %2
  br i1 %i.bd, label %.lr.ph.split.split.us.split, label %._crit_edge, !llvm.loop !6944

._crit_edge:                                      ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.a
  ret void

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %bb.g
  %i.be = phi i32 [ %i.bh, %bb.g ], [ %.pre, %.lr.ph.split.split.preheader ] ; 3 uses
  %.011 = phi ptr [ %i.bi, %bb.g ], [ %1, %.lr.ph.split.split.preheader ] ; 3 uses
  %i.bf = load i32, ptr %.011, align 4, !tbaa !2532 ; 3 uses
  %i.bg = icmp ult i32 %i.bf, %i.be
  br i1 %i.bg, label %._crit_edge.i.i, label %bb.g

._crit_edge.i.i:                                  ; preds = %.lr.ph.split.split
  store i32 %i.be, ptr %.011, align 4, !tbaa !469
  store i32 %i.bf, ptr %0, align 4, !tbaa !469
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.split, %._crit_edge.i.i
  %i.bh = phi i32 [ %i.be, %.lr.ph.split.split ], [ %i.bf, %._crit_edge.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.011, i64 4 ; 2 uses
  %i.bj = icmp ult ptr %i.bi, %2
  br i1 %i.bj, label %.lr.ph.split.split, label %._crit_edge, !llvm.loop !6944
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__make_heapIPN7openvdb5v13_010PointIndexIjLj1EEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SB_RSE_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %i.c, 4
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  br i1 %i.k, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.b
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.l
  br label %.split

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapIPN7openvdb5v13_010PointIndexIjLj1EEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_SE_T1_T2_.exit.us
  %.015.us = phi i64 [ %i.al, %_ZSt13__adjust_heapIPN7openvdb5v13_010PointIndexIjLj1EEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_SE_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.015.us
  %.sroa.02.0.copyload.us = load i32, ptr %i.p, align 4, !tbaa !469 ; 2 uses
  %i.q = icmp slt i64 %.015.us, %i.i
  br i1 %i.q, label %.lr.ph.i.us, label %_ZSt13__adjust_heapIPN7openvdb5v13_010PointIndexIjLj1EEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_SE_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.029.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.015.us, %.split.us ] ; 2 uses
  %i.r = shl i64 %.029.i.us, 1                    ; 3 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %0, i64 %i.s
  %i.u = getelementptr [4 x i8], ptr %0, i64 %i.r
  %i.v = getelementptr i8, ptr %i.u, i64 4
  %i.w = load i32, ptr %i.t, align 4, !tbaa !2532
  %i.x = load i32, ptr %i.v, align 4, !tbaa !2532
  %i.y = icmp ult i32 %i.w, %i.x
  %i.z = or disjoint i64 %i.r, 1
  %spec.select.i.us = select i1 %i.y, i64 %i.z, i64 %i.s ; 6 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.us
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %.029.i.us
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !469
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !469
  %i.ad = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ad, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !222

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.ae = icmp sgt i64 %spec.select.i.us, %.015.us
  br i1 %i.ae, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIPN7openvdb5v13_010PointIndexIjLj1EEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_SE_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.01317.i.i.us = phi i64 [ %.018.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.018.in.i.i.us = add nsw i64 %.01317.i.i.us, -1
  %.018.i.i.us = sdiv i64 %.018.in.i.i.us, 2      ; 4 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018.i.i.us
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !2532 ; 2 uses
  %i.ah = icmp ult i32 %i.ag, %.sroa.02.0.copyload.us
  br i1 %i.ah, label %bb.c, label %_ZSt13__adjust_heapIPN7openvdb5v13_010PointIndexIjLj1EEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_SE_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01317.i.i.us
  store i32 %i.ag, ptr %i.ai, align 4, !tbaa !469
  %i.aj = icmp sgt i64 %.018.i.i.us, %.015.us
  br i1 %i.aj, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIPN7openvdb5v13_010PointIndexIjLj1EEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_SE_T1_T2_.exit.us, !llvm.loop !223

_ZSt13__adjust_heapIPN7openvdb5v13_010PointIndexIjLj1EEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_SE_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
  %.013.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.015.us, %.split.us ], [ %.01317.i.i.us, %.lr.ph.i.i.us ], [ %.018.i.i.us, %bb.c ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.013.lcssa.i.i.us
  store i32 %.sroa.02.0.copyload.us, ptr %i.ak, align 4, !tbaa !469
  %.not.us = icmp eq i64 %.015.us, 0
  %i.al = add nsw i64 %.015.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !6945

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIPN7openvdb5v13_010PointIndexIjLj1EEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_SE_T1_T2_.exit
  %.015 = phi i64 [ %i.bk, %_ZSt13__adjust_heapIPN7openvdb5v13_010PointIndexIjLj1EEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_4tree8LeafNodeIS3_Lj3EE9medianAllES4_EUlRKT_RKT0_E_EEEvSB_SE_SE_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.015
  %.sroa.02.0.copyload = load i32, ptr %i.am, align 4, !tbaa !469 ; 2 uses
  %i.an = icmp slt i64 %.015, %i.i
  br i1 %i.an, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.029.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.015, %.split ] ; 2 uses
  %i.ao = shl i64 %.029.i, 1                      ; 3 uses
  %i.ap = add i64 %i.ao, 2                        ; 2 uses
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ap
  %i.ar = getelementptr [4 x i8], ptr %0, i64 %i.ao
  %i.as = getelementptr i8, ptr %i.ar, i64 4
  %i.at = load i32, ptr %i.aq, align 4, !tbaa !2532
  %i.au = load i32, ptr %i.as, align 4, !tbaa !2532
  %i.av = icmp ult i32 %i.at, %i.au
  %i.aw = or disjoint i64 %i.ao, 1
  %spec.select.i = select i1 %i.av, i64 %i.aw, i64 %i.ap ; 4 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i
  %i.ay = getelementptr inbounds [4 x i8], ptr %0, i64 %.029.i
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !469
  store i32 %i.az, ptr %i.ay, align 4, !tbaa !469
  %i.ba = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.ba, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !222

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.015, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.bb = icmp eq i64 %.0.lcssa.i, %i.l
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.bc = load i32, ptr %i.n, align 4, !tbaa !469
  store i32 %i.bc, ptr %i.o, align 4, !tbaa !469
  br label %bb.e
end_hunk_0
begin_hunk_1_@_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_T1_:bb.a
bb.d:                                             ; preds = %bb.b
  %i.u = icmp ult i32 %i.o, %i.r
  %.sroa.0.0.copyload.i.i22.i.i = load ptr, ptr %.03454, align 8, !tbaa !490 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = load i64, ptr %i.n, align 8, !tbaa !490
  store i64 %i.v, ptr %.03454, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.n, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader

bb.f:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.m, align 8, !tbaa !490
  store i64 %i.w, ptr %.03454, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.m, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader

bb.g:                                             ; preds = %.lr.ph57
  %i.x = icmp ult i32 %i.o, %i.r
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i24.i.i = load ptr, ptr %.03454, align 8, !tbaa !490
  %i.y = load i64, ptr %i.m, align 8, !tbaa !490
  store i64 %i.y, ptr %.03454, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i24.i.i, ptr %i.m, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader

bb.i:                                             ; preds = %bb.g
  %i.z = icmp ult i32 %i.p, %i.r
  %.sroa.0.0.copyload.i.i25.i.i = load ptr, ptr %.03454, align 8, !tbaa !490 ; 2 uses
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = load i64, ptr %i.n, align 8, !tbaa !490
  store i64 %i.aa, ptr %.03454, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.n, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  %i.ab = load i64, ptr %i.l, align 8, !tbaa !490
  store i64 %i.ab, ptr %.03454, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.l, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader: ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.e, %bb.c
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader, %bb.n
  %.013.i.i = phi ptr [ %.114.i.i, %bb.n ], [ %.0213355, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader ]
  %.0.i.i = phi ptr [ %i.af, %bb.n ], [ %i.m, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader ]
  %i.ac = load i32, ptr %.03454, align 4, !tbaa !2532 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i
  %.1.i.i = phi ptr [ %.0.i.i, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i ], [ %i.af, %bb.l ] ; 8 uses
  %i.ad = load i32, ptr %.1.i.i, align 4, !tbaa !2532
  %i.ae = icmp ult i32 %i.ad, %i.ac
  %i.af = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  br i1 %i.ae, label %bb.l, label %.preheader.i.i, !llvm.loop !6959

.preheader.i.i:                                   ; preds = %bb.l, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %bb.l ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 6 uses
  %i.ag = load i32, ptr %.114.i.i, align 4, !tbaa !2532
  %i.ah = icmp ult i32 %i.ac, %i.ag
  br i1 %i.ah, label %.preheader.i.i, label %bb.m, !llvm.loop !6960

bb.m:                                             ; preds = %.preheader.i.i
  %i.ai = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.ai, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit

bb.n:                                             ; preds = %bb.m
  %.sroa.0.0.copyload.i.i.i13.i = load ptr, ptr %.1.i.i, align 8, !tbaa !490
  %i.aj = load i64, ptr %.114.i.i, align 8, !tbaa !490
  store i64 %i.aj, ptr %.1.i.i, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i.i13.i, ptr %.114.i.i, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i, !llvm.loop !6961

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213355 ; 4 uses
  %.0. = select i1 %.not, ptr %.03454, ptr %.1.i.i ; 4 uses
  %i.ak = ptrtoint ptr %..021 to i64
  %i.al = ptrtoint ptr %.0. to i64                ; 2 uses
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  %i.an = icmp sgt i64 %i.am, 24
  br i1 %i.an, label %.lr.ph, label %._crit_edge, !llvm.loop !6958

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ] ; 8 uses
  %.lcssa28 = phi i64 [ %i.b, %bb.a ], [ %i.al, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEESP_SP_SP_T0_.exit ]
  %i.ao = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.ao, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.018.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8 ; 2 uses
  %.not19.i = icmp eq ptr %.018.i, %.021.lcssa
  br i1 %.not19.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.pre23.i = load i32, ptr %.0.lcssa, align 4, !tbaa !2532
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %.lr.ph.i
  %i.ap = phi i32 [ %.pre23.i, %.lr.ph.i ], [ %i.bk, %bb.u ]
  %.021.i = phi ptr [ %.018.i, %.lr.ph.i ], [ %.0.i, %bb.u ] ; 8 uses
  %.pn20.i = phi ptr [ %.0.lcssa, %.lr.ph.i ], [ %.021.i, %bb.u ] ; 4 uses
  %i.aq = load i32, ptr %.021.i, align 4, !tbaa !2532
  %i.ar = icmp ult i32 %i.aq, %i.ap
  br i1 %i.ar, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %.sroa.01.0.copyload.i = load ptr, ptr %.021.i, align 8, !tbaa !490 ; 2 uses
  %i.as = ptrtoint ptr %.021.i to i64
  %i.at = sub i64 %i.as, %.lcssa28                ; 3 uses
  %i.au = ashr exact i64 %i.at, 3                 ; 2 uses
  %i.av = icmp sgt i64 %i.au, 1
  br i1 %i.av, label %bb.q, label %bb.r, !prof !1512

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 16
  %i.ax = sub nsw i64 0, %i.au
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.ax
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ay, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.at, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.az = icmp eq i64 %i.at, 8
  br i1 %i.az, label %bb.s, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

bb.s:                                             ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  %i.bb = load i64, ptr %.0.lcssa, align 8, !tbaa !490
  store i64 %i.bb, ptr %i.ba, align 8, !tbaa !490
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  store ptr %.sroa.01.0.copyload.i, ptr %.0.lcssa, align 8, !tbaa !490
  %i.bc = ptrtoint ptr %.sroa.01.0.copyload.i to i64
  %i.bd = trunc i64 %i.bc to i32
  br label %bb.u

bb.t:                                             ; preds = %bb.o
  %i.be = load i64, ptr %.021.i, align 8, !tbaa !490 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.be to i32 ; 2 uses
  %i.bf = load i32, ptr %.pn20.i, align 4, !tbaa !2532
  %i.bg = icmp ugt i32 %i.bf, %.sroa.0.0.extract.trunc.i.i
  br i1 %i.bg, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.i.i
  %.013.i.i26 = phi ptr [ %.0.i.i27, %.lr.ph.i.i ], [ %.pn20.i, %bb.t ] ; 4 uses
  %.0912.i.i = phi ptr [ %.013.i.i26, %.lr.ph.i.i ], [ %.021.i, %bb.t ]
  %i.bh = load i64, ptr %.013.i.i26, align 8, !tbaa !490
  store i64 %i.bh, ptr %.0912.i.i, align 8, !tbaa !490
  %.0.i.i27 = getelementptr inbounds i8, ptr %.013.i.i26, i64 -8 ; 2 uses
  %i.bi = load i32, ptr %.0.i.i27, align 8, !tbaa !2532
  %i.bj = icmp ugt i32 %i.bi, %.sroa.0.0.extract.trunc.i.i
  br i1 %i.bj, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_.exit.i, !llvm.loop !6962

_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.t
  %.09.lcssa.i.i = phi ptr [ %.021.i, %bb.t ], [ %.013.i.i26, %.lr.ph.i.i ]
  store i64 %i.be, ptr %.09.lcssa.i.i, align 8, !tbaa !490
  %.pre.i = load i32, ptr %.0.lcssa, align 4, !tbaa !2532
  br label %bb.u

bb.u:                                             ; preds = %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_.exit.i, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i
  %i.bk = phi i32 [ %i.bd, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEESA_ET0_T_SC_SB_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_.exit.i ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.021.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %.021.lcssa
  br i1 %.not.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit, label %bb.o, !llvm.loop !6963

_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_T0_.exit: ; preds = %bb.u, %.preheader.i, %._crit_edge, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #5 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.1883", align 1
  call void @_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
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
  %.pre34 = load i32, ptr %0, align 4, !tbaa !2532
  %i.m = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.e
  %4 = phi i32 [ %5, %bb.e ], [ %.pre34, %.lr.ph.split.us.preheader ] ; 2 uses
  %.011.us = phi ptr [ %i.aq, %bb.e ], [ %1, %.lr.ph.split.us.preheader ] ; 4 uses
  %i.p = load i32, ptr %.011.us, align 4, !tbaa !2532
  %i.q = icmp ult i32 %i.p, %4
  br i1 %i.q, label %.lr.ph.i.i.preheader.us, label %bb.e

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  %.sroa.02.0.copyload.i.us = load ptr, ptr %.011.us, align 8, !tbaa !490 ; 2 uses
  %i.r = load i64, ptr %0, align 8, !tbaa !490
  store i64 %i.r, ptr %.011.us, align 8, !tbaa !490
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.029.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.s = shl i64 %.029.i.i.us, 1                  ; 3 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr [8 x i8], ptr %0, i64 %i.s
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.u, align 4, !tbaa !2532
  %i.y = load i32, ptr %i.w, align 4, !tbaa !2532
  %i.z = icmp ult i32 %i.x, %i.y
  %i.aa = or disjoint i64 %i.s, 1
  %spec.select.i.i.us = select i1 %i.z, i64 %i.aa, i64 %i.t ; 6 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.us
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.i.us
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !490
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !490
  %i.ae = icmp slt i64 %spec.select.i.i.us, %i.g
  br i1 %i.ae, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !225

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  %i.af = ptrtoint ptr %.sroa.02.0.copyload.i.us to i64 ; 2 uses
  br i1 %.not.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_RT0_.exit.us, label %.lr.ph.i.i.i.us

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.ag = load i64, ptr %i.n, align 8, !tbaa !490
  store i64 %i.ag, ptr %i.o, align 8, !tbaa !490
  %i.ah = ptrtoint ptr %.sroa.02.0.copyload.i.us to i64
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.thread.i.us, %bb.b
  %i.ai = phi i64 [ %i.ah, %.thread.i.us ], [ %i.af, %bb.b ] ; 3 uses
  %.1.i10.i.us = phi i64 [ %i.m, %.thread.i.us ], [ %spec.select.i.i.us, %bb.b ]
  %.sroa.0.0.extract.trunc.i.i.i.us = trunc i64 %i.ai to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i.i.us
  %.01317.i.i.i.us = phi i64 [ %.1.i10.i.us, %.lr.ph.i.i.i.us ], [ %.018.i.i1112.i.us, %bb.d ] ; 3 uses
  %.018.in.i.i.i.us = add nsw i64 %.01317.i.i.i.us, -1
  %.018.i.i1112.i.us = lshr i64 %.018.in.i.i.i.us, 1 ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.018.i.i1112.i.us ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !2532
  %i.al = icmp ult i32 %i.ak, %.sroa.0.0.extract.trunc.i.i.i.us
  br i1 %i.al, label %bb.d, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_RT0_.exit.us

bb.d:                                             ; preds = %bb.c
  %i.am = getelementptr inbounds [8 x i8], ptr %0, i64 %.01317.i.i.i.us
  %i.an = load i64, ptr %i.aj, align 8, !tbaa !490
  store i64 %i.an, ptr %i.am, align 8, !tbaa !490
  %.not13.i.us = icmp eq i64 %.018.i.i1112.i.us, 0
  br i1 %.not13.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_RT0_.exit.us, label %bb.c, !llvm.loop !226

_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_RT0_.exit.us: ; preds = %bb.c, %bb.d, %bb.b
  %i.ao = phi i64 [ %i.af, %bb.b ], [ %i.ai, %bb.d ], [ %i.ai, %bb.c ]
  %.013.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ %.01317.i.i.i.us, %bb.c ], [ 0, %bb.d ]
  %i.ap = getelementptr inbounds [8 x i8], ptr %0, i64 %.013.lcssa.i.i.i.us
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !490
  %.pre33 = load i32, ptr %0, align 8, !tbaa !2532
  br label %bb.e

bb.e:                                             ; preds = %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_RT0_.exit.us, %.lr.ph.split.us
  %5 = phi i32 [ %.pre33, %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_SP_RT0_.exit.us ], [ %4, %.lr.ph.split.us ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.011.us, i64 8 ; 2 uses
  %i.ar = icmp ult ptr %i.aq, %2
  br i1 %i.ar, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !6964

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
  %i.as = icmp eq i64 %spec.select.i.i.us, %i.l
  %or.cond = select i1 %i.j, i1 %i.as, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %i.j, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %.pre = load i32, ptr %0, align 4, !tbaa !2532
  br label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.au = icmp eq i64 %i.k, 0
  %.pre32 = load i32, ptr %0, align 4, !tbaa !2532 ; 2 uses
  br i1 %i.au, label %.lr.ph.split.split.us.split.us, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us, %bb.f
  %i.av = phi i32 [ %i.be, %bb.f ], [ %.pre32, %.lr.ph.split.split.us ] ; 2 uses
  %.011.us12.us = phi ptr [ %i.bf, %bb.f ], [ %1, %.lr.ph.split.split.us ] ; 4 uses
  %i.aw = load i32, ptr %.011.us12.us, align 4, !tbaa !2532
  %i.ax = icmp ult i32 %i.aw, %i.av
  br i1 %i.ax, label %._crit_edge.i.i.us13.us, label %bb.f

._crit_edge.i.i.us13.us:                          ; preds = %.lr.ph.split.split.us.split.us
  %.sroa.02.0.copyload.i.us14.us = load ptr, ptr %.011.us12.us, align 8, !tbaa !490
  %i.ay = load i64, ptr %0, align 8, !tbaa !490
  store i64 %i.ay, ptr %.011.us12.us, align 8, !tbaa !490
  %i.az = load i64, ptr %i.at, align 8, !tbaa !490 ; 2 uses
  store i64 %i.az, ptr %0, align 8, !tbaa !490
  %i.ba = ptrtoint ptr %.sroa.02.0.copyload.i.us14.us to i64 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i.us16.us = trunc i64 %i.ba to i32
  %i.bb = trunc i64 %i.az to i32
  %i.bc = icmp uge i32 %i.bb, %.sroa.0.0.extract.trunc.i.i.i.us16.us
  %spec.select = zext i1 %i.bc to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %spec.select
  store i64 %i.ba, ptr %i.bd, align 8, !tbaa !490
  %.pre31 = load i32, ptr %0, align 8, !tbaa !2532
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.us13.us, %.lr.ph.split.split.us.split.us
  %i.be = phi i32 [ %.pre31, %._crit_edge.i.i.us13.us ], [ %i.av, %.lr.ph.split.split.us.split.us ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.011.us12.us, i64 8 ; 2 uses
  %i.bg = icmp ult ptr %i.bf, %2
  br i1 %i.bg, label %.lr.ph.split.split.us.split.us, label %._crit_edge, !llvm.loop !6964

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us, %bb.g
  %i.bh = phi i32 [ %i.bn, %bb.g ], [ %.pre32, %.lr.ph.split.split.us ] ; 2 uses
  %.011.us12 = phi ptr [ %i.bo, %bb.g ], [ %1, %.lr.ph.split.split.us ] ; 4 uses
  %i.bi = load i32, ptr %.011.us12, align 4, !tbaa !2532
  %i.bj = icmp ult i32 %i.bi, %i.bh
  br i1 %i.bj, label %._crit_edge.i.i.us13, label %bb.g

._crit_edge.i.i.us13:                             ; preds = %.lr.ph.split.split.us.split
  %.sroa.02.0.copyload.i.us14 = load ptr, ptr %.011.us12, align 8, !tbaa !490
  %i.bk = load i64, ptr %0, align 8, !tbaa !490
  store i64 %i.bk, ptr %.011.us12, align 8, !tbaa !490
  %i.bl = ptrtoint ptr %.sroa.02.0.copyload.i.us14 to i64 ; 2 uses
  store i64 %i.bl, ptr %0, align 8, !tbaa !490
  %i.bm = trunc i64 %i.bl to i32
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.us13, %.lr.ph.split.split.us.split
  %i.bn = phi i32 [ %i.bm, %._crit_edge.i.i.us13 ], [ %i.bh, %.lr.ph.split.split.us.split ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.011.us12, i64 8 ; 2 uses
  %i.bp = icmp ult ptr %i.bo, %2
  br i1 %i.bp, label %.lr.ph.split.split.us.split, label %._crit_edge, !llvm.loop !6964

._crit_edge:                                      ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.a
  ret void

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %bb.h
  %i.bq = phi i32 [ %i.bw, %bb.h ], [ %.pre, %.lr.ph.split.split.preheader ] ; 2 uses
  %.011 = phi ptr [ %i.bx, %bb.h ], [ %1, %.lr.ph.split.split.preheader ] ; 4 uses
  %i.br = load i32, ptr %.011, align 4, !tbaa !2532
  %i.bs = icmp ult i32 %i.br, %i.bq
  br i1 %i.bs, label %._crit_edge.i.i, label %bb.h

._crit_edge.i.i:                                  ; preds = %.lr.ph.split.split
  %.sroa.02.0.copyload.i = load ptr, ptr %.011, align 8, !tbaa !490
  %i.bt = load i64, ptr %0, align 8, !tbaa !490
  store i64 %i.bt, ptr %.011, align 8, !tbaa !490
  %i.bu = ptrtoint ptr %.sroa.02.0.copyload.i to i64 ; 2 uses
  store i64 %i.bu, ptr %0, align 8, !tbaa !490
  %i.bv = trunc i64 %i.bu to i32
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.split, %._crit_edge.i.i
  %i.bw = phi i32 [ %i.bq, %.lr.ph.split.split ], [ %i.bv, %._crit_edge.i.i ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.011, i64 8 ; 2 uses
  %i.by = icmp ult ptr %i.bx, %2
  br i1 %i.by, label %.lr.ph.split.split, label %._crit_edge, !llvm.loop !6964
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_SP_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %i.c, 8
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  br i1 %i.k, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.b
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.split

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us
  %.015.us = phi i64 [ %i.ap, %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015.us
  %.sroa.02.0.copyload.us = load ptr, ptr %i.p, align 8, !tbaa !490 ; 2 uses
  %i.q = icmp slt i64 %.015.us, %i.i
  br i1 %i.q, label %.lr.ph.i.us, label %._crit_edge.i.us.thread

._crit_edge.i.us.thread:                          ; preds = %.split.us
  %i.r = ptrtoint ptr %.sroa.02.0.copyload.us to i64
  br label %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.029.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.015.us, %.split.us ] ; 2 uses
  %i.s = shl i64 %.029.i.us, 1                    ; 3 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr [8 x i8], ptr %0, i64 %i.s
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.u, align 4, !tbaa !2532
  %i.y = load i32, ptr %i.w, align 4, !tbaa !2532
  %i.z = icmp ult i32 %i.x, %i.y
  %i.aa = or disjoint i64 %i.s, 1
  %spec.select.i.us = select i1 %i.z, i64 %i.aa, i64 %i.t ; 6 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.us
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.us
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !490
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !490
  %i.ae = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ae, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !225

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.af = icmp sgt i64 %spec.select.i.us, %.015.us
  %i.ag = ptrtoint ptr %.sroa.02.0.copyload.us to i64 ; 4 uses
  br i1 %i.af, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us
  %.sroa.0.0.extract.trunc.i.i.us = trunc i64 %i.ag to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i.us
  %.01317.i.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.i.us ], [ %.018.i.i.us, %bb.d ] ; 3 uses
  %.018.in.i.i.us = add nsw i64 %.01317.i.i.us, -1
  %.018.i.i.us = sdiv i64 %.018.in.i.i.us, 2      ; 4 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.018.i.i.us ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !2532
  %i.aj = icmp ult i32 %i.ai, %.sroa.0.0.extract.trunc.i.i.us
  br i1 %i.aj, label %bb.d, label %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us

bb.d:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01317.i.i.us
  %i.al = load i64, ptr %i.ah, align 8, !tbaa !490
  store i64 %i.al, ptr %i.ak, align 8, !tbaa !490
  %i.am = icmp sgt i64 %.018.i.i.us, %.015.us
  br i1 %i.am, label %bb.c, label %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us, !llvm.loop !226

_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us: ; preds = %bb.c, %bb.d, %._crit_edge.i.us.thread, %._crit_edge.i.us
  %i.an = phi i64 [ %i.ag, %._crit_edge.i.us ], [ %i.r, %._crit_edge.i.us.thread ], [ %i.ag, %bb.d ], [ %i.ag, %bb.c ]
  %.013.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.015.us, %._crit_edge.i.us.thread ], [ %.01317.i.i.us, %bb.c ], [ %.018.i.i.us, %bb.d ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.013.lcssa.i.i.us
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !490
  %.not.us = icmp eq i64 %.015.us, 0
  %i.ap = add nsw i64 %.015.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !6965

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_.exit
  %.015 = phi i64 [ %i.bq, %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS1_6points17PointDataLeafNodeIS5_Lj3EEEvEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINSI_IS8_Lj4EEELj5EEEEEEELj0EE6medianISJ_EENT_9ValueTypeERSP_EUlRKS9_ST_E_EEEvSP_T0_SW_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015
  %.sroa.02.0.copyload = load ptr, ptr %i.aq, align 8, !tbaa !490
  %i.ar = icmp slt i64 %.015, %i.i
  br i1 %i.ar, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.029.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.015, %.split ] ; 2 uses
  %i.as = shl i64 %.029.i, 1                      ; 3 uses
  %i.at = add i64 %i.as, 2                        ; 2 uses
end_hunk_1
begin_hunk_2_@_ZSt13__introselectIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_T1_:bb.a
bb.d:                                             ; preds = %bb.b
  %i.u = icmp ult i32 %i.o, %i.r
  %.sroa.0.0.copyload.i.i22.i.i = load ptr, ptr %.03454, align 8, !tbaa !490 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = load i64, ptr %i.n, align 8, !tbaa !490
  store i64 %i.v, ptr %.03454, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.n, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader

bb.f:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.m, align 8, !tbaa !490
  store i64 %i.w, ptr %.03454, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i22.i.i, ptr %i.m, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader

bb.g:                                             ; preds = %.lr.ph57
  %i.x = icmp ult i32 %i.o, %i.r
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i24.i.i = load ptr, ptr %.03454, align 8, !tbaa !490
  %i.y = load i64, ptr %i.m, align 8, !tbaa !490
  store i64 %i.y, ptr %.03454, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i24.i.i, ptr %i.m, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader

bb.i:                                             ; preds = %bb.g
  %i.z = icmp ult i32 %i.p, %i.r
  %.sroa.0.0.copyload.i.i25.i.i = load ptr, ptr %.03454, align 8, !tbaa !490 ; 2 uses
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = load i64, ptr %i.n, align 8, !tbaa !490
  store i64 %i.aa, ptr %.03454, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.n, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  %i.ab = load i64, ptr %i.l, align 8, !tbaa !490
  store i64 %i.ab, ptr %.03454, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i25.i.i, ptr %i.l, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader: ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.e, %bb.c
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i

_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader, %bb.n
  %.013.i.i = phi ptr [ %.114.i.i, %bb.n ], [ %.0213355, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader ]
  %.0.i.i = phi ptr [ %i.af, %bb.n ], [ %i.m, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i.preheader ]
  %i.ac = load i32, ptr %.03454, align 4, !tbaa !2532 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i
  %.1.i.i = phi ptr [ %.0.i.i, %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i ], [ %i.af, %bb.l ] ; 8 uses
  %i.ad = load i32, ptr %.1.i.i, align 4, !tbaa !2532
  %i.ae = icmp ult i32 %i.ad, %i.ac
  %i.af = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  br i1 %i.ae, label %bb.l, label %.preheader.i.i, !llvm.loop !6969

.preheader.i.i:                                   ; preds = %bb.l, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %bb.l ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 6 uses
  %i.ag = load i32, ptr %.114.i.i, align 4, !tbaa !2532
  %i.ah = icmp ult i32 %i.ac, %i.ag
  br i1 %i.ah, label %.preheader.i.i, label %bb.m, !llvm.loop !6970

bb.m:                                             ; preds = %.preheader.i.i
  %i.ai = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.ai, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit

bb.n:                                             ; preds = %bb.m
  %.sroa.0.0.copyload.i.i.i13.i = load ptr, ptr %.1.i.i, align 8, !tbaa !490
  %i.aj = load i64, ptr %.114.i.i, align 8, !tbaa !490
  store i64 %i.aj, ptr %.1.i.i, align 8, !tbaa !490
  store ptr %.sroa.0.0.copyload.i.i.i13.i, ptr %.114.i.i, align 8, !tbaa !490
  br label %_ZSt22__move_median_to_firstIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_SP_T0_.exit.i, !llvm.loop !6971

_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %..021 = select i1 %.not, ptr %.1.i.i, ptr %.0213355 ; 4 uses
  %.0. = select i1 %.not, ptr %.03454, ptr %.1.i.i ; 4 uses
  %i.ak = ptrtoint ptr %..021 to i64
  %i.al = ptrtoint ptr %.0. to i64                ; 2 uses
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  %i.an = icmp sgt i64 %i.am, 24
  br i1 %i.an, label %.lr.ph, label %._crit_edge, !llvm.loop !6968

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit, %bb.a
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %..021, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.0., %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ] ; 8 uses
  %.lcssa28 = phi i64 [ %i.b, %bb.a ], [ %i.al, %_ZSt27__unguarded_partition_pivotIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEESP_SP_SP_T0_.exit ]
  %i.ao = icmp eq ptr %.0.lcssa, %.021.lcssa
  br i1 %i.ao, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.018.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8 ; 2 uses
  %.not19.i = icmp eq ptr %.018.i, %.021.lcssa
  br i1 %.not19.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.pre23.i = load i32, ptr %.0.lcssa, align 4, !tbaa !2532
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %.lr.ph.i
  %i.ap = phi i32 [ %.pre23.i, %.lr.ph.i ], [ %i.bk, %bb.u ]
  %.021.i = phi ptr [ %.018.i, %.lr.ph.i ], [ %.0.i, %bb.u ] ; 8 uses
  %.pn20.i = phi ptr [ %.0.lcssa, %.lr.ph.i ], [ %.021.i, %bb.u ] ; 4 uses
  %i.aq = load i32, ptr %.021.i, align 4, !tbaa !2532
  %i.ar = icmp ult i32 %i.aq, %i.ap
  br i1 %i.ar, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %.sroa.01.0.copyload.i = load ptr, ptr %.021.i, align 8, !tbaa !490 ; 2 uses
  %i.as = ptrtoint ptr %.021.i to i64
  %i.at = sub i64 %i.as, %.lcssa28                ; 3 uses
  %i.au = ashr exact i64 %i.at, 3                 ; 2 uses
  %i.av = icmp sgt i64 %i.au, 1
  br i1 %i.av, label %bb.q, label %bb.r, !prof !1512

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 16
  %i.ax = sub nsw i64 0, %i.au
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.ax
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ay, ptr noundef nonnull align 8 dereferenceable(1) %.0.lcssa, i64 %i.at, i1 false)
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.az = icmp eq i64 %i.at, 8
  br i1 %i.az, label %bb.s, label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

bb.s:                                             ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  %i.bb = load i64, ptr %.0.lcssa, align 8, !tbaa !490
  store i64 %i.bb, ptr %i.ba, align 8, !tbaa !490
  br label %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i

_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  store ptr %.sroa.01.0.copyload.i, ptr %.0.lcssa, align 8, !tbaa !490
  %i.bc = ptrtoint ptr %.sroa.01.0.copyload.i to i64
  %i.bd = trunc i64 %i.bc to i32
  br label %bb.u

bb.t:                                             ; preds = %bb.o
  %i.be = load i64, ptr %.021.i, align 8, !tbaa !490 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.be to i32 ; 2 uses
  %i.bf = load i32, ptr %.pn20.i, align 4, !tbaa !2532
  %i.bg = icmp ugt i32 %i.bf, %.sroa.0.0.extract.trunc.i.i
  br i1 %i.bg, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.i.i
  %.013.i.i26 = phi ptr [ %.0.i.i27, %.lr.ph.i.i ], [ %.pn20.i, %bb.t ] ; 4 uses
  %.0912.i.i = phi ptr [ %.013.i.i26, %.lr.ph.i.i ], [ %.021.i, %bb.t ]
  %i.bh = load i64, ptr %.013.i.i26, align 8, !tbaa !490
  store i64 %i.bh, ptr %.0912.i.i, align 8, !tbaa !490
  %.0.i.i27 = getelementptr inbounds i8, ptr %.013.i.i26, i64 -8 ; 2 uses
  %i.bi = load i32, ptr %.0.i.i27, align 8, !tbaa !2532
  %i.bj = icmp ugt i32 %i.bi, %.sroa.0.0.extract.trunc.i.i
  br i1 %i.bj, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_.exit.i, !llvm.loop !6972

_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.t
  %.09.lcssa.i.i = phi ptr [ %.021.i, %bb.t ], [ %.013.i.i26, %.lr.ph.i.i ]
  store i64 %i.be, ptr %.09.lcssa.i.i, align 8, !tbaa !490
  %.pre.i = load i32, ptr %.0.lcssa, align 4, !tbaa !2532
  br label %bb.u

bb.u:                                             ; preds = %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_.exit.i, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i
  %i.bk = phi i32 [ %i.bd, %_ZSt13move_backwardIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEESC_ET0_T_SE_SD_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops14_Val_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_.exit.i ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.021.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %.021.lcssa
  br i1 %.not.i, label %_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit, label %bb.o, !llvm.loop !6973

_ZSt16__insertion_sortIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_T0_.exit: ; preds = %bb.u, %.preheader.i, %._crit_edge, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__heap_selectIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #5 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.1888", align 1
  call void @_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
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
  %.pre34 = load i32, ptr %0, align 4, !tbaa !2532
  %i.m = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.e
  %4 = phi i32 [ %5, %bb.e ], [ %.pre34, %.lr.ph.split.us.preheader ] ; 2 uses
  %.011.us = phi ptr [ %i.aq, %bb.e ], [ %1, %.lr.ph.split.us.preheader ] ; 4 uses
  %i.p = load i32, ptr %.011.us, align 4, !tbaa !2532
  %i.q = icmp ult i32 %i.p, %4
  br i1 %i.q, label %.lr.ph.i.i.preheader.us, label %bb.e

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  %.sroa.02.0.copyload.i.us = load ptr, ptr %.011.us, align 8, !tbaa !490 ; 2 uses
  %i.r = load i64, ptr %0, align 8, !tbaa !490
  store i64 %i.r, ptr %.011.us, align 8, !tbaa !490
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.029.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.s = shl i64 %.029.i.i.us, 1                  ; 3 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr [8 x i8], ptr %0, i64 %i.s
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.u, align 4, !tbaa !2532
  %i.y = load i32, ptr %i.w, align 4, !tbaa !2532
  %i.z = icmp ult i32 %i.x, %i.y
  %i.aa = or disjoint i64 %i.s, 1
  %spec.select.i.i.us = select i1 %i.z, i64 %i.aa, i64 %i.t ; 6 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.us
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.i.us
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !490
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !490
  %i.ae = icmp slt i64 %spec.select.i.i.us, %i.g
  br i1 %i.ae, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !227

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  %i.af = ptrtoint ptr %.sroa.02.0.copyload.i.us to i64 ; 2 uses
  br i1 %.not.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_RT0_.exit.us, label %.lr.ph.i.i.i.us

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.ag = load i64, ptr %i.n, align 8, !tbaa !490
  store i64 %i.ag, ptr %i.o, align 8, !tbaa !490
  %i.ah = ptrtoint ptr %.sroa.02.0.copyload.i.us to i64
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.thread.i.us, %bb.b
  %i.ai = phi i64 [ %i.ah, %.thread.i.us ], [ %i.af, %bb.b ] ; 3 uses
  %.1.i10.i.us = phi i64 [ %i.m, %.thread.i.us ], [ %spec.select.i.i.us, %bb.b ]
  %.sroa.0.0.extract.trunc.i.i.i.us = trunc i64 %i.ai to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i.i.us
  %.01317.i.i.i.us = phi i64 [ %.1.i10.i.us, %.lr.ph.i.i.i.us ], [ %.018.i.i1112.i.us, %bb.d ] ; 3 uses
  %.018.in.i.i.i.us = add nsw i64 %.01317.i.i.i.us, -1
  %.018.i.i1112.i.us = lshr i64 %.018.in.i.i.i.us, 1 ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.018.i.i1112.i.us ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !2532
  %i.al = icmp ult i32 %i.ak, %.sroa.0.0.extract.trunc.i.i.i.us
  br i1 %i.al, label %bb.d, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_RT0_.exit.us

bb.d:                                             ; preds = %bb.c
  %i.am = getelementptr inbounds [8 x i8], ptr %0, i64 %.01317.i.i.i.us
  %i.an = load i64, ptr %i.aj, align 8, !tbaa !490
  store i64 %i.an, ptr %i.am, align 8, !tbaa !490
  %.not13.i.us = icmp eq i64 %.018.i.i1112.i.us, 0
  br i1 %.not13.i.us, label %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_RT0_.exit.us, label %bb.c, !llvm.loop !228

_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_RT0_.exit.us: ; preds = %bb.c, %bb.d, %bb.b
  %i.ao = phi i64 [ %i.af, %bb.b ], [ %i.ai, %bb.d ], [ %i.ai, %bb.c ]
  %.013.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ %.01317.i.i.i.us, %bb.c ], [ 0, %bb.d ]
  %i.ap = getelementptr inbounds [8 x i8], ptr %0, i64 %.013.lcssa.i.i.i.us
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !490
  %.pre33 = load i32, ptr %0, align 8, !tbaa !2532
  br label %bb.e

bb.e:                                             ; preds = %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_RT0_.exit.us, %.lr.ph.split.us
  %5 = phi i32 [ %.pre33, %_ZSt10__pop_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_SP_RT0_.exit.us ], [ %4, %.lr.ph.split.us ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.011.us, i64 8 ; 2 uses
  %i.ar = icmp ult ptr %i.aq, %2
  br i1 %i.ar, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !6974

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
  %i.as = icmp eq i64 %spec.select.i.i.us, %i.l
  %or.cond = select i1 %i.j, i1 %i.as, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %i.j, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %.pre = load i32, ptr %0, align 4, !tbaa !2532
  br label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.au = icmp eq i64 %i.k, 0
  %.pre32 = load i32, ptr %0, align 4, !tbaa !2532 ; 2 uses
  br i1 %i.au, label %.lr.ph.split.split.us.split.us, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us, %bb.f
  %i.av = phi i32 [ %i.be, %bb.f ], [ %.pre32, %.lr.ph.split.split.us ] ; 2 uses
  %.011.us12.us = phi ptr [ %i.bf, %bb.f ], [ %1, %.lr.ph.split.split.us ] ; 4 uses
  %i.aw = load i32, ptr %.011.us12.us, align 4, !tbaa !2532
  %i.ax = icmp ult i32 %i.aw, %i.av
  br i1 %i.ax, label %._crit_edge.i.i.us13.us, label %bb.f

._crit_edge.i.i.us13.us:                          ; preds = %.lr.ph.split.split.us.split.us
  %.sroa.02.0.copyload.i.us14.us = load ptr, ptr %.011.us12.us, align 8, !tbaa !490
  %i.ay = load i64, ptr %0, align 8, !tbaa !490
  store i64 %i.ay, ptr %.011.us12.us, align 8, !tbaa !490
  %i.az = load i64, ptr %i.at, align 8, !tbaa !490 ; 2 uses
  store i64 %i.az, ptr %0, align 8, !tbaa !490
  %i.ba = ptrtoint ptr %.sroa.02.0.copyload.i.us14.us to i64 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i.us16.us = trunc i64 %i.ba to i32
  %i.bb = trunc i64 %i.az to i32
  %i.bc = icmp uge i32 %i.bb, %.sroa.0.0.extract.trunc.i.i.i.us16.us
  %spec.select = zext i1 %i.bc to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %spec.select
  store i64 %i.ba, ptr %i.bd, align 8, !tbaa !490
  %.pre31 = load i32, ptr %0, align 8, !tbaa !2532
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.us13.us, %.lr.ph.split.split.us.split.us
  %i.be = phi i32 [ %.pre31, %._crit_edge.i.i.us13.us ], [ %i.av, %.lr.ph.split.split.us.split.us ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.011.us12.us, i64 8 ; 2 uses
  %i.bg = icmp ult ptr %i.bf, %2
  br i1 %i.bg, label %.lr.ph.split.split.us.split.us, label %._crit_edge, !llvm.loop !6974

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us, %bb.g
  %i.bh = phi i32 [ %i.bn, %bb.g ], [ %.pre32, %.lr.ph.split.split.us ] ; 2 uses
  %.011.us12 = phi ptr [ %i.bo, %bb.g ], [ %1, %.lr.ph.split.split.us ] ; 4 uses
  %i.bi = load i32, ptr %.011.us12, align 4, !tbaa !2532
  %i.bj = icmp ult i32 %i.bi, %i.bh
  br i1 %i.bj, label %._crit_edge.i.i.us13, label %bb.g

._crit_edge.i.i.us13:                             ; preds = %.lr.ph.split.split.us.split
  %.sroa.02.0.copyload.i.us14 = load ptr, ptr %.011.us12, align 8, !tbaa !490
  %i.bk = load i64, ptr %0, align 8, !tbaa !490
  store i64 %i.bk, ptr %.011.us12, align 8, !tbaa !490
  %i.bl = ptrtoint ptr %.sroa.02.0.copyload.i.us14 to i64 ; 2 uses
  store i64 %i.bl, ptr %0, align 8, !tbaa !490
  %i.bm = trunc i64 %i.bl to i32
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.us13, %.lr.ph.split.split.us.split
  %i.bn = phi i32 [ %i.bm, %._crit_edge.i.i.us13 ], [ %i.bh, %.lr.ph.split.split.us.split ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.011.us12, i64 8 ; 2 uses
  %i.bp = icmp ult ptr %i.bo, %2
  br i1 %i.bp, label %.lr.ph.split.split.us.split, label %._crit_edge, !llvm.loop !6974

._crit_edge:                                      ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.a
  ret void

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %bb.h
  %i.bq = phi i32 [ %i.bw, %bb.h ], [ %.pre, %.lr.ph.split.split.preheader ] ; 2 uses
  %.011 = phi ptr [ %i.bx, %bb.h ], [ %1, %.lr.ph.split.split.preheader ] ; 4 uses
  %i.br = load i32, ptr %.011, align 4, !tbaa !2532
  %i.bs = icmp ult i32 %i.br, %i.bq
  br i1 %i.bs, label %._crit_edge.i.i, label %bb.h

._crit_edge.i.i:                                  ; preds = %.lr.ph.split.split
  %.sroa.02.0.copyload.i = load ptr, ptr %.011, align 8, !tbaa !490
  %i.bt = load i64, ptr %0, align 8, !tbaa !490
  store i64 %i.bt, ptr %.011, align 8, !tbaa !490
  %i.bu = ptrtoint ptr %.sroa.02.0.copyload.i to i64 ; 2 uses
  store i64 %i.bu, ptr %0, align 8, !tbaa !490
  %i.bv = trunc i64 %i.bu to i32
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.split, %._crit_edge.i.i
  %i.bw = phi i32 [ %i.bq, %.lr.ph.split.split ], [ %i.bv, %._crit_edge.i.i ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.011, i64 8 ; 2 uses
  %i.by = icmp ult ptr %i.bx, %2
  br i1 %i.by, label %.lr.ph.split.split, label %._crit_edge, !llvm.loop !6974
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__make_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_SP_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %i.c, 8
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  br i1 %i.k, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.b
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.split

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us
  %.015.us = phi i64 [ %i.ap, %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015.us
  %.sroa.02.0.copyload.us = load ptr, ptr %i.p, align 8, !tbaa !490 ; 2 uses
  %i.q = icmp slt i64 %.015.us, %i.i
  br i1 %i.q, label %.lr.ph.i.us, label %._crit_edge.i.us.thread

._crit_edge.i.us.thread:                          ; preds = %.split.us
  %i.r = ptrtoint ptr %.sroa.02.0.copyload.us to i64
  br label %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.029.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.015.us, %.split.us ] ; 2 uses
  %i.s = shl i64 %.029.i.us, 1                    ; 3 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr [8 x i8], ptr %0, i64 %i.s
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.u, align 4, !tbaa !2532
  %i.y = load i32, ptr %i.w, align 4, !tbaa !2532
  %i.z = icmp ult i32 %i.x, %i.y
  %i.aa = or disjoint i64 %i.s, 1
  %spec.select.i.us = select i1 %i.z, i64 %i.aa, i64 %i.t ; 6 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.us
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.us
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !490
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !490
  %i.ae = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ae, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !227

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.af = icmp sgt i64 %spec.select.i.us, %.015.us
  %i.ag = ptrtoint ptr %.sroa.02.0.copyload.us to i64 ; 4 uses
  br i1 %i.af, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us
  %.sroa.0.0.extract.trunc.i.i.us = trunc i64 %i.ag to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i.us
  %.01317.i.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.i.us ], [ %.018.i.i.us, %bb.d ] ; 3 uses
  %.018.in.i.i.us = add nsw i64 %.01317.i.i.us, -1
  %.018.i.i.us = sdiv i64 %.018.in.i.i.us, 2      ; 4 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.018.i.i.us ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !2532
  %i.aj = icmp ult i32 %i.ai, %.sroa.0.0.extract.trunc.i.i.us
  br i1 %i.aj, label %bb.d, label %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us

bb.d:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01317.i.i.us
  %i.al = load i64, ptr %i.ah, align 8, !tbaa !490
  store i64 %i.al, ptr %i.ak, align 8, !tbaa !490
  %i.am = icmp sgt i64 %.018.i.i.us, %.015.us
  br i1 %i.am, label %bb.c, label %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us, !llvm.loop !228

_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_.exit.us: ; preds = %bb.c, %bb.d, %._crit_edge.i.us.thread, %._crit_edge.i.us
  %i.an = phi i64 [ %i.ag, %._crit_edge.i.us ], [ %i.r, %._crit_edge.i.us.thread ], [ %i.ag, %bb.d ], [ %i.ag, %bb.c ]
  %.013.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.015.us, %._crit_edge.i.us.thread ], [ %.01317.i.i.us, %bb.c ], [ %.018.i.i.us, %bb.d ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.013.lcssa.i.i.us
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !490
  %.not.us = icmp eq i64 %.015.us, 0
  %i.ap = add nsw i64 %.015.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !6975

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_.exit
  %.015 = phi i64 [ %i.bq, %_ZSt13__adjust_heapIPN7openvdb5v13_04tree9NodeUnionINS1_10PointIndexIjLj1EEENS2_12InternalNodeINS1_6points17PointDataLeafNodeIS5_Lj3EEELj4EEEvEElSB_N9__gnu_cxx5__ops15_Iter_comp_iterIZNKS1_5tools16TolerancePruneOpINS2_4TreeINS2_8RootNodeINS6_ISA_Lj5EEEEEEELj0EE6medianISK_EENT_9ValueTypeERSP_EUlRKSB_ST_E_EEEvSP_T0_SW_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015
  %.sroa.02.0.copyload = load ptr, ptr %i.aq, align 8, !tbaa !490
  %i.ar = icmp slt i64 %.015, %i.i
  br i1 %i.ar, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.029.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.015, %.split ] ; 2 uses
  %i.as = shl i64 %.029.i, 1                      ; 3 uses
  %i.at = add i64 %i.as, 2                        ; 2 uses
end_hunk_2
