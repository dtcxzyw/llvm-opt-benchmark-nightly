Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/AABB?download=true
inline.NumInlined: 10877
inline.NumDeleted: 4730
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 72
begin_hunk_0_@_ZSt13__introselectIPilN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_T0_T1_:bb.a
  %i.s = load i32, ptr %i.o, align 4, !tbaa !85   ; 6 uses
  br i1 %i.r, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph65
  %i.t = icmp slt i32 %i.q, %i.s
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.u = load i32, ptr %.0172964, align 4, !tbaa !85
  store i32 %i.q, ptr %.0172964, align 4, !tbaa !85
  store i32 %i.u, ptr %i.m, align 4, !tbaa !85
  br label %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

bb.d:                                             ; preds = %bb.b
  %i.v = icmp slt i32 %i.p, %i.s
  %i.w = load i32, ptr %.0172964, align 4, !tbaa !85 ; 2 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %i.s, ptr %.0172964, align 4, !tbaa !85
  store i32 %i.w, ptr %i.o, align 4, !tbaa !85
  br label %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

bb.f:                                             ; preds = %bb.d
  store i32 %i.p, ptr %.0172964, align 4, !tbaa !85
  store i32 %i.w, ptr %i.n, align 4, !tbaa !85
  br label %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

bb.g:                                             ; preds = %.lr.ph65
  %i.x = icmp slt i32 %i.p, %i.s
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = load i32, ptr %.0172964, align 4, !tbaa !85
  store i32 %i.p, ptr %.0172964, align 4, !tbaa !85
  store i32 %i.y, ptr %i.n, align 4, !tbaa !85
  br label %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

bb.i:                                             ; preds = %bb.g
  %i.z = icmp slt i32 %i.q, %i.s
  %i.aa = load i32, ptr %.0172964, align 4, !tbaa !85 ; 2 uses
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 %i.s, ptr %.0172964, align 4, !tbaa !85
  store i32 %i.aa, ptr %i.o, align 4, !tbaa !85
  br label %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  store i32 %i.q, ptr %.0172964, align 4, !tbaa !85
  store i32 %i.aa, ptr %i.m, align 4, !tbaa !85
  br label %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader: ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.e, %bb.c
  br label %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i

_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader, %bb.n
  %.013.i.i = phi ptr [ %.114.i.i, %bb.n ], [ %.0163063, %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader ]
  %.0.i.i = phi ptr [ %i.ae, %bb.n ], [ %i.n, %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader ]
  %i.ab = load i32, ptr %.0172964, align 4, !tbaa !85 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i
  %.1.i.i = phi ptr [ %.0.i.i, %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i ], [ %i.ae, %bb.l ] ; 7 uses
  %i.ac = load i32, ptr %.1.i.i, align 4, !tbaa !85 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, %i.ab
  %i.ae = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4 ; 2 uses
  br i1 %i.ad, label %bb.l, label %.preheader.i.i, !llvm.loop !741

.preheader.i.i:                                   ; preds = %bb.l, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %bb.l ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -4 ; 5 uses
  %i.af = load i32, ptr %.114.i.i, align 4, !tbaa !85 ; 2 uses
  %i.ag = icmp slt i32 %i.ab, %i.af
  br i1 %i.ag, label %.preheader.i.i, label %bb.m, !llvm.loop !742

bb.m:                                             ; preds = %.preheader.i.i
  %i.ah = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.ah, label %bb.n, label %_ZSt27__unguarded_partition_pivotIPiN9__gnu_cxx5__ops15_Iter_less_iterEET_S4_S4_T0_.exit

bb.n:                                             ; preds = %bb.m
  store i32 %i.af, ptr %.1.i.i, align 4, !tbaa !85
  store i32 %i.ac, ptr %.114.i.i, align 4, !tbaa !85
  br label %_ZSt22__move_median_to_firstIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i, !llvm.loop !743

_ZSt27__unguarded_partition_pivotIPiN9__gnu_cxx5__ops15_Iter_less_iterEET_S4_S4_T0_.exit: ; preds = %bb.m
  %.not = icmp ugt ptr %.1.i.i, %1                ; 2 uses
  %.017. = select i1 %.not, ptr %.0172964, ptr %.1.i.i ; 4 uses
  %..016 = select i1 %.not, ptr %.1.i.i, ptr %.0163063 ; 4 uses
  %i.ai = ptrtoint ptr %..016 to i64
  %i.aj = ptrtoint ptr %.017. to i64              ; 2 uses
  %i.ak = sub i64 %i.ai, %i.aj                    ; 2 uses
  %i.al = icmp sgt i64 %i.ak, 12
  br i1 %i.al, label %.lr.ph, label %._crit_edge, !llvm.loop !740

._crit_edge:                                      ; preds = %_ZSt27__unguarded_partition_pivotIPiN9__gnu_cxx5__ops15_Iter_less_iterEET_S4_S4_T0_.exit, %bb.a
  %.017.lcssa = phi ptr [ %0, %bb.a ], [ %.017., %_ZSt27__unguarded_partition_pivotIPiN9__gnu_cxx5__ops15_Iter_less_iterEET_S4_S4_T0_.exit ] ; 7 uses
  %.016.lcssa = phi ptr [ %2, %bb.a ], [ %..016, %_ZSt27__unguarded_partition_pivotIPiN9__gnu_cxx5__ops15_Iter_less_iterEET_S4_S4_T0_.exit ] ; 3 uses
  %.lcssa25 = phi i64 [ %i.b, %bb.a ], [ %i.aj, %_ZSt27__unguarded_partition_pivotIPiN9__gnu_cxx5__ops15_Iter_less_iterEET_S4_S4_T0_.exit ]
  %i.am = icmp eq ptr %.017.lcssa, %.016.lcssa
  br i1 %i.am, label %_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge
  %.016.i = getelementptr inbounds nuw i8, ptr %.017.lcssa, i64 4 ; 2 uses
  %.not17.i = icmp eq ptr %.016.i, %.016.lcssa
  br i1 %.not17.i, label %_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.pre21.i = load i32, ptr %.017.lcssa, align 4, !tbaa !85
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %.lr.ph.i
  %i.an = phi i32 [ %.pre21.i, %.lr.ph.i ], [ %i.be, %bb.u ] ; 2 uses
  %.019.i = phi ptr [ %.016.i, %.lr.ph.i ], [ %.0.i, %bb.u ] ; 6 uses
  %.pn18.i = phi ptr [ %.017.lcssa, %.lr.ph.i ], [ %.019.i, %bb.u ] ; 4 uses
  %i.ao = load i32, ptr %.019.i, align 4, !tbaa !85 ; 6 uses
  %i.ap = icmp slt i32 %i.ao, %i.an
  br i1 %i.ap, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.aq = ptrtoint ptr %.019.i to i64
  %i.ar = sub i64 %i.aq, %.lcssa25                ; 3 uses
  %i.as = ashr exact i64 %i.ar, 2                 ; 2 uses
  %i.at = icmp sgt i64 %i.as, 1
  br i1 %i.at, label %bb.q, label %bb.r, !prof !293

bb.q:                                             ; preds = %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 8
  %i.av = sub nsw i64 0, %i.as
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.au, i64 %i.av
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.aw, ptr noundef nonnull align 4 dereferenceable(1) %.017.lcssa, i64 %i.ar, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.ax = icmp eq i64 %i.ar, 4
  br i1 %i.ax, label %bb.s, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 4
  store i32 %i.an, ptr %i.ay, align 4, !tbaa !85
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i:     ; preds = %bb.s, %bb.r, %bb.q
  store i32 %i.ao, ptr %.017.lcssa, align 4, !tbaa !85
  br label %bb.u

bb.t:                                             ; preds = %bb.o
  %i.az = load i32, ptr %.pn18.i, align 4, !tbaa !85 ; 2 uses
  %i.ba = icmp slt i32 %i.ao, %i.az
  br i1 %i.ba, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.i.i
  %i.bb = phi i32 [ %i.bc, %.lr.ph.i.i ], [ %i.az, %bb.t ]
  %.013.i.i21 = phi ptr [ %.0.i.i22, %.lr.ph.i.i ], [ %.pn18.i, %bb.t ] ; 3 uses
  %.0912.i.i = phi ptr [ %.013.i.i21, %.lr.ph.i.i ], [ %.019.i, %bb.t ]
  store i32 %i.bb, ptr %.0912.i.i, align 4, !tbaa !85
  %.0.i.i22 = getelementptr inbounds i8, ptr %.013.i.i21, i64 -4 ; 2 uses
  %i.bc = load i32, ptr %.0.i.i22, align 4, !tbaa !85 ; 2 uses
  %i.bd = icmp slt i32 %i.ao, %i.bc
  br i1 %i.bd, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i, !llvm.loop !744

_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.t
  %.09.lcssa.i.i = phi ptr [ %.019.i, %bb.t ], [ %.013.i.i21, %.lr.ph.i.i ]
  store i32 %i.ao, ptr %.09.lcssa.i.i, align 4, !tbaa !85
  %.pre.i = load i32, ptr %.017.lcssa, align 4, !tbaa !85
  br label %bb.u

bb.u:                                             ; preds = %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i
  %i.be = phi i32 [ %i.ao, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.019.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %.016.lcssa
  br i1 %.not.i, label %_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit, label %bb.o, !llvm.loop !745

_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit: ; preds = %bb.u, %.preheader.i, %._crit_edge, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt13__heap_selectIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1
  call void @_ZSt11__make_heapIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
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
  %.pre33 = load i32, ptr %0, align 4, !tbaa !85
  %i.m = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.l
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.d
  %4 = phi i32 [ %5, %bb.d ], [ %.pre33, %.lr.ph.split.us.preheader ] ; 3 uses
  %.011.us = phi ptr [ %i.ak, %bb.d ], [ %1, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.p = load i32, ptr %.011.us, align 4, !tbaa !85 ; 3 uses
  %i.q = icmp slt i32 %i.p, %4
  br i1 %i.q, label %.lr.ph.i.i.preheader.us, label %bb.d

.lr.ph.i.i.preheader.us:                          ; preds = %.lr.ph.split.us
  store i32 %4, ptr %.011.us, align 4, !tbaa !85
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.preheader.us, %.lr.ph.i.i.us
  %.029.i.i.us = phi i64 [ %spec.select.i.i.us, %.lr.ph.i.i.us ], [ 0, %.lr.ph.i.i.preheader.us ] ; 2 uses
  %i.r = shl i64 %.029.i.i.us, 1                  ; 3 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %0, i64 %i.s
  %i.u = getelementptr [4 x i8], ptr %0, i64 %i.r
  %i.v = getelementptr i8, ptr %i.u, i64 4
  %i.w = load i32, ptr %i.t, align 4, !tbaa !85
  %i.x = load i32, ptr %i.v, align 4, !tbaa !85
  %i.y = icmp slt i32 %i.w, %i.x
  %i.z = or disjoint i64 %i.r, 1
  %spec.select.i.i.us = select i1 %i.y, i64 %i.z, i64 %i.s ; 6 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.us
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !85
  %i.ac = getelementptr inbounds [4 x i8], ptr %0, i64 %.029.i.i.us
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !85
  %i.ad = icmp slt i64 %spec.select.i.i.us, %i.g
  br i1 %i.ad, label %.lr.ph.i.i.us, label %._crit_edge.i.i.loopexit.us, !llvm.loop !8

bb.b:                                             ; preds = %._crit_edge.i.i.loopexit.us
  %.not.i.us = icmp eq i64 %spec.select.i.i.us, 0
  br i1 %.not.i.us, label %_ZSt10__pop_heapIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.us, label %.lr.ph.i.i.i.us.preheader

.thread.i.us:                                     ; preds = %._crit_edge.i.i.loopexit.us
  %i.ae = load i32, ptr %i.n, align 4, !tbaa !85
  store i32 %i.ae, ptr %i.o, align 4, !tbaa !85
  br label %.lr.ph.i.i.i.us.preheader

.lr.ph.i.i.i.us.preheader:                        ; preds = %.thread.i.us, %bb.b
  %.01317.i.i.i.us.ph = phi i64 [ %spec.select.i.i.us, %bb.b ], [ %i.m, %.thread.i.us ]
  br label %.lr.ph.i.i.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.i.i.i.us.preheader, %bb.c
  %.01317.i.i.i.us = phi i64 [ %.018.i.i67.i.us, %bb.c ], [ %.01317.i.i.i.us.ph, %.lr.ph.i.i.i.us.preheader ] ; 3 uses
  %.018.in.i.i.i.us = add nsw i64 %.01317.i.i.i.us, -1
  %.018.i.i67.i.us = lshr i64 %.018.in.i.i.i.us, 1 ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018.i.i67.i.us
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !85 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, %i.p
  br i1 %i.ah, label %bb.c, label %_ZSt10__pop_heapIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.i.us
  %i.ai = getelementptr inbounds [4 x i8], ptr %0, i64 %.01317.i.i.i.us
  store i32 %i.ag, ptr %i.ai, align 4, !tbaa !85
  %.not8.i.us = icmp eq i64 %.018.i.i67.i.us, 0
  br i1 %.not8.i.us, label %_ZSt10__pop_heapIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.us, label %.lr.ph.i.i.i.us, !llvm.loop !9

_ZSt10__pop_heapIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.us: ; preds = %.lr.ph.i.i.i.us, %bb.c, %bb.b
  %.013.lcssa.i.i.i.us = phi i64 [ 0, %bb.b ], [ %.01317.i.i.i.us, %.lr.ph.i.i.i.us ], [ 0, %bb.c ]
  %i.aj = getelementptr inbounds [4 x i8], ptr %0, i64 %.013.lcssa.i.i.i.us
  store i32 %i.p, ptr %i.aj, align 4, !tbaa !85
  %.pre32 = load i32, ptr %0, align 4, !tbaa !85
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__pop_heapIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.us, %.lr.ph.split.us
  %5 = phi i32 [ %.pre32, %_ZSt10__pop_heapIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.us ], [ %4, %.lr.ph.split.us ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.011.us, i64 4 ; 2 uses
  %i.al = icmp ult ptr %i.ak, %2
  br i1 %i.al, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !746

._crit_edge.i.i.loopexit.us:                      ; preds = %.lr.ph.i.i.us
  %i.am = icmp eq i64 %spec.select.i.i.us, %i.l
  %or.cond = select i1 %i.j, i1 %i.am, i1 false
  br i1 %or.cond, label %.thread.i.us, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  br i1 %i.j, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %.pre = load i32, ptr %0, align 4, !tbaa !85
  br label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.ao = icmp eq i64 %i.k, 0
  %.pre31 = load i32, ptr %0, align 4, !tbaa !85  ; 2 uses
  br i1 %i.ao, label %.lr.ph.split.split.us.split.us, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us, %bb.e
  %i.ap = phi i32 [ %i.av, %bb.e ], [ %.pre31, %.lr.ph.split.split.us ] ; 3 uses
  %.011.us12.us = phi ptr [ %i.aw, %bb.e ], [ %1, %.lr.ph.split.split.us ] ; 3 uses
  %i.aq = load i32, ptr %.011.us12.us, align 4, !tbaa !85 ; 3 uses
  %i.ar = icmp slt i32 %i.aq, %i.ap
  br i1 %i.ar, label %._crit_edge.i.i.us13.us, label %bb.e

._crit_edge.i.i.us13.us:                          ; preds = %.lr.ph.split.split.us.split.us
  store i32 %i.ap, ptr %.011.us12.us, align 4, !tbaa !85
  %i.as = load i32, ptr %i.an, align 4, !tbaa !85 ; 2 uses
  store i32 %i.as, ptr %0, align 4, !tbaa !85
  %i.at = icmp sge i32 %i.as, %i.aq
  %spec.select = zext i1 %i.at to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %spec.select
  store i32 %i.aq, ptr %i.au, align 4, !tbaa !85
  %.pre30 = load i32, ptr %0, align 4, !tbaa !85
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.us13.us, %.lr.ph.split.split.us.split.us
  %i.av = phi i32 [ %.pre30, %._crit_edge.i.i.us13.us ], [ %i.ap, %.lr.ph.split.split.us.split.us ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.011.us12.us, i64 4 ; 2 uses
  %i.ax = icmp ult ptr %i.aw, %2
  br i1 %i.ax, label %.lr.ph.split.split.us.split.us, label %._crit_edge, !llvm.loop !746

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us, %bb.f
  %i.ay = phi i32 [ %i.bb, %bb.f ], [ %.pre31, %.lr.ph.split.split.us ] ; 3 uses
  %.011.us12 = phi ptr [ %i.bc, %bb.f ], [ %1, %.lr.ph.split.split.us ] ; 3 uses
  %i.az = load i32, ptr %.011.us12, align 4, !tbaa !85 ; 3 uses
  %i.ba = icmp slt i32 %i.az, %i.ay
  br i1 %i.ba, label %._crit_edge.i.i.us13, label %bb.f

._crit_edge.i.i.us13:                             ; preds = %.lr.ph.split.split.us.split
  store i32 %i.ay, ptr %.011.us12, align 4, !tbaa !85
  store i32 %i.az, ptr %0, align 4, !tbaa !85
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.us13, %.lr.ph.split.split.us.split
  %i.bb = phi i32 [ %i.az, %._crit_edge.i.i.us13 ], [ %i.ay, %.lr.ph.split.split.us.split ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.011.us12, i64 4 ; 2 uses
  %i.bd = icmp ult ptr %i.bc, %2
  br i1 %i.bd, label %.lr.ph.split.split.us.split, label %._crit_edge, !llvm.loop !746

._crit_edge:                                      ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.a
  ret void

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %bb.g
  %i.be = phi i32 [ %i.bh, %bb.g ], [ %.pre, %.lr.ph.split.split.preheader ] ; 3 uses
  %.011 = phi ptr [ %i.bi, %bb.g ], [ %1, %.lr.ph.split.split.preheader ] ; 3 uses
  %i.bf = load i32, ptr %.011, align 4, !tbaa !85 ; 3 uses
  %i.bg = icmp slt i32 %i.bf, %i.be
  br i1 %i.bg, label %._crit_edge.i.i, label %bb.g

._crit_edge.i.i:                                  ; preds = %.lr.ph.split.split
  store i32 %i.be, ptr %.011, align 4, !tbaa !85
  store i32 %i.bf, ptr %0, align 4, !tbaa !85
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.split, %._crit_edge.i.i
  %i.bh = phi i32 [ %i.be, %.lr.ph.split.split ], [ %i.bf, %._crit_edge.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.011, i64 4 ; 2 uses
  %i.bj = icmp ult ptr %i.bi, %2
  br i1 %i.bj, label %.lr.ph.split.split, label %._crit_edge, !llvm.loop !746
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt11__make_heapIPiN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #3 comdat {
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

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us
  %.013.us = phi i64 [ %i.am, %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.013.us
  %i.q = load i32, ptr %i.p, align 4, !tbaa !85   ; 2 uses
  %i.r = icmp slt i64 %.013.us, %i.i
  br i1 %i.r, label %.lr.ph.i.us, label %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.029.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.013.us, %.split.us ] ; 2 uses
  %i.s = shl i64 %.029.i.us, 1                    ; 3 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr [4 x i8], ptr %0, i64 %i.s
  %i.w = getelementptr i8, ptr %i.v, i64 4
  %i.x = load i32, ptr %i.u, align 4, !tbaa !85
  %i.y = load i32, ptr %i.w, align 4, !tbaa !85
  %i.z = icmp slt i32 %i.x, %i.y
  %i.aa = or disjoint i64 %i.s, 1
  %spec.select.i.us = select i1 %i.z, i64 %i.aa, i64 %i.t ; 6 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.us
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !85
  %i.ad = getelementptr inbounds [4 x i8], ptr %0, i64 %.029.i.us
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !85
  %i.ae = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ae, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !8

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.af = icmp sgt i64 %spec.select.i.us, %.013.us
  br i1 %i.af, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.01317.i.i.us = phi i64 [ %.018.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.018.in.i.i.us = add nsw i64 %.01317.i.i.us, -1
  %.018.i.i.us = sdiv i64 %.018.in.i.i.us, 2      ; 4 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018.i.i.us
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !85 ; 2 uses
  %i.ai = icmp slt i32 %i.ah, %i.q
  br i1 %i.ai, label %bb.c, label %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01317.i.i.us
  store i32 %i.ah, ptr %i.aj, align 4, !tbaa !85
  %i.ak = icmp sgt i64 %.018.i.i.us, %.013.us
  br i1 %i.ak, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us, !llvm.loop !9

_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
  %.013.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.013.us, %.split.us ], [ %.01317.i.i.us, %.lr.ph.i.i.us ], [ %.018.i.i.us, %bb.c ]
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.013.lcssa.i.i.us
  store i32 %i.q, ptr %i.al, align 4, !tbaa !85
  %.not.us = icmp eq i64 %.013.us, 0
  %i.am = add nsw i64 %.013.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !747

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit
  %.013 = phi i64 [ %i.bm, %_ZSt13__adjust_heapIPiliN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.013
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !85 ; 2 uses
  %i.ap = icmp slt i64 %.013, %i.i
  br i1 %i.ap, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.029.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.013, %.split ] ; 2 uses
  %i.aq = shl i64 %.029.i, 1                      ; 3 uses
  %i.ar = add i64 %i.aq, 2                        ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ar
  %i.at = getelementptr [4 x i8], ptr %0, i64 %i.aq
  %i.au = getelementptr i8, ptr %i.at, i64 4
  %i.av = load i32, ptr %i.as, align 4, !tbaa !85
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !85
  %i.ax = icmp slt i32 %i.av, %i.aw
  %i.ay = or disjoint i64 %i.aq, 1
  %spec.select.i = select i1 %i.ax, i64 %i.ay, i64 %i.ar ; 4 uses
  %i.az = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !85
  %i.bb = getelementptr inbounds [4 x i8], ptr %0, i64 %.029.i
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !85
  %i.bc = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.bc, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !8

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.013, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.bd = icmp eq i64 %.0.lcssa.i, %i.l
  br i1 %i.bd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.be = load i32, ptr %i.n, align 4, !tbaa !85
  store i32 %i.be, ptr %i.o, align 4, !tbaa !85
  br label %bb.e
end_hunk_0
