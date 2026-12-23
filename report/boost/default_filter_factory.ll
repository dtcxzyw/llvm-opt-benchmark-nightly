Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/default_filter_factory?download=true
inline.NumInlined: 4247
inline.NumDeleted: 2035
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_ZSt13__adjust_heapIPSt4pairIN5boost9typeindex14stl_type_indexEPvElS5_N9__gnu_cxx5__ops15_Iter_comp_iterINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_SG_T1_T2_:bb.a
  %i.af = icmp slt i64 %i.z, %i.b
  br i1 %i.af, label %.lr.ph, label %._crit_edge, !llvm.loop !292

._crit_edge:                                      ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %i.z, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread ] ; 5 uses
  %i.ag = and i64 %2, 1
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.b, label %bb.d

bb.b:                                             ; preds = %._crit_edge
  %i.ai = add nsw i64 %2, -2
  %i.aj = ashr exact i64 %i.ai, 1
  %i.ak = icmp eq i64 %.0.lcssa, %i.aj
  br i1 %i.ak, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.al = shl nsw i64 %.0.lcssa, 1
  %i.am = or disjoint i64 %i.al, 1                ; 2 uses
  %i.an = getelementptr inbounds [16 x i8], ptr %0, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds [16 x i8], ptr %0, i64 %.0.lcssa ; 2 uses
  %i.ap = load i64, ptr %i.an, align 8
  store i64 %i.ap, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !132
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !137
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge
  %.1 = phi i64 [ %i.am, %bb.c ], [ %.0.lcssa, %bb.b ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.at = icmp sgt i64 %.1, %1
  br i1 %i.at, label %.lr.ph.i, label %_ZSt11__push_heapIPSt4pairIN5boost9typeindex14stl_type_indexEPvElS5_N9__gnu_cxx5__ops14_Iter_comp_valINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_SG_T1_RT2_.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %.01316.i = phi i64 [ %.1, %.lr.ph.i ], [ %.017.i, %bb.f ] ; 4 uses
  %.017.in.i = add nsw i64 %.01316.i, -1
  %.017.i = sdiv i64 %.017.in.i, 2                ; 4 uses
  %i.av = getelementptr inbounds [16 x i8], ptr %0, i64 %.017.i ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !155 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !51
  %i.ba = icmp eq i8 %i.az, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.ba to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx.i.i.i.i.i.i.i ; 2 uses
  %i.bc = load ptr, ptr %i.au, align 8, !tbaa !155 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !51
  %i.be = icmp eq i8 %i.bd, 42
  %.idx.i.i3.i.i.i.i.i = zext i1 %i.be to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx.i.i3.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bb, %i.bf
  %i.bg = ptrtoint ptr %i.aw to i64
  br i1 %.not.i.i.i.i.i, label %_ZSt11__push_heapIPSt4pairIN5boost9typeindex14stl_type_indexEPvElS5_N9__gnu_cxx5__ops14_Iter_comp_valINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_SG_T1_RT2_.exit, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESD_EEbT_RT0_.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESD_EEbT_RT0_.exit.i: ; preds = %bb.e
  %i.bh = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bb, ptr noundef nonnull dereferenceable(1) %i.bf) #26
  %i.bi = icmp slt i32 %i.bh, 0
  br i1 %i.bi, label %bb.f, label %_ZSt11__push_heapIPSt4pairIN5boost9typeindex14stl_type_indexEPvElS5_N9__gnu_cxx5__ops14_Iter_comp_valINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_SG_T1_RT2_.exit

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESD_EEbT_RT0_.exit.i
  %i.bj = getelementptr inbounds [16 x i8], ptr %0, i64 %.01316.i ; 2 uses
  store i64 %i.bg, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !132
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !137
  %i.bn = icmp sgt i64 %.017.i, %1
  br i1 %i.bn, label %bb.e, label %_ZSt11__push_heapIPSt4pairIN5boost9typeindex14stl_type_indexEPvElS5_N9__gnu_cxx5__ops14_Iter_comp_valINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_SG_T1_RT2_.exit, !llvm.loop !293

_ZSt11__push_heapIPSt4pairIN5boost9typeindex14stl_type_indexEPvElS5_N9__gnu_cxx5__ops14_Iter_comp_valINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_SG_T1_RT2_.exit: ; preds = %bb.e, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESD_EEbT_RT0_.exit.i, %bb.f, %bb.d
  %.013.lcssa.i = phi i64 [ %.1, %bb.d ], [ %.01316.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESD_EEbT_RT0_.exit.i ], [ %.017.i, %bb.f ], [ %.01316.i, %bb.e ]
  %i.bo = getelementptr inbounds [16 x i8], ptr %0, i64 %.013.lcssa.i ; 2 uses
  %i.bp = ptrtoint ptr %3 to i64
  store i64 %i.bp, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr %4, ptr %i.bq, align 8, !tbaa !137
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__move_median_to_firstIPSt4pairIN5boost9typeindex14stl_type_indexEPvEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_SF_SF_SF_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !155  ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !51
  %i.e = icmp eq i8 %i.d, 42
  %.idx.i.i.i.i.i.i = zext i1 %i.e to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i.i.i.i.i ; 6 uses
  %i.g = load ptr, ptr %2, align 8                ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !155  ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !51
  %i.k = icmp eq i8 %i.j, 42
  %.idx.i.i3.i.i.i.i = zext i1 %i.k to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i.i3.i.i.i.i ; 6 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, %i.l
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit: ; preds = %bb.a
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) %i.l) #26
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.b, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread

bb.b:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit
  %i.o = load ptr, ptr %3, align 8                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !155  ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !51
  %i.s = icmp eq i8 %i.r, 42
  %.idx.i.i3.i.i.i.i23 = zext i1 %i.s to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i.i3.i.i.i.i23 ; 4 uses
  %.not.i.i.i.i24 = icmp eq ptr %i.l, %i.t
  br i1 %.not.i.i.i.i24, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25: ; preds = %bb.b
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(1) %i.t) #26
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.c, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25.thread

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25.thread: ; preds = %bb.b, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25
  %.not.i.i.i.i28 = icmp eq ptr %i.f, %i.t
  br i1 %.not.i.i.i.i28, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25.thread
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) %i.t) #26
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.c, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29.thread

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29.thread: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25.thread, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29
  br label %bb.c

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread: ; preds = %bb.a, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit
  %i.y = load ptr, ptr %3, align 8                ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !155 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !51
  %i.ac = icmp eq i8 %i.ab, 42
  %.idx.i.i3.i.i.i.i33 = zext i1 %i.ac to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx.i.i3.i.i.i.i33 ; 4 uses
  %.not.i.i.i.i34 = icmp eq ptr %i.f, %i.ad
  br i1 %.not.i.i.i.i34, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) %i.ad) #26
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.c, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35.thread

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35.thread: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35
  %.not.i.i.i.i39 = icmp eq ptr %i.l, %i.ad
  br i1 %.not.i.i.i.i39, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35.thread
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(1) %i.ad) #26
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.c, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40.thread

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40.thread: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35.thread, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40
  br label %bb.c

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40.thread, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29.thread
  %.sink55.in = phi ptr [ %i.o, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29 ], [ %i.g, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40.thread ], [ %i.a, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35 ], [ %i.g, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25 ], [ %i.a, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29.thread ], [ %i.y, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40 ]
  %.sink54 = phi ptr [ %3, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29 ], [ %2, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40.thread ], [ %1, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit35 ], [ %2, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit25 ], [ %1, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit29.thread ], [ %3, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit40 ] ; 2 uses
  %.sink55 = ptrtoint ptr %.sink55.in to i64
  %.sroa.0.0.copyload.i.i.i.i36 = load ptr, ptr %0, align 8
  store i64 %.sink55, ptr %0, align 8
  store ptr %.sroa.0.0.copyload.i.i.i.i36, ptr %.sink54, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sink54, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !132
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !132
  store ptr %i.al, ptr %i.ai, align 8, !tbaa !132
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !132
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #17

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__insertion_sortIPSt4pairIN5boost9typeindex14stl_type_indexEPvEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_SF_T0_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.016 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not17 = icmp eq ptr %.016, %1
  br i1 %.not17, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = ptrtoint ptr %0 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre21 = load ptr, ptr %0, align 8, !tbaa !135
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %2 = phi ptr [ %.pre21, %.lr.ph ], [ %3, %bb.e ]
  %.019 = phi ptr [ %.016, %.lr.ph ], [ %.0, %bb.e ] ; 8 uses
  %.pn18 = phi ptr [ %0, %.lr.ph ], [ %.019, %bb.e ] ; 5 uses
  %i.d = load ptr, ptr %.019, align 8             ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !155  ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !51
  %i.h = icmp eq i8 %i.g, 42
  %.idx.i.i.i.i.i.i = zext i1 %i.h to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i.i.i.i.i.i ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !155  ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !51
  %i.m = icmp eq i8 %i.l, 42
  %.idx.i.i3.i.i.i.i = zext i1 %i.m to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx.i.i3.i.i.i.i ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, %i.n
  %i.o = ptrtoint ptr %i.d to i64                 ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit: ; preds = %bb.b
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) %i.n) #26
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit
  %.sroa.4.0..0.sroa_idx = getelementptr inbounds nuw i8, ptr %.pn18, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..0.sroa_idx, align 8
  %i.r = ptrtoint ptr %.019 to i64
  %i.s = sub i64 %i.r, %i.b
  %i.t = ashr exact i64 %i.s, 4                   ; 5 uses
  %i.u = icmp sgt i64 %i.t, 0
  br i1 %i.u, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt13move_backwardIPSt4pairIN5boost9typeindex14stl_type_indexEPvES6_ET0_T_S8_S7_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.pn18, i64 32 ; 2 uses
  %xtraiter = and i64 %i.t, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.010.i.i.i.i.i.prol = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i.prol ], [ %i.t, %.lr.ph.i.i.i.i.i.preheader ]
  %.069.i.i.i.i.i.prol = phi ptr [ %i.x, %.lr.ph.i.i.i.i.i.prol ], [ %i.v, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.078.i.i.i.i.i.prol = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i.prol ], [ %.019, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.w = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.x = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.y = load i64, ptr %i.w, align 8
  store i64 %i.y, ptr %i.x, align 8
  %i.z = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.prol, i64 -8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !132
  %i.ab = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.prol, i64 -8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !137
  %i.ac = add nsw i64 %.010.i.i.i.i.i.prol, -1    ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !294

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.010.i.i.i.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ac, %.lr.ph.i.i.i.i.i.prol ]
  %.069.i.i.i.i.i.unr = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.preheader ], [ %i.x, %.lr.ph.i.i.i.i.i.prol ]
  %.078.i.i.i.i.i.unr = phi ptr [ %.019, %.lr.ph.i.i.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.i.i.prol ]
  %i.ad = icmp ult i64 %i.t, 4
  br i1 %i.ad, label %_ZSt13move_backwardIPSt4pairIN5boost9typeindex14stl_type_indexEPvES6_ET0_T_S8_S7_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.bc, %.lr.ph.i.i.i.i.i ], [ %.010.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i ], [ %.069.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.i ], [ %.078.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.ae = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -16
  %i.af = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16
  %i.ag = load i64, ptr %i.ae, align 8
  store i64 %i.ag, ptr %i.af, align 8
  %i.ah = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !132
  %i.aj = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !137
  %i.ak = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32
  %i.al = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32
  %i.am = load i64, ptr %i.ak, align 8
  store i64 %i.am, ptr %i.al, align 8
  %i.an = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !132
  %i.ap = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !137
  %i.aq = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -48
  %i.ar = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -48
  %i.as = load i64, ptr %i.aq, align 8
  store i64 %i.as, ptr %i.ar, align 8
  %i.at = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !132
  %i.av = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -40
  store ptr %i.au, ptr %i.av, align 8, !tbaa !137
  %i.aw = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -64 ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -64 ; 2 uses
  %i.ay = load i64, ptr %i.aw, align 8
  store i64 %i.ay, ptr %i.ax, align 8
  %i.az = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -56
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !132
  %i.bb = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -56
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !137
  %i.bc = add nsw i64 %.010.i.i.i.i.i, -4
  %i.bd = icmp sgt i64 %.010.i.i.i.i.i, 4
  br i1 %i.bd, label %.lr.ph.i.i.i.i.i, label %_ZSt13move_backwardIPSt4pairIN5boost9typeindex14stl_type_indexEPvES6_ET0_T_S8_S7_.exit, !llvm.loop !295

_ZSt13move_backwardIPSt4pairIN5boost9typeindex14stl_type_indexEPvES6_ET0_T_S8_S7_.exit: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.c
  store i64 %i.o, ptr %0, align 8
  store ptr %.sroa.4.0.copyload, ptr %i.c, align 8, !tbaa !137
  br label %bb.e

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread: ; preds = %bb.b, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn18, i64 24
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.be = load ptr, ptr %.pn18, align 8           ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !155 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !51
  %i.bi = icmp eq i8 %i.bh, 42
  %.idx.i.i3.i.i.i.i13.i = zext i1 %i.bi to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx.i.i3.i.i.i.i13.i ; 2 uses
  %.not.i.i.i.i14.i = icmp eq ptr %i.i, %i.bj
  br i1 %.not.i.i.i.i14.i, label %_ZSt25__unguarded_linear_insertIPSt4pairIN5boost9typeindex14stl_type_indexEPvEN9__gnu_cxx5__ops14_Val_comp_iterINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_.exit, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclISt4pairINS2_9typeindex14stl_type_indexEPvEPSD_EEbRT_T0_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclISt4pairINS2_9typeindex14stl_type_indexEPvEPSD_EEbRT_T0_.exit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread, %bb.d
  %.in.i = phi ptr [ %i.bw, %bb.d ], [ %i.be, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread ]
  %i.bk = phi ptr [ %i.cb, %bb.d ], [ %i.bj, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread ]
  %i.bl = phi ptr [ %i.bv, %bb.d ], [ %i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread ]
  %.016.i = phi ptr [ %.0.i, %bb.d ], [ %.pn18, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread ] ; 3 uses
  %.0915.i = phi ptr [ %.016.i, %bb.d ], [ %.019, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread ] ; 4 uses
  %i.bm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(1) %i.bk) #26
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %bb.d, label %_ZSt25__unguarded_linear_insertIPSt4pairIN5boost9typeindex14stl_type_indexEPvEN9__gnu_cxx5__ops14_Val_comp_iterINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclISt4pairINS2_9typeindex14stl_type_indexEPvEPSD_EEbRT_T0_.exit.i
  %i.bo = ptrtoint ptr %.in.i to i64
  store i64 %i.bo, ptr %.0915.i, align 8
  %i.bp = getelementptr inbounds i8, ptr %.0915.i, i64 -8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !132
  %i.br = getelementptr inbounds nuw i8, ptr %.0915.i, i64 8
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !137
  %.0.i = getelementptr inbounds i8, ptr %.016.i, i64 -16 ; 2 uses
  %i.bs = load ptr, ptr %i.e, align 8, !tbaa !155 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !51
  %i.bu = icmp eq i8 %i.bt, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.bu to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.idx.i.i.i.i.i.i.i ; 2 uses
  %i.bw = load ptr, ptr %.0.i, align 8            ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !155 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !51
  %i.ca = icmp eq i8 %i.bz, 42
  %.idx.i.i3.i.i.i.i.i = zext i1 %i.ca to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx.i.i3.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bv, %i.cb
  br i1 %.not.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPSt4pairIN5boost9typeindex14stl_type_indexEPvEN9__gnu_cxx5__ops14_Val_comp_iterINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_.exit, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclISt4pairINS2_9typeindex14stl_type_indexEPvEPSD_EEbRT_T0_.exit.i, !llvm.loop !8

_ZSt25__unguarded_linear_insertIPSt4pairIN5boost9typeindex14stl_type_indexEPvEN9__gnu_cxx5__ops14_Val_comp_iterINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_.exit: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclISt4pairINS2_9typeindex14stl_type_indexEPvEPSD_EEbRT_T0_.exit.i, %bb.d, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread
  %.09.lcssa.i = phi ptr [ %.019, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_T0_.exit.thread ], [ %.0915.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclISt4pairINS2_9typeindex14stl_type_indexEPvEPSD_EEbRT_T0_.exit.i ], [ %.016.i, %bb.d ] ; 2 uses
  store i64 %i.o, ptr %.09.lcssa.i, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %.09.lcssa.i, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %i.cc, align 8, !tbaa !137
  %.pre = load ptr, ptr %0, align 8, !tbaa !135
  br label %bb.e

bb.e:                                             ; preds = %_ZSt13move_backwardIPSt4pairIN5boost9typeindex14stl_type_indexEPvES6_ET0_T_S8_S7_.exit, %_ZSt25__unguarded_linear_insertIPSt4pairIN5boost9typeindex14stl_type_indexEPvEN9__gnu_cxx5__ops14_Val_comp_iterINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_.exit
  %3 = phi ptr [ %i.d, %_ZSt13move_backwardIPSt4pairIN5boost9typeindex14stl_type_indexEPvES6_ET0_T_S8_S7_.exit ], [ %.pre, %_ZSt25__unguarded_linear_insertIPSt4pairIN5boost9typeindex14stl_type_indexEPvEN9__gnu_cxx5__ops14_Val_comp_iterINS1_3log11v2_mt_posix3aux21dispatching_map_orderEEEEvT_T0_.exit ]
  %.0 = getelementptr inbounds nuw i8, ptr %.019, i64 16 ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !296

.loopexit:                                        ; preds = %bb.e, %.preheader, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZN5boost3log11v2_mt_posix3aux17once_block_sentry8rollbackEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, ptr } @_ZN5boost3log11v2_mt_posix3aux29type_sequence_dispatcher_base12get_callbackEPNS1_15type_dispatcherENS_9typeindex14stl_type_indexE(ptr noundef %0, ptr %1) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !118  ; 3 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.d
  %i.f = icmp sgt i64 %i.d, 0
  br i1 %i.f, label %_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i, label %_ZSt11lower_boundIPKSt4pairIN5boost9typeindex14stl_type_indexEPvES5_NS1_3log11v2_mt_posix3aux21dispatching_map_orderEET_SC_SC_RKT0_T1_.exit

_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !155  ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !51
  %i.j = icmp eq i8 %i.i, 42
  %.idx.i.i3.i.i.i.i.i.i = zext i1 %i.j to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i.i3.i.i.i.i.i.i ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i

_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %.thread.i.i, %_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i
  %.024.i.i = phi i64 [ %i.d, %_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i ], [ %i.z, %.thread.i.i ] ; 2 uses
  %.01123.i.i = phi ptr [ %i.b, %_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i ], [ %i.y, %.thread.i.i ] ; 3 uses
  %i.l = lshr i64 %.024.i.i, 1                    ; 4 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.01123.i.i, i64 %i.l ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !135
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !155  ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !51
  %i.r = icmp eq i8 %i.q, 42
  %.idx.i.i.i.i.i.i.i.i = zext i1 %i.r to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, %i.k
  br i1 %.not.i.i.i.i.i.i, label %.thread.i.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPKSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_RT0_.exit.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPKSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_RT0_.exit.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(1) %i.k) #26
  %.fr.i.i = freeze i32 %i.t
  %i.u = icmp slt i32 %.fr.i.i, 0                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.w = xor i64 %i.l, -1
  %i.x = add nsw i64 %.024.i.i, %i.w
  %spec.select.i.i = select i1 %i.u, ptr %i.v, ptr %.01123.i.i
  %spec.select22.i.i = select i1 %i.u, i64 %i.x, i64 %i.l
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPKSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_RT0_.exit.i.i, %_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.y = phi ptr [ %.01123.i.i, %_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %spec.select.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPKSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_RT0_.exit.i.i ] ; 2 uses
  %i.z = phi i64 [ %i.l, %_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %spec.select22.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN5boost3log11v2_mt_posix3aux21dispatching_map_orderEEclIPKSt4pairINS2_9typeindex14stl_type_indexEPvESE_EEbT_RT0_.exit.i.i ] ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 0
  br i1 %i.aa, label %_ZSt9__advanceIPKSt4pairIN5boost9typeindex14stl_type_indexEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZSt11lower_boundIPKSt4pairIN5boost9typeindex14stl_type_indexEPvES5_NS1_3log11v2_mt_posix3aux21dispatching_map_orderEET_SC_SC_RKT0_T1_.exit, !llvm.loop !298

_ZSt11lower_boundIPKSt4pairIN5boost9typeindex14stl_type_indexEPvES5_NS1_3log11v2_mt_posix3aux21dispatching_map_orderEET_SC_SC_RKT0_T1_.exit: ; preds = %.thread.i.i, %bb.a
  %.011.lcssa.i.i = phi ptr [ %i.b, %bb.a ], [ %i.y, %.thread.i.i ] ; 3 uses
  %.not = icmp eq ptr %.011.lcssa.i.i, %i.e
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZSt11lower_boundIPKSt4pairIN5boost9typeindex14stl_type_indexEPvES5_NS1_3log11v2_mt_posix3aux21dispatching_map_orderEET_SC_SC_RKT0_T1_.exit
  %i.ab = load ptr, ptr %.011.lcssa.i.i, align 8, !tbaa !135
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !155 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !51
  %i.af = icmp eq i8 %i.ae, 42
  %.idx.i.i.i.i = zext i1 %i.af to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx.i.i.i.i ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !155 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !51
  %i.ak = icmp eq i8 %i.aj, 42
  %.idx.i.i3.i.i = zext i1 %i.ak to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.idx.i.i3.i.i ; 2 uses
  %i.am = icmp eq ptr %i.ag, %i.al
  br i1 %i.am, label %_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit.thread, label %_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit

_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit: ; preds = %bb.b
  %i.an = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(1) %i.al) #26
  %.not.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i, label %_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit.thread, label %bb.c

_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit.thread: ; preds = %bb.b, %_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !119
  %i.aq = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !137
  br label %bb.c

bb.c:                                             ; preds = %_ZSt11lower_boundIPKSt4pairIN5boost9typeindex14stl_type_indexEPvES5_NS1_3log11v2_mt_posix3aux21dispatching_map_orderEET_SC_SC_RKT0_T1_.exit, %_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit, %_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit.thread
  %.sroa.012.0 = phi ptr [ %i.ap, %_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit.thread ], [ null, %_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit ], [ null, %_ZSt11lower_boundIPKSt4pairIN5boost9typeindex14stl_type_indexEPvES5_NS1_3log11v2_mt_posix3aux21dispatching_map_orderEET_SC_SC_RKT0_T1_.exit ]
  %.sroa.3.0 = phi ptr [ %i.ar, %_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit.thread ], [ null, %_ZN5boost9typeindexeqINS0_14stl_type_indexESt9type_infoEEbRKNS0_17type_index_facadeIT_T0_EES9_.exit ], [ null, %_ZSt11lower_boundIPKSt4pairIN5boost9typeindex14stl_type_indexEPvES5_NS1_3log11v2_mt_posix3aux21dispatching_map_orderEET_SC_SC_RKT0_T1_.exit ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.012.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost6spirit2qi6detail11extract_intIlLj10ELj1ELin1ENS2_20negative_accumulatorILj10EEELb0ELb0EE10parse_mainIPKclEEbRT_RKSA_RT0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !25     ; 4 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !25     ; 7 uses
  %.not109 = icmp eq ptr %i.a, %i.b
  br i1 %.not109, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = ptrtoaddr ptr %i.a to i64
  %i.e = sub i64 %i.c, %i.d
  %scevgep = getelementptr i8, ptr %i.a, i64 %i.e ; 4 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.0111 = phi i64 [ %i.i, %bb.b ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.050110 = phi ptr [ %i.h, %bb.b ], [ %i.a, %.lr.ph.preheader ] ; 4 uses
  %i.f = load i8, ptr %.050110, align 1, !tbaa !51 ; 3 uses
  %i.g = icmp eq i8 %i.f, 48
  br i1 %i.g, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.050110, i64 1 ; 2 uses
  %i.i = add nuw i64 %.0111, 1
  %.not = icmp eq ptr %i.h, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !299

._crit_edge:                                      ; preds = %bb.b
  store i64 0, ptr %2, align 8, !tbaa !52
  store ptr %scevgep, ptr %0, align 8, !tbaa !25
  br label %._crit_edge.thread

.critedge:                                        ; preds = %.lr.ph
  %i.j = add i8 %i.f, -48
  %or.cond.i = icmp ult i8 %i.j, 10
  br i1 %or.cond.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.k = icmp eq i64 %.0111, 0
  br i1 %i.k, label %._crit_edge.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %2, align 8, !tbaa !52
  store ptr %.050110, ptr %0, align 8, !tbaa !25
  br label %._crit_edge.thread

bb.e:                                             ; preds = %.critedge
  %i.l = zext nneg i8 %i.f to i64
  %i.m = sub nsw i64 48, %i.l                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.050110, i64 1 ; 3 uses
  %i.o = icmp eq ptr %i.n, %i.b
  br i1 %i.o, label %._crit_edge118, label %.lr.ph117

.lr.ph117:                                        ; preds = %bb.e, %bb.v
  %.1115 = phi i64 [ %i.bg, %bb.v ], [ %.0111, %bb.e ] ; 4 uses
  %.151114 = phi ptr [ %i.bf, %bb.v ], [ %i.n, %bb.e ] ; 5 uses
  %.189113 = phi i64 [ %.5.ph, %bb.v ], [ %i.m, %bb.e ] ; 5 uses
  %i.p = load i8, ptr %.151114, align 1, !tbaa !51 ; 3 uses
  %i.q = add i8 %i.p, -48
  %or.cond.i58 = icmp ult i8 %i.q, 10
  br i1 %or.cond.i58, label %bb.f, label %._crit_edge118

bb.f:                                             ; preds = %.lr.ph117
  %i.r = icmp ult i64 %.1115, 17
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = zext nneg i8 %i.p to i64
  %i.t = mul nsw i64 %.189113, 10
  %reass.sub.i59 = add i64 %i.t, 48
  %i.u = sub i64 %reass.sub.i59, %i.s
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.v = icmp slt i64 %.189113, -922337203685477580
  br i1 %i.v, label %_ZN5boost6spirit2qi6detail13int_extractorILj10ENS2_20negative_accumulatorILj10EEELin1ELb0EE4callIclEEbT_mRT0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = mul nsw i64 %.189113, 10                 ; 2 uses
  %i.x = zext nneg i8 %i.p to i64
  %i.y = add nsw i64 %i.x, -48                    ; 2 uses
  %i.z = or disjoint i64 %i.y, -9223372036854775808
  %.not.i.i.i = icmp slt i64 %i.w, %i.z
  br i1 %.not.i.i.i, label %_ZN5boost6spirit2qi6detail13int_extractorILj10ENS2_20negative_accumulatorILj10EEELin1ELb0EE4callIclEEbT_mRT0_.exit, label %_ZN5boost6spirit2qi6detail20negative_accumulatorILj10EE3addIlcEEbRT_T0_N4mpl_5bool_ILb1EEE.exit.i.i

_ZN5boost6spirit2qi6detail20negative_accumulatorILj10EE3addIlcEEbRT_T0_N4mpl_5bool_ILb1EEE.exit.i.i: ; preds = %bb.i
  %i.aa = sub nsw i64 %i.w, %i.y
  br label %bb.j

_ZN5boost6spirit2qi6detail13int_extractorILj10ENS2_20negative_accumulatorILj10EEELin1ELb0EE4callIclEEbT_mRT0_.exit: ; preds = %bb.i, %bb.h
  store i64 %.189113, ptr %2, align 8, !tbaa !52
  br label %._crit_edge.thread

bb.j:                                             ; preds = %_ZN5boost6spirit2qi6detail20negative_accumulatorILj10EE3addIlcEEbRT_T0_N4mpl_5bool_ILb1EEE.exit.i.i, %bb.g
end_hunk_0
