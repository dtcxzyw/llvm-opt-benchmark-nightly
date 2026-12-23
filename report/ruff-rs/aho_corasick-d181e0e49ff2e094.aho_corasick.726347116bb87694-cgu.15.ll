Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/aho_corasick-d181e0e49ff2e094.aho_corasick.726347116bb87694-cgu.15?download=true
inline.NumInlined: 78
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_7sort_byNCNvMNtNtB1m_6packed7patternNtB34_8Patterns14set_match_kind0E0EB1m_:.lr.ph
bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.at, i64 noundef %i.an, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #12
  unreachable

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit26: ; preds = %bb.e
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.al, i64 %i.at
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !4 ; 2 uses
  %i.ay = icmp sgt i64 %i.ax, -1
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = icmp samesign ult i64 %i.ax, %i.ar      ; 3 uses
  %i.ba = xor i1 %i.az, true
  %i.bb = select i1 %i.az, i32 %.sroa.015.0.val, i32 %.sroa.017.0.val
  store i32 %i.bb, ptr %.sroa.019.039, align 4, !noalias !53
  %.neg.i = sext i1 %i.ba to i64
  %i.bc = getelementptr [4 x i8], ptr %.sroa.017.040, i64 %.neg.i ; 2 uses
  %.neg15.i = sext i1 %i.az to i64
  %i.bd = getelementptr [4 x i8], ptr %.sroa.015.041, i64 %.neg15.i ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %.sroa.019.039, i64 -4
  %exitcond.not = icmp eq i64 %i.k, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %bb.a

bb.h:                                             ; preds = %._crit_edge
  %i.bf = icmp ult ptr %i.ah, %i.g                ; 3 uses
  %.sroa.06.0..sroa.011.0 = select i1 %i.bf, ptr %i.ah, ptr %i.af
  %i.bg = load i32, ptr %.sroa.06.0..sroa.011.0, align 4
  store i32 %i.bg, ptr %i.ai, align 4
  %i.bh = zext i1 %i.bf to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bh
  %i.bj = xor i1 %i.bf, true
  %i.bk = zext i1 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bk
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.h
  %.sroa.011.1 = phi ptr [ %i.af, %._crit_edge ], [ %i.bl, %bb.h ]
  %.sroa.06.1 = phi ptr [ %i.ah, %._crit_edge ], [ %i.bi, %bb.h ]
  %i.bm = icmp ne ptr %.sroa.06.1, %i.g
  %i.bn = icmp ne ptr %.sroa.011.1, %i.h
  %or.cond = select i1 %i.bm, i1 true, i1 %i.bn, !prof !6
  br i1 %or.cond, label %bb.k, label %bb.j, !prof !6

bb.j:                                             ; preds = %bb.i
  ret void

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #12
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_7sort_byNCNvMNtNtB1s_6packed7patternNtB3a_8Patterns14set_match_kind0E0EB1s_(ptr noalias nofree noundef nonnull align 4 captures(address) %0, i64 noundef range(i64 0, 2305843009213693952) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 !guid !54 {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %2
  %.val = load ptr, ptr %3, align 8, !nonnull !4, !align !5, !noundef !4
  br label %bb.d

._crit_edge:                                      ; preds = %bb.d, %bb.c
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %i.d, %bb.d ] ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_(ptr noundef %0, ptr noundef %.sroa.0.05, ptr nonnull %.val)
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.d, %i.b
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB1m_NtNtBa_3cmp10PartialOrd2ltEB1s_(ptr noalias nofree noundef nonnull align 4 captures(address) %0, i64 noundef range(i64 0, 2305843009213693952) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !59 {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit
  %.sroa.0.05 = phi ptr [ %i.j, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -4 ; 3 uses
  %.val9.i = load i32, ptr %.sroa.0.05, align 4, !noundef !4 ; 3 uses
  %.val10.i = load i32, ptr %i.d, align 4, !noundef !4 ; 2 uses
  %i.e = icmp ult i32 %.val9.i, %.val10.i
  br i1 %i.e, label %.preheader.preheader, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit

.preheader.preheader:                             ; preds = %.lr.ph
  store i32 %.val10.i, ptr %.sroa.0.05, align 4
  %i.f = icmp eq ptr %i.d, %0
  br i1 %i.f, label %._crit_edge10, label %.lr.ph9

.preheader:                                       ; preds = %.lr.ph9
  store i32 %.val8.i, ptr %.sroa.0.0.i8, align 4
  %i.g = icmp eq ptr %i.h, %0
  br i1 %i.g, label %._crit_edge10, label %.lr.ph9

.lr.ph9:                                          ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i8 = phi ptr [ %i.h, %.preheader ], [ %i.d, %.preheader.preheader ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -4 ; 3 uses
  %.val8.i = load i32, ptr %i.h, align 4, !noundef !4 ; 2 uses
  %i.i = icmp ult i32 %.val9.i, %.val8.i
  br i1 %i.i, label %.preheader, label %._crit_edge10

._crit_edge10:                                    ; preds = %.preheader, %.lr.ph9, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i8, %.lr.ph9 ]
  store i32 %.val9.i, ptr %.sroa.0.0.i.lcssa, align 4, !noalias !60
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit: ; preds = %.lr.ph, %._crit_edge10
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_7sort_byNCNvMNtNtB1y_6packed7patternNtB3g_8Patterns14set_match_kind0E0EB1y_(ptr noalias nofree noundef nonnull align 4 captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 captures(address) %2, i64 noundef range(i64 0, 2305843009213693952) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !73 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 9 uses
  %i.e = icmp samesign ugt i64 %1, 15
  br i1 %i.e, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = icmp samesign ugt i64 %1, 7
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d ; 2 uses
  br i1 %i.f, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %1 ; 5 uses
  %.val34 = load ptr, ptr %4, align 8, !nonnull !4, !align !5, !noundef !4 ; 7 uses
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_7sort_byNCNvMNtNtB1f_6packed7patternNtB2X_8Patterns14set_match_kind0E0EB1f_(ptr noundef nonnull readonly %0, ptr noundef nonnull %i.i, ptr nonnull readonly %.val34)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_7sort_byNCNvMNtNtB1f_6packed7patternNtB2X_8Patterns14set_match_kind0E0EB1f_(ptr noundef readonly %i.j, ptr noundef %i.k, ptr nonnull readonly %.val34)
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_7sort_byNCNvMNtNtB1m_6packed7patternNtB34_8Patterns14set_match_kind0E0EB1m_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.i, i64 noundef 8, ptr noundef nonnull %2, ptr nonnull readonly %.val34)
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_7sort_byNCNvMNtNtB1f_6packed7patternNtB2X_8Patterns14set_match_kind0E0EB1f_(ptr noundef nonnull readonly %i.l, ptr noundef nonnull %i.n, ptr nonnull readonly %.val34)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_7sort_byNCNvMNtNtB1f_6packed7patternNtB2X_8Patterns14set_match_kind0E0EB1f_(ptr noundef readonly %i.o, ptr noundef %i.p, ptr nonnull readonly %.val34)
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_7sort_byNCNvMNtNtB1m_6packed7patternNtB34_8Patterns14set_match_kind0E0EB1m_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.n, i64 noundef 8, ptr noundef nonnull %i.m, ptr nonnull readonly %.val34)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.val31 = load ptr, ptr %4, align 8, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_7sort_byNCNvMNtNtB1f_6packed7patternNtB2X_8Patterns14set_match_kind0E0EB1f_(ptr noundef %0, ptr noundef %2, ptr nonnull %.val31)
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_7sort_byNCNvMNtNtB1f_6packed7patternNtB2X_8Patterns14set_match_kind0E0EB1f_(ptr noundef %i.g, ptr noundef %i.h, ptr nonnull %.val31)
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.q = load i32, ptr %0, align 4
  store i32 %i.q, ptr %2, align 4
  %i.r = load i32, ptr %i.g, align 4
  store i32 %i.r, ptr %i.h, align 4
  %.val.pre = load ptr, ptr %4, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.val32 = phi ptr [ %.val34, %bb.f ], [ %.val31, %bb.g ], [ %.val.pre, %bb.h ] ; 7 uses
  %.sroa.0.0 = phi i64 [ 8, %bb.f ], [ 4, %bb.g ], [ 1, %bb.h ] ; 4 uses
  %i.s = sub nuw nsw i64 %1, %i.d                 ; 2 uses
  %i.t = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.t, label %.lr.ph.preheader, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit, %bb.i
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d ; 4 uses
  %i.w = icmp samesign ult i64 %.sroa.0.0, %i.s
  br i1 %i.w, label %.lr.ph.preheader.1, label %.loopexit.1

.lr.ph.preheader.1:                               ; preds = %.loopexit
  %.val.i.i.1.pre107 = load ptr, ptr %.val32, align 8
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit.1, %.lr.ph.preheader.1
  %.val.i.i.1 = phi ptr [ %.val.i.i.1108, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit.1 ], [ %.val.i.i.1.pre107, %.lr.ph.preheader.1 ] ; 3 uses
  %.sroa.05.060.1 = phi i64 [ %i.bl, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit.1 ], [ %.sroa.0.0, %.lr.ph.preheader.1 ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.05.060.1
  %.idx242 = shl nuw nsw i64 %.sroa.05.060.1, 2
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx242 ; 3 uses
  %i.z = load i32, ptr %i.x, align 4              ; 5 uses
  store i32 %i.z, ptr %i.y, align 4
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 -4 ; 2 uses
  %i.ab = zext i32 %i.z to i64                    ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i.i.1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i.i.1, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !4 ; 4 uses
  %i.ag = icmp ugt i64 %i.af, %i.ab
  br i1 %i.ag, label %bb.j, label %.noexc

bb.j:                                             ; preds = %.lr.ph.1
  %.val12.i.1 = load i32, ptr %i.aa, align 4      ; 2 uses
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.ab
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !4 ; 2 uses
  %i.ak = icmp sgt i64 %i.aj, -1
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = zext i32 %.val12.i.1 to i64             ; 3 uses
  %i.am = icmp ugt i64 %i.af, %i.al
  br i1 %i.am, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit.i.1, label %.noexc36

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit.i.1: ; preds = %bb.j
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.al
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !4 ; 2 uses
  %i.aq = icmp sgt i64 %i.ap, -1
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp samesign ult i64 %i.ap, %i.aj
  br i1 %i.ar, label %.preheader.1.preheader, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit.1

.preheader.1.preheader:                           ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit.i.1
  store i32 %.val12.i.1, ptr %i.y, align 4
  %i.as = icmp eq i64 %.sroa.05.060.1, 1
  br i1 %i.as, label %._crit_edge239, label %.lr.ph238.preheader

.lr.ph238.preheader:                              ; preds = %.preheader.1.preheader
  %.val.i13.i.1 = load ptr, ptr %.val32, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i13.i.1, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i13.i.1, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !noundef !4 ; 4 uses
  %i.ax = icmp ugt i64 %i.aw, %i.ab
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %i.ab
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  br label %.lr.ph238

.preheader.1:                                     ; preds = %bb.l
  store i32 %.val9.i.1, ptr %.sroa.0.0.i35.1237, align 4
  %i.ba = icmp eq ptr %i.bb, %i.v
  br i1 %i.ba, label %._crit_edge239, label %.lr.ph238

.lr.ph238:                                        ; preds = %.lr.ph238.preheader, %.preheader.1
  %.sroa.0.0.i35.1237 = phi ptr [ %i.bb, %.preheader.1 ], [ %i.aa, %.lr.ph238.preheader ] ; 5 uses
  %i.bb = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1237, i64 -4 ; 3 uses
  br i1 %i.ax, label %bb.k, label %.loopexit85

bb.k:                                             ; preds = %.lr.ph238
  %.val9.i.1 = load i32, ptr %i.bb, align 4       ; 2 uses
  %i.bc = load i64, ptr %i.az, align 8, !noundef !4 ; 2 uses
  %i.bd = icmp sgt i64 %i.bc, -1
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = zext i32 %.val9.i.1 to i64              ; 3 uses
  %i.bf = icmp ugt i64 %i.aw, %i.be
  br i1 %i.bf, label %bb.l, label %.loopexit86

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %i.be
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !4 ; 2 uses
  %i.bj = icmp sgt i64 %i.bi, -1
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = icmp samesign ult i64 %i.bi, %i.bc
  br i1 %i.bk, label %.preheader.1, label %._crit_edge239

._crit_edge239:                                   ; preds = %.preheader.1, %bb.l, %.preheader.1.preheader
  %.sroa.0.0.i35.lcssa.1 = phi ptr [ %i.v, %.preheader.1.preheader ], [ %i.v, %.preheader.1 ], [ %.sroa.0.0.i35.1237, %bb.l ]
  store i32 %i.z, ptr %.sroa.0.0.i35.lcssa.1, align 4, !noalias !74
  %.val.i.i.1.pre = load ptr, ptr %.val32, align 8
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit.1

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit.1: ; preds = %._crit_edge239, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit.i.1
  %.val.i.i.1108 = phi ptr [ %.val.i.i.1.pre, %._crit_edge239 ], [ %.val.i.i.1, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit.i.1 ]
  %i.bl = add nuw nsw i64 %.sroa.05.060.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.bl, %i.s
  br i1 %exitcond.1.not, label %.loopexit.1, label %.lr.ph.1

.loopexit.1:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit.1, %.loopexit
  invoke fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_7sort_byNCNvMNtNtB1m_6packed7patternNtB34_8Patterns14set_match_kind0E0EB1m_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef %1, ptr noundef nonnull %0, ptr %.val32)
          to label %bb.n unwind label %bb.m

.lr.ph.preheader:                                 ; preds = %bb.i
  %.val.i.i.pre104 = load ptr, ptr %.val32, align 8
  br label %.lr.ph

bb.m:                                             ; preds = %.loopexit.1
  %i.bm = landingpad { ptr, i32 }
          cleanup
  %i.bn = shl nuw nsw i64 %1, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 4 %2, i64 %i.bn, i1 false), !noalias !75
  br label %.body

bb.n:                                             ; preds = %.loopexit.1, %bb.a
  ret void

.body:                                            ; preds = %bb.r, %bb.m
  %.pn = phi { ptr, i32 } [ %i.bm, %bb.m ], [ %i.dd, %bb.r ]
  resume { ptr, i32 } %.pn

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit
  %.val.i.i = phi ptr [ %.val.i.i105, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit ], [ %.val.i.i.pre104, %.lr.ph.preheader ] ; 3 uses
  %.sroa.05.060 = phi i64 [ %i.de, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit ], [ %.sroa.0.0, %.lr.ph.preheader ] ; 4 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.05.060
  %.idx = shl nuw nsw i64 %.sroa.05.060, 2
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 3 uses
  %i.bq = load i32, ptr %i.bo, align 4            ; 5 uses
  store i32 %i.bq, ptr %i.bp, align 4
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 -4 ; 2 uses
  %i.bs = zext i32 %i.bq to i64                   ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !4 ; 4 uses
  %i.bx = icmp ugt i64 %i.bw, %i.bs
  br i1 %i.bx, label %bb.o, label %.noexc

bb.o:                                             ; preds = %.lr.ph
  %.val12.i = load i32, ptr %i.br, align 4        ; 2 uses
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.bs
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !4 ; 2 uses
  %i.cb = icmp sgt i64 %i.ca, -1
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = zext i32 %.val12.i to i64               ; 3 uses
  %i.cd = icmp ugt i64 %i.bw, %i.cc
  br i1 %i.cd, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit.i, label %.noexc36

.noexc:                                           ; preds = %.lr.ph, %.lr.ph.1
  %.lcssa71 = phi i64 [ %i.ab, %.lr.ph.1 ], [ %i.bs, %.lr.ph ]
  %.lcssa66 = phi i64 [ %i.af, %.lr.ph.1 ], [ %i.bw, %.lr.ph ]
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa71, i64 noundef %.lcssa66, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #12
  unreachable

.noexc36:                                         ; preds = %bb.o, %bb.j
  %.lcssa81 = phi i64 [ %i.al, %bb.j ], [ %i.cc, %bb.o ]
  %.lcssa67 = phi i64 [ %i.af, %bb.j ], [ %i.bw, %bb.o ]
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa81, i64 noundef %.lcssa67, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #12
  unreachable

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit.i: ; preds = %bb.o
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.cc
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !4 ; 2 uses
  %i.ch = icmp sgt i64 %i.cg, -1
  tail call void @llvm.assume(i1 %i.ch)
  %i.ci = icmp samesign ult i64 %i.cg, %i.ca
  br i1 %i.ci, label %.preheader.preheader, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit

.preheader.preheader:                             ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit.i
  store i32 %.val12.i, ptr %i.bp, align 4
  %i.cj = icmp eq i64 %.sroa.05.060, 1
  br i1 %i.cj, label %._crit_edge, label %.lr.ph235.preheader

.lr.ph235.preheader:                              ; preds = %.preheader.preheader
  %.val.i13.i = load ptr, ptr %.val32, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.val.i13.i, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.val.i13.i, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !noundef !4 ; 4 uses
  %i.co = icmp ugt i64 %i.cn, %i.bs
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %i.bs
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  br label %.lr.ph235

.preheader:                                       ; preds = %bb.q
  store i32 %.val9.i, ptr %.sroa.0.0.i35234, align 4
  %i.cr = icmp eq ptr %i.cs, %2
  br i1 %i.cr, label %._crit_edge, label %.lr.ph235

.lr.ph235:                                        ; preds = %.lr.ph235.preheader, %.preheader
  %.sroa.0.0.i35234 = phi ptr [ %i.cs, %.preheader ], [ %i.br, %.lr.ph235.preheader ] ; 5 uses
  %i.cs = getelementptr inbounds i8, ptr %.sroa.0.0.i35234, i64 -4 ; 3 uses
  br i1 %i.co, label %bb.p, label %.loopexit85

bb.p:                                             ; preds = %.lr.ph235
  %.val9.i = load i32, ptr %i.cs, align 4         ; 2 uses
  %i.ct = load i64, ptr %i.cq, align 8, !noundef !4 ; 2 uses
  %i.cu = icmp sgt i64 %i.ct, -1
  tail call void @llvm.assume(i1 %i.cu)
  %i.cv = zext i32 %.val9.i to i64                ; 3 uses
  %i.cw = icmp ugt i64 %i.cn, %i.cv
  br i1 %i.cw, label %bb.q, label %.loopexit86

.loopexit85:                                      ; preds = %.lr.ph235, %.lr.ph238
  %.lcssa78 = phi i32 [ %i.z, %.lr.ph238 ], [ %i.bq, %.lr.ph235 ]
  %.lcssa73 = phi i64 [ %i.ab, %.lr.ph238 ], [ %i.bs, %.lr.ph235 ]
  %.sroa.0.0.i35.lcssa63 = phi ptr [ %.sroa.0.0.i35.1237, %.lr.ph238 ], [ %.sroa.0.0.i35234, %.lr.ph235 ]
  %.lcssa = phi i64 [ %i.aw, %.lr.ph238 ], [ %i.cn, %.lr.ph235 ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa73, i64 noundef %.lcssa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #12
          to label %.noexc.i unwind label %bb.r

.noexc.i:                                         ; preds = %.loopexit85
  unreachable

.loopexit86:                                      ; preds = %bb.p, %bb.k
  %.lcssa79 = phi i32 [ %i.z, %bb.k ], [ %i.bq, %bb.p ]
  %.sroa.0.0.i35.lcssa64 = phi ptr [ %.sroa.0.0.i35.1237, %bb.k ], [ %.sroa.0.0.i35234, %bb.p ]
  %.lcssa62 = phi i64 [ %i.be, %bb.k ], [ %i.cv, %bb.p ]
  %.lcssa61 = phi i64 [ %i.aw, %bb.k ], [ %i.cn, %bb.p ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa62, i64 noundef %.lcssa61, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #12
          to label %.noexc14.i unwind label %bb.r

.noexc14.i:                                       ; preds = %.loopexit86
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %i.cv
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !noundef !4 ; 2 uses
  %i.da = icmp sgt i64 %i.cz, -1
  tail call void @llvm.assume(i1 %i.da)
  %i.db = icmp samesign ult i64 %i.cz, %i.ct
  br i1 %i.db, label %.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %.preheader, %bb.q, %.preheader.preheader
  %.sroa.0.0.i35.lcssa = phi ptr [ %2, %.preheader.preheader ], [ %2, %.preheader ], [ %.sroa.0.0.i35234, %bb.q ]
  store i32 %i.bq, ptr %.sroa.0.0.i35.lcssa, align 4, !noalias !74
  %.val.i.i.pre = load ptr, ptr %.val32, align 8
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit

bb.r:                                             ; preds = %.loopexit86, %.loopexit85
  %i.dc = phi i32 [ %.lcssa79, %.loopexit86 ], [ %.lcssa78, %.loopexit85 ]
  %.sroa.0.0.i3565 = phi ptr [ %.sroa.0.0.i35.lcssa64, %.loopexit86 ], [ %.sroa.0.0.i35.lcssa63, %.loopexit85 ]
  %i.dd = landingpad { ptr, i32 }
          cleanup
  store i32 %i.dc, ptr %.sroa.0.0.i3565, align 4, !noalias !76
  br label %.body

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNvMNtNtB1e_6packed7patternNtB2W_8Patterns14set_match_kind0E0EB1e_.exit: ; preds = %._crit_edge, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit.i
  %.val.i.i105 = phi ptr [ %.val.i.i.pre, %._crit_edge ], [ %.val.i.i, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternID7sort_byNCNvMNtNtBD_6packed7patternNtB1J_8Patterns14set_match_kind0E0BD_.exit.i ]
  %i.de = add nuw nsw i64 %.sroa.05.060, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.de, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB1s_NtNtBa_3cmp10PartialOrd2ltEB1y_(ptr noalias nofree noundef nonnull align 4 captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 4 captures(address) %2, i64 noundef range(i64 0, 2305843009213693952) %3, ptr noalias nofree noundef nonnull readnone captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !93 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB1g_NtNtBa_3cmp10PartialOrd2ltEB1m_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 12 uses
  %i.e = icmp samesign ugt i64 %1, 15
  br i1 %i.e, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = icmp samesign ugt i64 %1, 7
  br i1 %i.f, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %1 ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort8_stableNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB19_NtNtBa_3cmp10PartialOrd2ltEB1f_(ptr noundef %0, ptr noundef %2, ptr noundef %i.g)
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort8_stableNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB19_NtNtBa_3cmp10PartialOrd2ltEB1f_(ptr noundef %i.h, ptr noundef %i.i, ptr noundef %i.j)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.val8.i = load i32, ptr %i.k, align 4, !noundef !4
  %.val9.i = load i32, ptr %0, align 4, !noundef !4
  %i.l = icmp ult i32 %.val8.i, %.val9.i          ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6.i = load i32, ptr %i.m, align 4, !noundef !4
  %.val7.i = load i32, ptr %i.n, align 4, !noundef !4
  %i.o = icmp ult i32 %.val6.i, %.val7.i          ; 2 uses
  %i.p = zext i1 %i.l to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.p ; 2 uses
  %i.r = xor i1 %i.l, true
  %i.s = zext i1 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.s ; 3 uses
  %i.u = select i1 %i.o, i64 3, i64 2
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.u ; 3 uses
  %i.w = select i1 %i.o, i64 2, i64 3
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.w ; 2 uses
  %.val4.i = load i32, ptr %i.v, align 4, !noundef !4 ; 2 uses
  %.val5.i = load i32, ptr %i.q, align 4, !noundef !4 ; 2 uses
  %i.y = icmp ult i32 %.val4.i, %.val5.i          ; 2 uses
  %.val2.i = load i32, ptr %i.x, align 4, !noundef !4 ; 2 uses
  %.val3.i = load i32, ptr %i.t, align 4, !noundef !4 ; 2 uses
  %i.z = icmp ult i32 %.val2.i, %.val3.i          ; 2 uses
  %i.aa = select i1 %i.z, ptr %i.v, ptr %i.t, !unpredictable !4
  %i.ab = select i1 %i.y, ptr %i.q, ptr %i.aa, !unpredictable !4
  %i.ac = select i1 %i.y, ptr %i.t, ptr %i.v, !unpredictable !4
  %i.ad = select i1 %i.z, ptr %i.x, ptr %i.ac, !unpredictable !4
  %.val.i = load i32, ptr %i.ad, align 4, !noundef !4 ; 2 uses
  %.val1.i = load i32, ptr %i.ab, align 4, !noundef !4 ; 2 uses
  %i.ae = tail call i32 @llvm.umin.i32(i32 %.val4.i, i32 %.val5.i)
  store i32 %i.ae, ptr %2, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ag = tail call i32 @llvm.umin.i32(i32 %.val.i, i32 %.val1.i)
  store i32 %i.ag, ptr %i.af, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = tail call i32 @llvm.umax.i32(i32 %.val.i, i32 %.val1.i)
  store i32 %i.ai, ptr %i.ah, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ak = tail call i32 @llvm.umax.i32(i32 %.val2.i, i32 %.val3.i)
  store i32 %i.ak, ptr %i.aj, align 4
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d ; 8 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %.val8.i30 = load i32, ptr %i.an, align 4, !noundef !4
  %.val9.i31 = load i32, ptr %i.al, align 4, !noundef !4
  %i.ao = icmp ult i32 %.val8.i30, %.val9.i31     ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.val6.i32 = load i32, ptr %i.ap, align 4, !noundef !4
  %.val7.i33 = load i32, ptr %i.aq, align 4, !noundef !4
  %i.ar = icmp ult i32 %.val6.i32, %.val7.i33     ; 2 uses
  %i.as = zext i1 %i.ao to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.as ; 2 uses
  %i.au = xor i1 %i.ao, true
  %i.av = zext i1 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.av ; 3 uses
  %i.ax = select i1 %i.ar, i64 3, i64 2
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ax ; 3 uses
  %i.az = select i1 %i.ar, i64 2, i64 3
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.az ; 2 uses
  %.val4.i34 = load i32, ptr %i.ay, align 4, !noundef !4 ; 2 uses
  %.val5.i35 = load i32, ptr %i.at, align 4, !noundef !4 ; 2 uses
  %i.bb = icmp ult i32 %.val4.i34, %.val5.i35     ; 2 uses
  %.val2.i36 = load i32, ptr %i.ba, align 4, !noundef !4 ; 2 uses
  %.val3.i37 = load i32, ptr %i.aw, align 4, !noundef !4 ; 2 uses
  %i.bc = icmp ult i32 %.val2.i36, %.val3.i37     ; 2 uses
  %i.bd = select i1 %i.bc, ptr %i.ay, ptr %i.aw, !unpredictable !4
  %i.be = select i1 %i.bb, ptr %i.at, ptr %i.bd, !unpredictable !4
  %i.bf = select i1 %i.bb, ptr %i.aw, ptr %i.ay, !unpredictable !4
  %i.bg = select i1 %i.bc, ptr %i.ba, ptr %i.bf, !unpredictable !4
  %.val.i38 = load i32, ptr %i.bg, align 4, !noundef !4 ; 2 uses
  %.val1.i39 = load i32, ptr %i.be, align 4, !noundef !4 ; 2 uses
  %i.bh = tail call i32 @llvm.umin.i32(i32 %.val4.i34, i32 %.val5.i35)
  store i32 %i.bh, ptr %i.am, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.bj = tail call i32 @llvm.umin.i32(i32 %.val.i38, i32 %.val1.i39)
  store i32 %i.bj, ptr %i.bi, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bl = tail call i32 @llvm.umax.i32(i32 %.val.i38, i32 %.val1.i39)
  store i32 %i.bl, ptr %i.bk, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  %i.bn = tail call i32 @llvm.umax.i32(i32 %.val2.i36, i32 %.val3.i37)
  store i32 %i.bn, ptr %i.bm, align 4
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.bo = load i32, ptr %0, align 4
  store i32 %i.bo, ptr %2, align 4
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.d
  %i.br = load i32, ptr %i.bp, align 4
  store i32 %i.br, ptr %i.bq, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.sroa.0.0 = phi i64 [ 8, %bb.f ], [ 4, %bb.g ], [ 1, %bb.h ] ; 4 uses
  %i.bs = sub nuw nsw i64 %1, %i.d                ; 2 uses
  %i.bt = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.bt, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit, %bb.i
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.d
  %i.bv = getelementptr [4 x i8], ptr %2, i64 %i.d ; 6 uses
  %i.bw = icmp samesign ult i64 %.sroa.0.0, %i.bs
  br i1 %i.bw, label %.lr.ph.1, label %.loopexit.1

.lr.ph.1:                                         ; preds = %.loopexit, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1
  %.sroa.05.056.1 = phi i64 [ %i.cg, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1 ], [ %.sroa.0.0, %.loopexit ] ; 4 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %.sroa.05.056.1
  %.idx85 = shl nuw nsw i64 %.sroa.05.056.1, 2
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.idx85 ; 3 uses
  %i.bz = load i32, ptr %i.bx, align 4            ; 4 uses
  store i32 %i.bz, ptr %i.by, align 4
  %i.ca = getelementptr inbounds i8, ptr %i.by, i64 -4 ; 2 uses
  %.val10.i.1 = load i32, ptr %i.ca, align 4, !noundef !4 ; 2 uses
  %i.cb = icmp ult i32 %i.bz, %.val10.i.1
  br i1 %i.cb, label %.preheader.1.preheader, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1

.preheader.1.preheader:                           ; preds = %.lr.ph.1
  store i32 %.val10.i.1, ptr %i.by, align 4
  %i.cc = icmp eq i64 %.sroa.05.056.1, 1
  br i1 %i.cc, label %._crit_edge82, label %.lr.ph81

.preheader.1:                                     ; preds = %.lr.ph81
  store i32 %.val8.i48.1, ptr %.sroa.0.0.i47.180, align 4
  %i.cd = icmp eq ptr %i.ce, %i.bv
  br i1 %i.cd, label %._crit_edge82, label %.lr.ph81

.lr.ph81:                                         ; preds = %.preheader.1.preheader, %.preheader.1
  %.sroa.0.0.i47.180 = phi ptr [ %i.ce, %.preheader.1 ], [ %i.ca, %.preheader.1.preheader ] ; 3 uses
  %i.ce = getelementptr inbounds i8, ptr %.sroa.0.0.i47.180, i64 -4 ; 3 uses
  %.val8.i48.1 = load i32, ptr %i.ce, align 4, !noundef !4 ; 2 uses
  %i.cf = icmp ult i32 %i.bz, %.val8.i48.1
  br i1 %i.cf, label %.preheader.1, label %._crit_edge82

._crit_edge82:                                    ; preds = %.preheader.1, %.lr.ph81, %.preheader.1.preheader
  %.sroa.0.0.i47.lcssa.1 = phi ptr [ %i.bv, %.preheader.1.preheader ], [ %i.bv, %.preheader.1 ], [ %.sroa.0.0.i47.180, %.lr.ph81 ]
  store i32 %i.bz, ptr %.sroa.0.0.i47.lcssa.1, align 4, !noalias !94
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1: ; preds = %._crit_edge82, %.lr.ph.1
  %i.cg = add nuw nsw i64 %.sroa.05.056.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.cg, %i.bs
  br i1 %exitcond.1.not, label %.loopexit.1, label %.lr.ph.1

.loopexit.1:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9OSMwK5JXHk_12aho_corasick4util10primitives9PatternIDNvYB18_NtNtBa_3cmp10PartialOrd2ltEB1e_.exit.1, %.loopexit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.ch = add nsw i64 %1, -1                      ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ch
  %i.ck = getelementptr i8, ptr %i.bv, i64 -4
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.cl = getelementptr i8, ptr %i.dc, i64 4      ; 2 uses
  %i.cm = getelementptr i8, ptr %i.db, i64 4
  %i.cn = and i64 %1, 1
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.k, label %bb.j

end_hunk_0
