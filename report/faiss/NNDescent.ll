Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/NNDescent?download=true
inline.NumInlined: 1107
inline.NumDeleted: 429
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_:bb.a
  %.sroa.4.0..sroa_idx5.i.i12 = getelementptr inbounds nuw i8, ptr %.sroa.08.0.lcssa.i.i10, i64 4
  store float %.sroa.4.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx5.i.i12, align 4, !tbaa !59
  %.sroa.5.0..sroa_idx7.i.i13 = getelementptr inbounds nuw i8, ptr %.sroa.08.0.lcssa.i.i10, i64 8
  store i8 %.sroa.5.sroa.0.0.extract.trunc.i.i11, ptr %.sroa.5.0..sroa_idx7.i.i13, align 4, !tbaa !61
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i, i64 12 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %1
  br i1 %i.ad, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit, label %.lr.ph.i6, !llvm.loop !137

bb.h:                                             ; preds = %bb.a
  %i.ae = icmp eq ptr %0, %1
  br i1 %i.ae, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit, label %.preheader.i17

.preheader.i17:                                   ; preds = %bb.h
  %.sroa.0.015.i18 = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.af = icmp eq ptr %.sroa.0.015.i18, %1
  br i1 %i.af, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %.preheader.i17
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.i

bb.i:                                             ; preds = %bb.o, %.lr.ph.i19
  %.sroa.0.017.i20 = phi ptr [ %.sroa.0.015.i18, %.lr.ph.i19 ], [ %.sroa.0.0.i29, %bb.o ] ; 7 uses
  %.pn16.i21 = phi ptr [ %0, %.lr.ph.i19 ], [ %.sroa.0.017.i20, %bb.o ] ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.pn16.i21, i64 16
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !65 ; 4 uses
  %i.aj = load float, ptr %i.ag, align 4, !tbaa !65
  %i.ak = fcmp olt float %i.ai, %i.aj
  br i1 %i.ak, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.017.i20, i64 12, i1 false), !tbaa.struct !62
  %i.al = ptrtoint ptr %.sroa.0.017.i20 to i64
  %i.am = sub i64 %i.al, %i.b                     ; 4 uses
  %i.an = icmp sgt i64 %i.am, 12
  br i1 %i.an, label %bb.k, label %bb.l, !prof !56

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %.pn16.i21, i64 24
  %.neg22.i34 = udiv exact i64 %i.am, 12
  %.neg22.neg.i35 = sub nsw i64 0, %.neg22.i34
  %i.ap = getelementptr inbounds [12 x i8], ptr %i.ao, i64 %.neg22.neg.i35
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ap, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %i.am, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i33

bb.l:                                             ; preds = %bb.j
  %i.aq = icmp eq i64 %i.am, 12
  br i1 %i.aq, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i33

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %.pn16.i21, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.ar, ptr noundef nonnull align 4 dereferenceable(9) %0, i64 9, i1 false), !tbaa.struct !62
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i33

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i33: ; preds = %bb.m, %bb.l, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %0, ptr noundef nonnull align 4 dereferenceable(9) %2, i64 9, i1 false), !tbaa.struct !62
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %.sroa.03.0.copyload.i.i22 = load i32, ptr %.sroa.0.017.i20, align 4, !tbaa !51
  %.sroa.5.0..sroa_idx.i.i23 = getelementptr inbounds nuw i8, ptr %.pn16.i21, i64 20
  %i.as = load i32, ptr %.sroa.5.0..sroa_idx.i.i23, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %.pn16.i21, i64 4
  %i.au = load float, ptr %i.at, align 4, !tbaa !65
  %i.av = fcmp olt float %i.ai, %i.au
  br i1 %i.av, label %.lr.ph.i.i30, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i24

.lr.ph.i.i30:                                     ; preds = %bb.n, %.lr.ph.i.i30
  %.sroa.08.011.i.i31 = phi ptr [ %.sroa.0.0.i.i32, %.lr.ph.i.i30 ], [ %.sroa.0.017.i20, %bb.n ] ; 3 uses
  %.sroa.0.0.i.i32 = getelementptr inbounds i8, ptr %.sroa.08.011.i.i31, i64 -12 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.08.011.i.i31, ptr noundef nonnull align 4 dereferenceable(9) %.sroa.0.0.i.i32, i64 9, i1 false), !tbaa.struct !62
  %i.aw = getelementptr inbounds i8, ptr %.sroa.08.011.i.i31, i64 -20
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !65
  %i.ay = fcmp olt float %i.ai, %i.ax
  br i1 %i.ay, label %.lr.ph.i.i30, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i24, !llvm.loop !135

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i24: ; preds = %.lr.ph.i.i30, %bb.n
  %.sroa.08.0.lcssa.i.i25 = phi ptr [ %.sroa.0.017.i20, %bb.n ], [ %.sroa.0.0.i.i32, %.lr.ph.i.i30 ] ; 3 uses
  %.sroa.5.sroa.0.0.extract.trunc.i.i26 = trunc i32 %i.as to i8
  store i32 %.sroa.03.0.copyload.i.i22, ptr %.sroa.08.0.lcssa.i.i25, align 4, !tbaa !51
  %.sroa.4.0..sroa_idx5.i.i27 = getelementptr inbounds nuw i8, ptr %.sroa.08.0.lcssa.i.i25, i64 4
  store float %i.ai, ptr %.sroa.4.0..sroa_idx5.i.i27, align 4, !tbaa !59
  %.sroa.5.0..sroa_idx7.i.i28 = getelementptr inbounds nuw i8, ptr %.sroa.08.0.lcssa.i.i25, i64 8
  store i8 %.sroa.5.sroa.0.0.extract.trunc.i.i26, ptr %.sroa.5.0..sroa_idx7.i.i28, align 4, !tbaa !61
  br label %bb.o

bb.o:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i24, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i33
  %.sroa.0.0.i29 = getelementptr inbounds nuw i8, ptr %.sroa.0.017.i20, i64 12 ; 2 uses
  %i.az = icmp eq ptr %.sroa.0.0.i29, %1
  br i1 %i.az, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit, label %bb.i, !llvm.loop !136

_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit: ; preds = %bb.o, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i9, %.preheader.i17, %bb.h, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %.fr52 = freeze i64 %i.c                        ; 4 uses
  %i.d = icmp slt i64 %.fr52, 24
  br i1 %i.d, label %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = udiv exact i64 %.fr52, 12                ; 3 uses
  %i.f = add nsw i64 %i.e, -2                     ; 2 uses
  %i.g = lshr i64 %i.f, 1                         ; 3 uses
  %i.h = add nsw i64 %i.e, -1
  %i.i = lshr i64 %i.h, 1                         ; 2 uses
  %i.j = and i64 %i.e, 1
  %i.k = icmp eq i64 %i.j, 0
  %i.l = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.l
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.g
  br label %bb.c

bb.c:                                             ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i, %bb.b
  %.012.i = phi i64 [ %i.g, %bb.b ], [ %i.an, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i ] ; 8 uses
  %i.o = getelementptr inbounds [12 x i8], ptr %0, i64 %.012.i ; 2 uses
  %.sroa.05.0.copyload.i = load i64, ptr %i.o, align 4 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.4.0.copyload.i = load i8, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !61
  %i.p = icmp slt i64 %.012.i, %i.i
  br i1 %i.p, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.043.i.i = phi i64 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.012.i, %bb.c ] ; 2 uses
  %i.q = shl i64 %.043.i.i, 1                     ; 2 uses
  %i.r = add i64 %i.q, 2                          ; 2 uses
  %i.s = getelementptr inbounds [12 x i8], ptr %0, i64 %i.r
  %i.t = or disjoint i64 %i.q, 1                  ; 2 uses
  %i.u = getelementptr inbounds [12 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.w = load float, ptr %i.v, align 4, !tbaa !65
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.y = load float, ptr %i.x, align 4, !tbaa !65
  %i.z = fcmp olt float %i.w, %i.y
  %spec.select.i.i = select i1 %i.z, i64 %i.t, i64 %i.r ; 4 uses
  %i.aa = getelementptr inbounds [12 x i8], ptr %0, i64 %spec.select.i.i
  %i.ab = getelementptr inbounds [12 x i8], ptr %0, i64 %.043.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.ab, ptr noundef nonnull align 4 dereferenceable(9) %i.aa, i64 9, i1 false), !tbaa.struct !62
  %i.ac = icmp slt i64 %spec.select.i.i, %i.i
  br i1 %i.ac, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !1

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.c
  %.0.lcssa.i.i = phi i64 [ %.012.i, %bb.c ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.ad = icmp eq i64 %.0.lcssa.i.i, %i.g
  %or.cond.i = select i1 %i.k, i1 %i.ad, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.n, ptr noundef nonnull align 4 dereferenceable(9) %i.m, i64 9, i1 false), !tbaa.struct !62
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i
  %.1.i.i = phi i64 [ %i.l, %bb.d ], [ %.0.lcssa.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ae = icmp sgt i64 %.1.i.i, %.012.i
  br i1 %i.ae, label %.lr.ph.i.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %.sroa.013.sroa.2.0.extract.shift.i.i.i = lshr i64 %.sroa.05.0.copyload.i, 32
  %.sroa.013.sroa.2.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.013.sroa.2.0.extract.shift.i.i.i to i32
  %i.af = bitcast i32 %.sroa.013.sroa.2.0.extract.trunc.i.i.i to float
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %.022.i.i.i = phi i64 [ %.1.i.i, %.lr.ph.i.i.i ], [ %.01023.i.i.i, %bb.g ] ; 3 uses
  %.01023.in.i.i.i = add nsw i64 %.022.i.i.i, -1
  %.01023.i.i.i = sdiv i64 %.01023.in.i.i.i, 2    ; 4 uses
  %i.ag = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.01023.i.i.i ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !65
  %i.aj = fcmp olt float %i.ai, %i.af
  br i1 %i.aj, label %bb.g, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.022.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.ak, ptr noundef nonnull align 4 dereferenceable(9) %i.ag, i64 9, i1 false), !tbaa.struct !62
  %i.al = icmp sgt i64 %.01023.i.i.i, %.012.i
  br i1 %i.al, label %bb.f, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i, !llvm.loop !0

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %.0.lcssa.i.i.i = phi i64 [ %.1.i.i, %bb.e ], [ %.022.i.i.i, %bb.f ], [ %.01023.i.i.i, %bb.g ]
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.0.lcssa.i.i.i ; 2 uses
  store i64 %.sroa.05.0.copyload.i, ptr %i.am, align 4
  %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i8 %.sroa.4.0.copyload.i, ptr %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i, align 4, !tbaa !61
  %.not.i = icmp eq i64 %.012.i, 0
  %i.an = add nsw i64 %.012.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_.exit, label %bb.c, !llvm.loop !7

_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_.exit: ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.i, %bb.a
  %.not30 = icmp ult ptr %1, %2
  br i1 %.not30, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 7 uses
  %i.ap = sdiv i64 %.fr52, 12                     ; 3 uses
  %i.aq = add nsw i64 %i.ap, -1
  %i.ar = sdiv i64 %i.aq, 2
  %i.as = icmp sgt i64 %.fr52, 24
  %i.at = and i64 %i.ap, 1
  %i.au = icmp eq i64 %i.at, 0                    ; 2 uses
  %i.av = add nsw i64 %i.ap, -2                   ; 3 uses
  %i.aw = ashr exact i64 %i.av, 1                 ; 2 uses
  br i1 %i.as, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %.pre61 = load float, ptr %i.ao, align 4, !tbaa !65
  %i.ax = or disjoint i64 %i.av, 1                ; 2 uses
  %i.ay = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.ax
  %i.az = getelementptr inbounds [12 x i8], ptr %0, i64 %i.aw
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.k
  %3 = phi float [ %5, %bb.k ], [ %.pre61, %.lr.ph.split.us.preheader ] ; 2 uses
  %.sroa.0.031.us = phi ptr [ %i.bw, %bb.k ], [ %1, %.lr.ph.split.us.preheader ] ; 5 uses
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.0.031.us, i64 4
  %i.ba = load float, ptr %4, align 4, !tbaa !65
  %i.bb = fcmp olt float %i.ba, %3
  br i1 %i.bb, label %.lr.ph.i.i25.preheader.us, label %bb.k

.lr.ph.i.i25.preheader.us:                        ; preds = %.lr.ph.split.us
  %.sroa.05.0.copyload.i11.us = load i64, ptr %.sroa.0.031.us, align 4 ; 2 uses
  %.sroa.4.0..sroa_idx.i12.us = getelementptr inbounds nuw i8, ptr %.sroa.0.031.us, i64 8
  %.sroa.4.0.copyload.i13.us = load i8, ptr %.sroa.4.0..sroa_idx.i12.us, align 4, !tbaa !61
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.0.031.us, ptr noundef nonnull align 4 dereferenceable(9) %0, i64 9, i1 false), !tbaa.struct !62
  br label %.lr.ph.i.i25.us

.lr.ph.i.i25.us:                                  ; preds = %.lr.ph.i.i25.preheader.us, %.lr.ph.i.i25.us
  %.043.i.i26.us = phi i64 [ %spec.select.i.i27.us, %.lr.ph.i.i25.us ], [ 0, %.lr.ph.i.i25.preheader.us ] ; 2 uses
  %i.bc = shl i64 %.043.i.i26.us, 1               ; 2 uses
  %i.bd = add i64 %i.bc, 2                        ; 2 uses
  %i.be = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bd
  %i.bf = or disjoint i64 %i.bc, 1                ; 2 uses
  %i.bg = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !65
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !65
  %i.bl = fcmp olt float %i.bi, %i.bk
  %spec.select.i.i27.us = select i1 %i.bl, i64 %i.bf, i64 %i.bd ; 6 uses
  %i.bm = getelementptr inbounds [12 x i8], ptr %0, i64 %spec.select.i.i27.us
  %i.bn = getelementptr inbounds [12 x i8], ptr %0, i64 %.043.i.i26.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.bn, ptr noundef nonnull align 4 dereferenceable(9) %i.bm, i64 9, i1 false), !tbaa.struct !62
  %i.bo = icmp slt i64 %spec.select.i.i27.us, %i.ar
  br i1 %i.bo, label %.lr.ph.i.i25.us, label %._crit_edge.i.i14.loopexit.us, !llvm.loop !1

bb.h:                                             ; preds = %._crit_edge.i.i14.loopexit.us
  %.not.i16.us = icmp eq i64 %spec.select.i.i27.us, 0
  br i1 %.not.i16.us, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.us, label %.lr.ph.i.i.i17.us

.thread.i.us:                                     ; preds = %._crit_edge.i.i14.loopexit.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.az, ptr noundef nonnull align 4 dereferenceable(9) %i.ay, i64 9, i1 false), !tbaa.struct !62
  br label %.lr.ph.i.i.i17.us

.lr.ph.i.i.i17.us:                                ; preds = %.thread.i.us, %bb.h
  %.1.i11.i.us = phi i64 [ %i.ax, %.thread.i.us ], [ %spec.select.i.i27.us, %bb.h ]
  %.sroa.013.sroa.2.0.extract.shift.i.i.i18.us = lshr i64 %.sroa.05.0.copyload.i11.us, 32
  %.sroa.013.sroa.2.0.extract.trunc.i.i.i19.us = trunc nuw i64 %.sroa.013.sroa.2.0.extract.shift.i.i.i18.us to i32
  %i.bp = bitcast i32 %.sroa.013.sroa.2.0.extract.trunc.i.i.i19.us to float
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.i.i.i17.us
  %.022.i.i.i20.us = phi i64 [ %.1.i11.i.us, %.lr.ph.i.i.i17.us ], [ %.01023.i.i1213.i.us, %bb.j ] ; 3 uses
  %.01023.in.i.i.i21.us = add nsw i64 %.022.i.i.i20.us, -1
  %.01023.i.i1213.i.us = lshr i64 %.01023.in.i.i.i21.us, 1 ; 3 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.01023.i.i1213.i.us ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load float, ptr %i.br, align 4, !tbaa !65
  %i.bt = fcmp olt float %i.bs, %i.bp
  br i1 %i.bt, label %bb.j, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.us

bb.j:                                             ; preds = %bb.i
  %i.bu = getelementptr inbounds [12 x i8], ptr %0, i64 %.022.i.i.i20.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.bu, ptr noundef nonnull align 4 dereferenceable(9) %i.bq, i64 9, i1 false), !tbaa.struct !62
  %.not14.i.us = icmp eq i64 %.01023.i.i1213.i.us, 0
  br i1 %.not14.i.us, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.us, label %bb.i, !llvm.loop !0

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.us: ; preds = %bb.i, %bb.j, %bb.h
  %.0.lcssa.i.i.i23.us = phi i64 [ 0, %bb.h ], [ %.022.i.i.i20.us, %bb.i ], [ 0, %bb.j ]
  %i.bv = getelementptr inbounds [12 x i8], ptr %0, i64 %.0.lcssa.i.i.i23.us ; 2 uses
  store i64 %.sroa.05.0.copyload.i11.us, ptr %i.bv, align 4
  %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i24.us = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i8 %.sroa.4.0.copyload.i13.us, ptr %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i24.us, align 4, !tbaa !61
  %.pre60 = load float, ptr %i.ao, align 4, !tbaa !65
  br label %bb.k

bb.k:                                             ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.us, %.lr.ph.split.us
  %5 = phi float [ %.pre60, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.us ], [ %3, %.lr.ph.split.us ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.031.us, i64 12 ; 2 uses
  %.not.us = icmp ult ptr %i.bw, %2
  br i1 %.not.us, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !138

._crit_edge.i.i14.loopexit.us:                    ; preds = %.lr.ph.i.i25.us
  %i.bx = icmp eq i64 %spec.select.i.i27.us, %i.aw
  %or.cond = select i1 %i.au, i1 %i.bx, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.h

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 12
  br i1 %i.au, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.bz = icmp eq i64 %i.av, 0
  br i1 %i.bz, label %.lr.ph.split.split.us.split.us.preheader, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split.us.preheader:         ; preds = %.lr.ph.split.split.us
  %.pre59 = load float, ptr %i.ao, align 4, !tbaa !65
  br label %.lr.ph.split.split.us.split.us

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us.split.us.preheader, %bb.l
  %i.ca = phi float [ %i.ci, %bb.l ], [ %.pre59, %.lr.ph.split.split.us.split.us.preheader ] ; 2 uses
  %.sroa.0.031.us32.us = phi ptr [ %i.cj, %bb.l ], [ %1, %.lr.ph.split.split.us.split.us.preheader ] ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.031.us32.us, i64 4
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !65
  %i.cd = fcmp olt float %i.cc, %i.ca
  br i1 %i.cd, label %._crit_edge.i.i14.us33.us, label %bb.l

._crit_edge.i.i14.us33.us:                        ; preds = %.lr.ph.split.split.us.split.us
  %.sroa.05.0.copyload.i11.us34.us = load i64, ptr %.sroa.0.031.us32.us, align 4 ; 2 uses
  %.sroa.4.0..sroa_idx.i12.us35.us = getelementptr inbounds nuw i8, ptr %.sroa.0.031.us32.us, i64 8
  %.sroa.4.0.copyload.i13.us36.us = load i8, ptr %.sroa.4.0..sroa_idx.i12.us35.us, align 4, !tbaa !61
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.0.031.us32.us, ptr noundef nonnull align 4 dereferenceable(9) %0, i64 9, i1 false), !tbaa.struct !62
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %0, ptr noundef nonnull align 4 dereferenceable(9) %i.by, i64 9, i1 false), !tbaa.struct !62
  %.sroa.013.sroa.2.0.extract.shift.i.i.i18.us38.us = lshr i64 %.sroa.05.0.copyload.i11.us34.us, 32
  %.sroa.013.sroa.2.0.extract.trunc.i.i.i19.us39.us = trunc nuw i64 %.sroa.013.sroa.2.0.extract.shift.i.i.i18.us38.us to i32
  %i.ce = bitcast i32 %.sroa.013.sroa.2.0.extract.trunc.i.i.i19.us39.us to float
  %i.cf = load float, ptr %i.ao, align 4, !tbaa !65
  %i.cg = fcmp uge float %i.cf, %i.ce
  %spec.select = zext i1 %i.cg to i64
  %i.ch = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %spec.select ; 2 uses
  store i64 %.sroa.05.0.copyload.i11.us34.us, ptr %i.ch, align 4
  %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i24.us48.us = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store i8 %.sroa.4.0.copyload.i13.us36.us, ptr %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i24.us48.us, align 4, !tbaa !61
  %.pre58 = load float, ptr %i.ao, align 4, !tbaa !65
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge.i.i14.us33.us, %.lr.ph.split.split.us.split.us
  %i.ci = phi float [ %.pre58, %._crit_edge.i.i14.us33.us ], [ %i.ca, %.lr.ph.split.split.us.split.us ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.031.us32.us, i64 12 ; 2 uses
  %.not.us49.us = icmp ult ptr %i.cj, %2
  br i1 %.not.us49.us, label %.lr.ph.split.split.us.split.us, label %._crit_edge, !llvm.loop !138

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us
  %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i24.us48 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre57 = load float, ptr %i.ao, align 4, !tbaa !65
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %.lr.ph.split.split.us.split
  %i.ck = phi float [ %.pre57, %.lr.ph.split.split.us.split ], [ %i.cr, %bb.n ] ; 2 uses
  %.sroa.0.031.us32 = phi ptr [ %1, %.lr.ph.split.split.us.split ], [ %i.cs, %bb.n ] ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.031.us32, i64 4
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !65
  %i.cn = fcmp olt float %i.cm, %i.ck
  br i1 %i.cn, label %._crit_edge.i.i14.us33, label %bb.n

._crit_edge.i.i14.us33:                           ; preds = %bb.m
  %.sroa.05.0.copyload.i11.us34 = load i64, ptr %.sroa.0.031.us32, align 4 ; 2 uses
  %.sroa.4.0..sroa_idx.i12.us35 = getelementptr inbounds nuw i8, ptr %.sroa.0.031.us32, i64 8
  %.sroa.4.0.copyload.i13.us36 = load i8, ptr %.sroa.4.0..sroa_idx.i12.us35, align 4, !tbaa !61
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.0.031.us32, ptr noundef nonnull align 4 dereferenceable(9) %0, i64 9, i1 false), !tbaa.struct !62
  store i64 %.sroa.05.0.copyload.i11.us34, ptr %0, align 4
  store i8 %.sroa.4.0.copyload.i13.us36, ptr %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i24.us48, align 4, !tbaa !61
  %i.co = lshr i64 %.sroa.05.0.copyload.i11.us34, 32
  %i.cp = trunc nuw i64 %i.co to i32
  %i.cq = bitcast i32 %i.cp to float
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge.i.i14.us33, %bb.m
  %i.cr = phi float [ %i.cq, %._crit_edge.i.i14.us33 ], [ %i.ck, %bb.m ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.031.us32, i64 12 ; 2 uses
  %.not.us49 = icmp ult ptr %i.cs, %2
  br i1 %.not.us49, label %bb.m, label %._crit_edge, !llvm.loop !138

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i24 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load float, ptr %i.ao, align 4, !tbaa !65
  br label %bb.o

._crit_edge:                                      ; preds = %bb.p, %bb.n, %bb.l, %bb.k, %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss9nndescent8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_.exit
  ret void

bb.o:                                             ; preds = %.lr.ph.split.split, %bb.p
  %i.ct = phi float [ %.pre, %.lr.ph.split.split ], [ %i.da, %bb.p ] ; 2 uses
  %.sroa.0.031 = phi ptr [ %1, %.lr.ph.split.split ], [ %i.db, %bb.p ] ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 4
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !65
  %i.cw = fcmp olt float %i.cv, %i.ct
  br i1 %i.cw, label %._crit_edge.i.i14, label %bb.p

._crit_edge.i.i14:                                ; preds = %bb.o
  %.sroa.05.0.copyload.i11 = load i64, ptr %.sroa.0.031, align 4 ; 2 uses
  %.sroa.4.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 8
  %.sroa.4.0.copyload.i13 = load i8, ptr %.sroa.4.0..sroa_idx.i12, align 4, !tbaa !61
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.0.031, ptr noundef nonnull align 4 dereferenceable(9) %0, i64 9, i1 false), !tbaa.struct !62
  store i64 %.sroa.05.0.copyload.i11, ptr %0, align 4
  store i8 %.sroa.4.0.copyload.i13, ptr %.sroa.3.0..sroa.0.0..sroa_idx.i.i.i24, align 4, !tbaa !61
  %i.cx = lshr i64 %.sroa.05.0.copyload.i11, 32
  %i.cy = trunc nuw i64 %i.cx to i32
  %i.cz = bitcast i32 %i.cy to float
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i.i14
  %i.da = phi float [ %i.ct, %bb.o ], [ %i.cz, %._crit_edge.i.i14 ]
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 12 ; 2 uses
  %.not = icmp ult ptr %i.db, %2
  br i1 %.not, label %bb.o, label %._crit_edge, !llvm.loop !138
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %2, %3
  br i1 %i.a, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %2 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 12 uses
  %i.e = ashr exact i64 %i.d, 2                   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !40
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !39   ; 12 uses
  %i.j = ptrtoint ptr %i.g to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 4 uses
  %i.l = sub i64 %i.j, %i.k
  %.not = icmp ult i64 %i.l, %i.d
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.n = sub i64 %i.k, %i.m                       ; 9 uses
  %i.o = ashr exact i64 %i.n, 2                   ; 2 uses
  %i.p = icmp ugt i64 %i.o, %i.e
  br i1 %i.p, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.q = sub nsw i64 0, %i.e
  %i.r = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.q ; 3 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = icmp sgt i64 %i.d, 4                     ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f, !prof !56

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr nonnull align 4 %i.r, i64 %i.d, i1 false)
  %.pre71 = load ptr, ptr %i.h, align 8, !tbaa !39
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.u = icmp eq i64 %i.d, 4
  br i1 %i.u, label %bb.g, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.v = load i32, ptr %i.r, align 4, !tbaa !51
  store i32 %i.v, ptr %i.i, align 4, !tbaa !51
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.w = phi ptr [ %.pre71, %bb.e ], [ %i.i, %bb.f ], [ %i.i, %bb.g ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.d
  store ptr %i.x, ptr %i.h, align 8, !tbaa !39
  %i.y = sub i64 %i.s, %i.m                       ; 3 uses
  %i.z = ashr exact i64 %i.y, 2                   ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 1
  br i1 %i.aa, label %bb.h, label %bb.i, !prof !56

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.ab = sub nsw i64 0, %i.z
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ab
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ac, ptr align 4 %1, i64 %i.y, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.ad = icmp eq i64 %i.y, 4
  br i1 %i.ad, label %bb.j, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds i8, ptr %i.i, i64 -4
  %i.af = load i32, ptr %1, align 4, !tbaa !51
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !51
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.t, label %bb.k, label %bb.l, !prof !56

bb.k:                                             ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.d, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit
end_hunk_0
