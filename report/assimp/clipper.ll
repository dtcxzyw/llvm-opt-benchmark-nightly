Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/clipper?download=true
inline.NumInlined: 2345
inline.NumDeleted: 746
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN10ClipperLib11ClipperBase9GetBoundsEv:bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE4pushERKx(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #5 comdat align 2 !guid !158 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %1, align 8
  store i64 %i.e, ptr %i.b, align 8
  %i.f = load ptr, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.a, align 8
  %.pre = load ptr, ptr %0, align 8
  br label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8                ; 4 uses
  %i.i = ptrtoint ptr %i.b to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.k = sub i64 %i.i, %i.j                       ; 5 uses
  %i.l = icmp eq i64 %i.k, 9223372036854775800
  br i1 %i.l, label %bb.d, label %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #31
  unreachable

_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.m = ashr exact i64 %i.k, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.m, i64 1)
  %i.n = add nsw i64 %.sroa.speculated.i.i.i, %i.m ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.m
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 1152921504606846975)
  %i.q = select i1 %i.o, i64 1152921504606846975, i64 %i.p ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.r = shl nuw nsw i64 %i.q, 3
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #32 ; 5 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 %i.k ; 2 uses
  %i.u = load i64, ptr %1, align 8
  store i64 %i.u, ptr %i.t, align 8
  %i.v = icmp sgt i64 %i.k, 0
  br i1 %i.v, label %bb.e, label %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.s, ptr align 8 %i.h, i64 %i.k, i1 false)
  br label %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i
  %i.x = load ptr, ptr %i.c, align 8
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.z) #33
  br label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i

_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i
  store ptr %i.s, ptr %0, align 8
  store ptr %i.w, ptr %i.a, align 8
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.q
  store ptr %i.aa, ptr %i.c, align 8
  br label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

_ZNSt6vectorIxSaIxEE9push_backERKx.exit:          ; preds = %bb.b, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i
  %i.ab = phi ptr [ %i.g, %bb.b ], [ %i.w, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ] ; 2 uses
  %i.ac = phi ptr [ %.pre, %bb.b ], [ %i.s, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ] ; 4 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.af = ptrtoint ptr %i.ab to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 3                 ; 2 uses
  %i.aj = add nsw i64 %i.ai, -1                   ; 2 uses
  %i.ak = icmp sgt i64 %i.ai, 1
  br i1 %i.ak, label %.lr.ph.i.i, label %_ZSt9push_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEESt4lessIxEEvT_S9_T0_.exit

.lr.ph.i.i:                                       ; preds = %_ZNSt6vectorIxSaIxEE9push_backERKx.exit, %bb.g
  %.019.i.i = phi i64 [ %.0920.i56.i, %bb.g ], [ %i.aj, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 3 uses
  %.0920.in.i.i = add nsw i64 %.019.i.i, -1
  %.0920.i56.i = lshr i64 %.0920.in.i.i, 1        ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.0920.i56.i
  %i.am = load i64, ptr %i.al, align 8            ; 2 uses
  %i.an = icmp slt i64 %i.am, %i.ae
  br i1 %i.an, label %bb.g, label %_ZSt9push_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEESt4lessIxEEvT_S9_T0_.exit

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %.019.i.i
  store i64 %i.am, ptr %i.ao, align 8
  %.not.i3 = icmp eq i64 %.0920.i56.i, 0
  br i1 %.not.i3, label %_ZSt9push_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEESt4lessIxEEvT_S9_T0_.exit, label %.lr.ph.i.i, !llvm.loop !16

_ZSt9push_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEESt4lessIxEEvT_S9_T0_.exit: ; preds = %.lr.ph.i.i, %bb.g, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit
  %.0.lcssa.i.i = phi i64 [ %i.aj, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ], [ 0, %bb.g ], [ %.019.i.i, %.lr.ph.i.i ]
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %.0.lcssa.i.i
  store i64 %i.ae, ptr %i.ap, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN10ClipperLib11ClipperBase11PopScanbeamERx(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(144) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #9 align 2 !guid !161 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp ne ptr %i.b, %i.d                   ; 2 uses
  br i1 %i.e, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.b, align 8
  store i64 %i.f, ptr %1, align 8
  %i.g = load ptr, ptr %i.a, align 8              ; 12 uses
  %i.h = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.k = sub i64 %i.i, %i.j
  %i.l = icmp sgt i64 %i.k, 8
  br i1 %i.l, label %bb.c, label %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds i8, ptr %i.h, i64 -8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = load i64, ptr %i.g, align 8
  store i64 %i.o, ptr %i.m, align 8
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.p, %i.j                       ; 2 uses
  %i.r = ashr exact i64 %i.q, 3                   ; 3 uses
  %i.s = add nsw i64 %i.r, -1
  %i.t = lshr i64 %i.s, 1
  %i.u = icmp sgt i64 %i.r, 2
  br i1 %i.u, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.035.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.v = shl i64 %.035.i.i.i.i, 1                 ; 2 uses
  %i.w = add i64 %i.v, 2                          ; 2 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.w
  %i.y = or disjoint i64 %i.v, 1                  ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.y
  %i.aa = load i64, ptr %i.x, align 8
  %i.ab = load i64, ptr %i.z, align 8
  %i.ac = icmp slt i64 %i.aa, %i.ab
  %spec.select.i.i.i.i = select i1 %i.ac, i64 %i.y, i64 %i.w ; 4 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.g, i64 %spec.select.i.i.i.i
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds [8 x i8], ptr %i.g, i64 %.035.i.i.i.i
  store i64 %i.ae, ptr %i.af, align 8
  %i.ag = icmp slt i64 %spec.select.i.i.i.i, %i.t
  br i1 %i.ag, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !159

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.c
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.c ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ah = and i64 %i.q, 8
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.aj = add nsw i64 %i.r, -2
  %i.ak = ashr exact i64 %i.aj, 1
  %i.al = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ak
  br i1 %i.al, label %.thread.i.i.i, label %bb.e

.thread.i.i.i:                                    ; preds = %bb.d
  %i.am = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.an = or disjoint i64 %i.am, 1                ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.an
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.0.lcssa.i.i.i.i
  store i64 %i.ap, ptr %i.aq, align 8
  br label %.lr.ph.i.i.i.i.i.preheader

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.e, %.thread.i.i.i
  %.019.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.e ], [ %i.an, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.f
  %.019.i.i.i.i.i = phi i64 [ %.0920.i.i67.i.i.i, %bb.f ], [ %.019.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i67.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.0920.i.i67.i.i.i
  %i.as = load i64, ptr %i.ar, align 8            ; 2 uses
  %i.at = icmp slt i64 %i.as, %i.n
  br i1 %i.at, label %bb.f, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.019.i.i.i.i.i
  store i64 %i.as, ptr %i.au, align 8
  %.not8.i.i.i = icmp eq i64 %.0920.i.i67.i.i.i, 0
  br i1 %.not8.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !16

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i: ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %bb.e
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %.019.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.f ]
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.0.lcssa.i.i.i.i.i
  store i64 %i.n, ptr %i.av, align 8
  %.pre.i = load ptr, ptr %i.c, align 8
  %.pre = load ptr, ptr %i.a, align 8
  br label %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit

_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit: ; preds = %bb.b, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i
  %i.aw = phi ptr [ %i.g, %bb.b ], [ %.pre, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i ] ; 2 uses
  %i.ax = phi ptr [ %i.h, %bb.b ], [ %.pre.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i ] ; 2 uses
  %storemerge22 = getelementptr inbounds i8, ptr %i.ax, i64 -8 ; 3 uses
  store ptr %storemerge22, ptr %i.c, align 8
  %i.ay = icmp eq ptr %i.aw, %storemerge22
  br i1 %i.ay, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit, %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit21
  %i.az = phi ptr [ %i.cq, %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit21 ], [ %i.aw, %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit ] ; 12 uses
  %storemerge24 = phi ptr [ %storemerge, %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit21 ], [ %storemerge22, %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit ] ; 2 uses
  %.pn23 = phi ptr [ %i.cr, %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit21 ], [ %i.ax, %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit ]
  %i.ba = load i64, ptr %1, align 8               ; 2 uses
  %i.bb = load i64, ptr %i.az, align 8
  %i.bc = icmp eq i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.g, label %.critedge

bb.g:                                             ; preds = %.lr.ph
  %i.bd = ptrtoint ptr %storemerge24 to i64
  %i.be = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = icmp sgt i64 %i.bf, 8
  br i1 %i.bg, label %bb.h, label %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit21

bb.h:                                             ; preds = %bb.g
  %i.bh = getelementptr inbounds i8, ptr %.pn23, i64 -16 ; 3 uses
  %i.bi = load i64, ptr %i.bh, align 8            ; 2 uses
  store i64 %i.ba, ptr %i.bh, align 8
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bj, %i.be                    ; 2 uses
  %i.bl = ashr exact i64 %i.bk, 3                 ; 3 uses
  %i.bm = add nsw i64 %i.bl, -1
  %i.bn = lshr i64 %i.bm, 1
  %i.bo = icmp sgt i64 %i.bl, 2
  br i1 %i.bo, label %.lr.ph.i.i.i.i18, label %._crit_edge.i.i.i.i4

.lr.ph.i.i.i.i18:                                 ; preds = %bb.h, %.lr.ph.i.i.i.i18
  %.035.i.i.i.i19 = phi i64 [ %spec.select.i.i.i.i20, %.lr.ph.i.i.i.i18 ], [ 0, %bb.h ] ; 2 uses
  %i.bp = shl i64 %.035.i.i.i.i19, 1              ; 2 uses
  %i.bq = add i64 %i.bp, 2                        ; 2 uses
  %i.br = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bq
  %i.bs = or disjoint i64 %i.bp, 1                ; 2 uses
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bs
  %i.bu = load i64, ptr %i.br, align 8
  %i.bv = load i64, ptr %i.bt, align 8
  %i.bw = icmp slt i64 %i.bu, %i.bv
  %spec.select.i.i.i.i20 = select i1 %i.bw, i64 %i.bs, i64 %i.bq ; 4 uses
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.az, i64 %spec.select.i.i.i.i20
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.az, i64 %.035.i.i.i.i19
  store i64 %i.by, ptr %i.bz, align 8
  %i.ca = icmp slt i64 %spec.select.i.i.i.i20, %i.bn
  br i1 %i.ca, label %.lr.ph.i.i.i.i18, label %._crit_edge.i.i.i.i4, !llvm.loop !159

._crit_edge.i.i.i.i4:                             ; preds = %.lr.ph.i.i.i.i18, %bb.h
  %.0.lcssa.i.i.i.i5 = phi i64 [ 0, %bb.h ], [ %spec.select.i.i.i.i20, %.lr.ph.i.i.i.i18 ] ; 5 uses
  %i.cb = and i64 %i.bk, 8
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i.i.i4
  %i.cd = add nsw i64 %i.bl, -2
  %i.ce = ashr exact i64 %i.cd, 1
  %i.cf = icmp eq i64 %.0.lcssa.i.i.i.i5, %i.ce
  br i1 %i.cf, label %.thread.i.i.i17, label %bb.j

.thread.i.i.i17:                                  ; preds = %bb.i
  %i.cg = shl nuw nsw i64 %.0.lcssa.i.i.i.i5, 1
  %i.ch = or disjoint i64 %i.cg, 1                ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ch
  %i.cj = load i64, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.0.lcssa.i.i.i.i5
  store i64 %i.cj, ptr %i.ck, align 8
  br label %.lr.ph.i.i.i.i.i9.preheader

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i.i4
  %.not.i.i.i6 = icmp eq i64 %.0.lcssa.i.i.i.i5, 0
  br i1 %.not.i.i.i6, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i13, label %.lr.ph.i.i.i.i.i9.preheader

.lr.ph.i.i.i.i.i9.preheader:                      ; preds = %bb.j, %.thread.i.i.i17
  %.019.i.i.i.i.i10.ph = phi i64 [ %.0.lcssa.i.i.i.i5, %bb.j ], [ %i.ch, %.thread.i.i.i17 ]
  br label %.lr.ph.i.i.i.i.i9

.lr.ph.i.i.i.i.i9:                                ; preds = %.lr.ph.i.i.i.i.i9.preheader, %bb.k
  %.019.i.i.i.i.i10 = phi i64 [ %.0920.i.i67.i.i.i12, %bb.k ], [ %.019.i.i.i.i.i10.ph, %.lr.ph.i.i.i.i.i9.preheader ] ; 3 uses
  %.0920.in.i.i.i.i.i11 = add nsw i64 %.019.i.i.i.i.i10, -1
  %.0920.i.i67.i.i.i12 = lshr i64 %.0920.in.i.i.i.i.i11, 1 ; 3 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.0920.i.i67.i.i.i12
  %i.cm = load i64, ptr %i.cl, align 8            ; 2 uses
  %i.cn = icmp slt i64 %i.cm, %i.bi
  br i1 %i.cn, label %bb.k, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i13

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i9
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.019.i.i.i.i.i10
  store i64 %i.cm, ptr %i.co, align 8
  %.not8.i.i.i16 = icmp eq i64 %.0920.i.i67.i.i.i12, 0
  br i1 %.not8.i.i.i16, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i13, label %.lr.ph.i.i.i.i.i9, !llvm.loop !16

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i13: ; preds = %bb.k, %.lr.ph.i.i.i.i.i9, %bb.j
  %.0.lcssa.i.i.i.i.i14 = phi i64 [ 0, %bb.j ], [ %.019.i.i.i.i.i10, %.lr.ph.i.i.i.i.i9 ], [ 0, %bb.k ]
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.0.lcssa.i.i.i.i.i14
  store i64 %i.bi, ptr %i.cp, align 8
  %.pre.i15 = load ptr, ptr %i.c, align 8
  %.pre26 = load ptr, ptr %i.a, align 8
  br label %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit21

_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit21: ; preds = %bb.g, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i13
  %i.cq = phi ptr [ %i.az, %bb.g ], [ %.pre26, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i13 ] ; 2 uses
  %i.cr = phi ptr [ %storemerge24, %bb.g ], [ %.pre.i15, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEENS0_5__ops15_Iter_comp_iterISt4lessIxEEEEvT_SC_SC_RT0_.exit.i.i13 ] ; 2 uses
  %storemerge = getelementptr inbounds i8, ptr %i.cr, i64 -8 ; 3 uses
  store ptr %storemerge, ptr %i.c, align 8
  %i.cs = icmp eq ptr %i.cq, %storemerge
  br i1 %i.cs, label %.critedge, label %.lr.ph, !llvm.loop !160

.critedge:                                        ; preds = %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit21, %.lr.ph, %_ZNSt14priority_queueIxSt6vectorIxSaIxEESt4lessIxEE3popEv.exit, %bb.a
  ret i1 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN10ClipperLib11ClipperBase17DisposeAllOutRecsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(144) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !162 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %_ZNSt6vectorIPN10ClipperLib6OutRecESaIS2_EE5clearEv.exit, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit
  %i.e = icmp eq ptr %i.v, %i.w
  br i1 %i.e, label %_ZNSt6vectorIPN10ClipperLib6OutRecESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPPN10ClipperLib6OutRecES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPN10ClipperLib6OutRecES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %._crit_edge
  store ptr %i.w, ptr %i.b, align 8
  br label %_ZNSt6vectorIPN10ClipperLib6OutRecESaIS2_EE5clearEv.exit

_ZNSt6vectorIPN10ClipperLib6OutRecESaIS2_EE5clearEv.exit: ; preds = %bb.a, %._crit_edge, %_ZSt8_DestroyIPPN10ClipperLib6OutRecES2_EvT_S4_RSaIT0_E.exit.i.i
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit
  %i.f = phi ptr [ %i.w, %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit ], [ %i.d, %bb.a ]
  %.06 = phi i64 [ %i.u, %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit ], [ 0, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.06
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr null, ptr %i.m, align 8
  %i.n = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not8.i.i = icmp eq ptr %i.n, null
  br i1 %.not8.i.i, label %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %i.o = phi ptr [ %i.r, %.lr.ph.i.i ], [ %i.n, %bb.b ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  store ptr %i.q, ptr %i.i, align 8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 40) #33
  %i.r = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not.i.i3 = icmp eq ptr %i.r, null
  br i1 %.not.i.i3, label %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit, label %.lr.ph.i.i, !llvm.loop !6

_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit: ; preds = %.lr.ph.i.i, %.lr.ph, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 40) #33
  %i.s = load ptr, ptr %i.a, align 8
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.06
  store ptr null, ptr %i.t, align 8
  %i.u = add nuw i64 %.06, 1                      ; 2 uses
  %i.v = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.w = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = ashr exact i64 %i.z, 3
  %i.ab = icmp ult i64 %i.u, %i.aa
  br i1 %i.ab, label %.lr.ph, label %._crit_edge, !llvm.loop !17
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN10ClipperLib11ClipperBase13DisposeOutRecEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0, i64 noundef %1) local_unnamed_addr #0 align 2 !guid !163 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %1
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr null, ptr %i.i, align 8
  %i.j = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not8.i = icmp eq ptr %i.j, null
  br i1 %.not8.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %i.k = phi ptr [ %i.n, %.lr.ph.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  store ptr %i.m, ptr %i.e, align 8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 40) #33
  %i.n = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !6

.loopexit:                                        ; preds = %.lr.ph.i, %bb.b, %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 40) #33
  %i.o = load ptr, ptr %i.a, align 8
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %1
  store ptr null, ptr %i.p, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN10ClipperLib11ClipperBase13DeleteFromAELEPNS_5TEdgeE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(144) %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #12 align 2 !guid !164 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.e = icmp ne ptr %i.b, null                   ; 2 uses
  %i.f = icmp ne ptr %i.d, null                   ; 2 uses
  %or.cond = select i1 %i.e, i1 true, i1 %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %.not = icmp eq ptr %1, %i.h
  %or.cond18 = select i1 %or.cond, i1 true, i1 %.not
  br i1 %or.cond18, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr %i.d, ptr %i.i, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store ptr %i.d, ptr %i.g, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store ptr %i.b, ptr %i.j, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull ptr @_ZN10ClipperLib11ClipperBase12CreateOutRecEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(144) %0) local_unnamed_addr #5 align 2 !guid !165 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #32 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 0, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false)
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %.not.i = icmp eq ptr %i.g, %i.i
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %i.g, align 8
  %i.j = load ptr, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.f, align 8
  %.pre = load ptr, ptr %i.e, align 8
  br label %_ZNSt6vectorIPN10ClipperLib6OutRecESaIS2_EE9push_backERKS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.e, align 8              ; 4 uses
  %i.m = ptrtoint ptr %i.g to i64
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 5 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775800
  br i1 %i.p, label %bb.d, label %_ZNKSt6vectorIPN10ClipperLib6OutRecESaIS2_EE12_M_check_lenEmPKc.exit.i.i

end_hunk_0
begin_hunk_1_@_ZN10ClipperLib7Clipper11BuildResultERSt6vectorIS1_INS_8IntPointESaIS2_EESaIS4_EE:bb.a
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.m
  %i.dv = phi ptr [ %i.du, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.pre62, %bb.m ]
  %i.dw = phi ptr [ %i.dq, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.da, %bb.m ] ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.01850, i64 32
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = add nuw i32 %.051, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.dz, %indvars.iv
  br i1 %exitcond.not, label %bb.h, label %bb.l, !llvm.loop !184

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN10ClipperLib8IntPointEE8allocateEmPKv.exit.i.i.i.i.i, %bb.k, %bb.o, %.noexc.i.i.i
  %lpad.loopexit.split-lp100 = landingpad { ptr, i32 }
          cleanup
  %i.ea = load ptr, ptr %2, align 8               ; 3 uses
  %.not.i.i.i36 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i36, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eb = load ptr, ptr %i.au, align 8
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = ptrtoint ptr %i.ea to i64
  %i.ee = sub i64 %i.ec, %i.ed
  call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef %i.ee) #33
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %lpad.loopexit.split-lp100

_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit: ; preds = %._ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit_crit_edge, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EEC2ERKS3_.exit.i
  %i.ef = phi ptr [ %.pre64, %._ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit_crit_edge ], [ %i.cq, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EEC2ERKS3_.exit.i ] ; 3 uses
  %.not.i.i.i37 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i37, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit
  %i.eg = load ptr, ptr %i.au, align 8
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = ptrtoint ptr %i.ef to i64
  %i.ej = sub i64 %i.eh, %i.ei
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.ej) #33
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38: ; preds = %_ZN10ClipperLib10PointCountEPNS_5OutPtE.exit, %bb.f, %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %.pre65 = load ptr, ptr %0, align 8
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38, %bb.e
  %i.ek = phi ptr [ %.pre65, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38 ], [ %i.ax, %bb.e ] ; 2 uses
  %i.el = add nuw i64 %.01952, 1                  ; 2 uses
  %i.em = getelementptr i8, ptr %i.ek, i64 -24    ; 2 uses
  %i.en = load i64, ptr %i.em, align 8
  %i.eo = getelementptr inbounds i8, ptr %0, i64 %i.en ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 80
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 88
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = load ptr, ptr %i.ep, align 8            ; 2 uses
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = sub i64 %i.et, %i.eu
  %i.ew = ashr exact i64 %i.ev, 3
  %i.ex = icmp ult i64 %i.el, %i.ew
  br i1 %i.ex, label %bb.e, label %._crit_edge, !llvm.loop !185
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10ClipperLib7Clipper12BuildResult2ERNS_8PolyTreeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(135) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !200 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 9 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.c
  %i.e = icmp eq ptr %i.t, %i.s
  br i1 %i.e, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %._crit_edge.i
  store ptr %i.s, ptr %i.b, align 8
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i.i, %._crit_edge.i, %bb.a
  %i.f = phi ptr [ %i.s, %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i.i ], [ %i.s, %._crit_edge.i ], [ %i.c, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 13 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.i, %i.j
  br i1 %.not.i.i4.i, label %_ZN10ClipperLib8PolyTree5ClearEv.exit, label %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i5.i

_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i5.i: ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i
  store ptr %i.j, ptr %i.h, align 8
  br label %_ZN10ClipperLib8PolyTree5ClearEv.exit

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %i.k = phi ptr [ %i.s, %bb.c ], [ %i.d, %bb.a ] ; 2 uses
  %i.l = phi ptr [ %i.t, %bb.c ], [ %i.c, %bb.a ]
  %.010.i = phi i64 [ %i.u, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.010.i
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.p = load ptr, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.n) #30, !inline_history !78
  %.pre.i = load ptr, ptr %i.b, align 8
  %.pre14.i = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.s = phi ptr [ %i.k, %.lr.ph.i ], [ %.pre14.i, %bb.b ] ; 6 uses
  %i.t = phi ptr [ %i.l, %.lr.ph.i ], [ %.pre.i, %bb.b ] ; 3 uses
  %i.u = add nuw i64 %.010.i, 1                   ; 2 uses
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 3
  %i.z = icmp ult i64 %i.u, %i.y
  br i1 %i.z, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !0

_ZN10ClipperLib8PolyTree5ClearEv.exit:            ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i, %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i5.i
  %i.aa = load ptr, ptr %0, align 8               ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %0, i64 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 5 uses
  %i.al = icmp ugt i64 %i.ak, 9223372036854775800
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN10ClipperLib8PolyTree5ClearEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #31
  unreachable

bb.e:                                             ; preds = %_ZN10ClipperLib8PolyTree5ClearEv.exit
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 6 uses
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.f to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = icmp ult i64 %i.aq, %i.ak
  br i1 %i.ar, label %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit

_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.e
  %i.as = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #32 ; 4 uses
  %i.at = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.au = load ptr, ptr %i.b, align 8
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.ax = sub i64 %i.av, %i.aw                    ; 2 uses
  %i.ay = icmp sgt i64 %i.ax, 0
  br i1 %i.ay, label %bb.f, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.as, ptr align 8 %i.at, i64 %i.ax, i1 false)
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i: ; preds = %bb.f, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.at, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  %i.az = load ptr, ptr %i.am, align 8
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.bb) #33
  br label %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.g, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  store ptr %i.as, ptr %i.a, align 8
  store ptr %i.as, ptr %i.b, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ak
  store ptr %i.bc, ptr %i.am, align 8
  %.pre = load ptr, ptr %0, align 8               ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre110 = load i64, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert111.a = getelementptr inbounds i8, ptr %0, i64 %.pre110 ; 2 uses
  %.phi.trans.insert112 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert111.a, i64 88
  %.pre113 = load ptr, ptr %.phi.trans.insert112, align 8
  %.phi.trans.insert114 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert111.a, i64 80
  %.pre115.a = load ptr, ptr %.phi.trans.insert114, align 8 ; 2 uses
  %.pre121 = ptrtoint ptr %.pre113 to i64
  %.pre122 = ptrtoint ptr %.pre115.a to i64
  %.pre124 = sub i64 %.pre121, %.pre122
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit: ; preds = %bb.e, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i
  %.pre-phi125 = phi i64 [ %i.ak, %bb.e ], [ %.pre124, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i ]
  %i.bd = phi ptr [ %i.ah, %bb.e ], [ %.pre115.a, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i ]
  %i.be = phi ptr [ %i.aa, %bb.e ], [ %.pre, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i ] ; 2 uses
  %.not = icmp eq i64 %.pre-phi125, 0
  br i1 %.not, label %.thread, label %.lr.ph99

.thread:                                          ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 48
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit55

._crit_edge:                                      ; preds = %.loopexit
  %i.bg = icmp ugt i64 %i.gy, 1152921504606846975
  br i1 %i.bg, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #31
  unreachable

bb.i:                                             ; preds = %._crit_edge
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = load ptr, ptr %i.g, align 8
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = ptrtoint ptr %i.bj to i64               ; 2 uses
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = icmp ult i64 %i.bm, %i.gx
  br i1 %i.bn, label %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i51, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit55

_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i51: ; preds = %bb.i
  %i.bo = load ptr, ptr %i.h, align 8
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = sub i64 %i.bp, %i.bl
  %i.br = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gx) #32 ; 4 uses
  %i.bs = load ptr, ptr %i.g, align 8             ; 4 uses
  %i.bt = load ptr, ptr %i.h, align 8
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.bs to i64               ; 2 uses
  %i.bw = sub i64 %i.bu, %i.bv                    ; 2 uses
  %i.bx = icmp sgt i64 %i.bw, 0
  br i1 %i.bx, label %bb.j, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i52

bb.j:                                             ; preds = %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i51
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.br, ptr align 8 %i.bs, i64 %i.bw, i1 false)
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i52

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i52: ; preds = %bb.j, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i51
  %.not.i8.i53 = icmp eq ptr %i.bs, null
  br i1 %.not.i8.i53, label %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i54, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i52
  %i.by = load ptr, ptr %i.bh, align 8
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = sub i64 %i.bz, %i.bv
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.ca) #33
  br label %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i54

_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i54: ; preds = %bb.k, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i52
  store ptr %i.br, ptr %i.g, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bq
  store ptr %i.cb, ptr %i.h, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.gx
  store ptr %i.cc, ptr %i.bh, align 8
  %.pre119 = load ptr, ptr %0, align 8
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit55

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit55: ; preds = %.thread, %bb.i, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i54
  %i.cd = phi ptr [ %i.bh, %bb.i ], [ %i.bh, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i54 ], [ %i.bf, %.thread ] ; 6 uses
  %i.ce = phi ptr [ %5, %bb.i ], [ %.pre119, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i54 ], [ %i.be, %.thread ]
  %i.cf = getelementptr i8, ptr %i.ce, i64 -24
  %i.cg = load i64, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds i8, ptr %0, i64 %i.cg ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 80
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 88
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = load ptr, ptr %i.ci, align 8            ; 2 uses
  %.not104 = icmp eq ptr %i.ck, %i.cl
  br i1 %.not104, label %._crit_edge103, label %.lr.ph102

.lr.ph99:                                         ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit, %.loopexit
  %2 = phi ptr [ %5, %.loopexit ], [ %i.be, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit ] ; 2 uses
  %i.cm = phi ptr [ %i.gu, %.loopexit ], [ %i.bd, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit ]
  %.04298 = phi i64 [ %6, %.loopexit ], [ 0, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.04298
  %i.co = load ptr, ptr %i.cn, align 8            ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8            ; 3 uses
  %.not.i56 = icmp eq ptr %i.cq, null
  br i1 %.not.i56, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph99, %.preheader.i
  %.07.i = phi i32 [ %i.cr, %.preheader.i ], [ 0, %.lr.ph99 ] ; 3 uses
  %.0.i = phi ptr [ %i.ct, %.preheader.i ], [ %i.cq, %.lr.ph99 ]
  %i.cr = add nuw nsw i32 %.07.i, 1               ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8            ; 2 uses
  %.not10.i = icmp eq ptr %i.ct, %i.cq
  br i1 %.not10.i, label %_ZN10ClipperLib10PointCountEPNS_5OutPtE.exit, label %.preheader.i, !llvm.loop !20

_ZN10ClipperLib10PointCountEPNS_5OutPtE.exit:     ; preds = %.preheader.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 5
  %i.cv = load i8, ptr %i.cu, align 1, !range !75, !noundef !76
  %i.cw = trunc nuw i8 %i.cv to i1
  %or.cond50.v = select i1 %i.cw, i32 1, i32 2
  %or.cond50.not = icmp samesign ult i32 %.07.i, %or.cond50.v
  br i1 %or.cond50.not, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %_ZN10ClipperLib10PointCountEPNS_5OutPtE.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8            ; 4 uses
  %.not.i57 = icmp eq ptr %i.cy, null
  br i1 %.not.i57, label %_ZN10ClipperLib7Clipper14FixHoleLinkageERNS_6OutRecE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cz = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.da = load i8, ptr %i.cz, align 4, !range !75, !noundef !76 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.dc = load i8, ptr %i.db, align 4, !range !75, !noundef !76
  %.not15.i = icmp eq i8 %i.da, %i.dc
  br i1 %.not15.i, label %.lr.ph.i58.preheader, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.de = load ptr, ptr %i.dd, align 8
  %.not16.i = icmp eq ptr %i.de, null
  br i1 %.not16.i, label %.lr.ph.i58.preheader, label %_ZN10ClipperLib7Clipper14FixHoleLinkageERNS_6OutRecE.exit

.lr.ph.i58.preheader:                             ; preds = %bb.n, %bb.m
  br label %.lr.ph.i58

.lr.ph.i58:                                       ; preds = %.lr.ph.i58.preheader, %.critedge2.i
  %.021.i = phi ptr [ %.0.i59, %.critedge2.i ], [ %i.cy, %.lr.ph.i58.preheader ] ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.021.i, i64 4
  %i.dg = load i8, ptr %i.df, align 4, !range !75, !noundef !76
  %i.dh = icmp eq i8 %i.dg, %i.da
  br i1 %i.dh, label %.critedge2.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i58
  %i.di = getelementptr inbounds nuw i8, ptr %.021.i, i64 24
  %i.dj = load ptr, ptr %i.di, align 8
  %.not18.i = icmp eq ptr %i.dj, null
  br i1 %.not18.i, label %.critedge2.i, label %.critedge.i

.critedge2.i:                                     ; preds = %bb.o, %.lr.ph.i58
  %i.dk = getelementptr inbounds nuw i8, ptr %.021.i, i64 8
  %.0.i59 = load ptr, ptr %i.dk, align 8          ; 2 uses
  %.not17.i = icmp eq ptr %.0.i59, null
  br i1 %.not17.i, label %.critedge.i, label %.lr.ph.i58, !llvm.loop !23

.critedge.i:                                      ; preds = %.critedge2.i, %bb.o
  %.0.lcssa.ph.i = phi ptr [ %.021.i, %bb.o ], [ null, %.critedge2.i ]
  store ptr %.0.lcssa.ph.i, ptr %i.cx, align 8
  br label %_ZN10ClipperLib7Clipper14FixHoleLinkageERNS_6OutRecE.exit

_ZN10ClipperLib7Clipper14FixHoleLinkageERNS_6OutRecE.exit: ; preds = %bb.l, %bb.n, %.critedge.i
  %i.dl = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #32 ; 10 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN10ClipperLib8PolyNodeE, i64 16), ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(61) %i.dm, i8 0, i64 61, i1 false)
  %i.dn = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.do = load ptr, ptr %i.am, align 8
  %.not.i60 = icmp eq ptr %i.dn, %i.do
  br i1 %.not.i60, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZN10ClipperLib7Clipper14FixHoleLinkageERNS_6OutRecE.exit
  store ptr %i.dl, ptr %i.dn, align 8
  %i.dp = load ptr, ptr %i.b, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store ptr %i.dq, ptr %i.b, align 8
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE9push_backERKS2_.exit

bb.q:                                             ; preds = %_ZN10ClipperLib7Clipper14FixHoleLinkageERNS_6OutRecE.exit
  %i.dr = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.ds = ptrtoint ptr %i.dn to i64
  %i.dt = ptrtoint ptr %i.dr to i64               ; 2 uses
  %i.du = sub i64 %i.ds, %i.dt                    ; 5 uses
  %i.dv = icmp eq i64 %i.du, 9223372036854775800
  br i1 %i.dv, label %bb.r, label %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.r:                                             ; preds = %bb.q
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #31
  unreachable

_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.q
  %i.dw = ashr exact i64 %i.du, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.dw, i64 1)
  %i.dx = add nsw i64 %.sroa.speculated.i.i.i, %i.dw ; 2 uses
  %i.dy = icmp ult i64 %i.dx, %i.dw
  %i.dz = tail call i64 @llvm.umin.i64(i64 %i.dx, i64 1152921504606846975)
  %i.ea = select i1 %i.dy, i64 1152921504606846975, i64 %i.dz ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ea, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.eb = shl nuw nsw i64 %i.ea, 3
  %i.ec = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eb) #32 ; 4 uses
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 %i.du ; 2 uses
  store ptr %i.dl, ptr %i.ed, align 8
  %i.ee = icmp sgt i64 %i.du, 0
  br i1 %i.ee, label %bb.s, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.s:                                             ; preds = %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ec, ptr align 8 %i.dr, i64 %i.du, i1 false)
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.s, %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %.not.i17.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.eg = load ptr, ptr %i.am, align 8
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = sub i64 %i.eh, %i.dt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.ei) #33
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.t, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.ec, ptr %i.a, align 8
  store ptr %i.ef, ptr %i.b, align 8
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.ea
  store ptr %i.ej, ptr %i.am, align 8
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.p, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store ptr %i.dl, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.dl, i64 56
  store ptr null, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.dl, i64 64
  store i32 0, ptr %i.em, align 8
  %i.en = zext nneg i32 %i.cr to i64              ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 6 uses
  %i.ep = load ptr, ptr %i.eo, align 8            ; 2 uses
  %i.eq = load ptr, ptr %i.dm, align 8
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %i.eq to i64               ; 2 uses
  %i.et = sub i64 %i.er, %i.es
  %i.eu = ashr exact i64 %i.et, 4
  %i.ev = icmp ult i64 %i.eu, %i.en
  %3 = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 3 uses
  %4 = load ptr, ptr %3, align 8                  ; 2 uses
  br i1 %i.ev, label %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i, label %.lr.ph

_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE9push_backERKS2_.exit
  %i.ew = ptrtoint ptr %4 to i64
  %i.ex = sub i64 %i.ew, %i.es
  %i.ey = shl nuw nsw i64 %i.en, 4
  %i.ez = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ey) #32 ; 4 uses
  %i.fa = load ptr, ptr %i.dm, align 8            ; 5 uses
  %i.fb = load ptr, ptr %3, align 8               ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.fa, %i.fb
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.fd, %.lr.ph.i.i.i.i ], [ %i.ez, %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.fc, %.lr.ph.i.i.i.i ], [ %i.fa, %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i, i64 16, i1 false), !alias.scope !201
  %i.fc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16
  %.not.i.i.i.i = icmp eq ptr %i.fc, %i.fb
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !21

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i
  %.not.i8.i61 = icmp eq ptr %i.fa, null
  br i1 %.not.i8.i61, label %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE13_M_deallocateEPS1_m.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  %i.fe = load ptr, ptr %i.eo, align 8
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = ptrtoint ptr %i.fa to i64
  %i.fh = sub i64 %i.ff, %i.fg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fa, i64 noundef %i.fh) #33
  br label %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE13_M_deallocateEPS1_m.exit.i

_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %bb.u, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  store ptr %i.ez, ptr %i.dm, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ex ; 2 uses
  store ptr %i.fi, ptr %3, align 8
  %i.fj = getelementptr inbounds nuw [16 x i8], ptr %i.ez, i64 %i.en ; 2 uses
  store ptr %i.fj, ptr %i.eo, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE9push_backERKS2_.exit, %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE13_M_deallocateEPS1_m.exit.i
  %.pre117 = phi ptr [ %i.fj, %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ %i.ep, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE9push_backERKS2_.exit ]
  %.pre118.a = phi ptr [ %i.fi, %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ %4, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE9push_backERKS2_.exit ]
  %i.fk = load ptr, ptr %i.cp, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 3 uses
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit
  %i.fm = phi ptr [ %.pre117, %.lr.ph ], [ %i.gl, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit ] ; 4 uses
  %i.fn = phi ptr [ %.pre118.a, %.lr.ph ], [ %i.gm, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.04097 = phi i32 [ 0, %.lr.ph ], [ %i.gn, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.pn96 = phi ptr [ %i.fk, %.lr.ph ], [ %.041, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit ]
  %.041.in = getelementptr inbounds nuw i8, ptr %.pn96, i64 32
  %.041 = load ptr, ptr %.041.in, align 8         ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.041, i64 8 ; 2 uses
  %.not.i62 = icmp eq ptr %i.fn, %i.fm
  br i1 %.not.i62, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fn, ptr noundef nonnull align 8 dereferenceable(16) %i.fo, i64 16, i1 false)
  %i.fp = load ptr, ptr %i.fl, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16 ; 2 uses
  store ptr %i.fq, ptr %i.fl, align 8
  %.pre117.a = load ptr, ptr %i.eo, align 8
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit

bb.x:                                             ; preds = %bb.v
  %i.fr = load ptr, ptr %i.dm, align 8            ; 5 uses
  %i.fs = ptrtoint ptr %i.fm to i64
  %i.ft = ptrtoint ptr %i.fr to i64               ; 2 uses
  %i.fu = sub i64 %i.fs, %i.ft                    ; 3 uses
  %i.fv = icmp eq i64 %i.fu, 9223372036854775792
  br i1 %i.fv, label %bb.y, label %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.y:                                             ; preds = %bb.x
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #31
  unreachable

_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.x
  %i.fw = ashr exact i64 %i.fu, 4                 ; 3 uses
  %.sroa.speculated.i.i.i63 = tail call i64 @llvm.umax.i64(i64 %i.fw, i64 1)
  %i.fx = add nsw i64 %.sroa.speculated.i.i.i63, %i.fw ; 2 uses
  %i.fy = icmp ult i64 %i.fx, %i.fw
  %i.fz = tail call i64 @llvm.umin.i64(i64 %i.fx, i64 576460752303423487)
  %i.ga = select i1 %i.fy, i64 576460752303423487, i64 %i.fz ; 3 uses
  %.not.i.i.i64 = icmp ne i64 %i.ga, 0
  tail call void @llvm.assume(i1 %.not.i.i.i64)
  %i.gb = shl nuw nsw i64 %i.ga, 4
  %i.gc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gb) #32 ; 5 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.fu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gd, ptr noundef nonnull align 8 dereferenceable(16) %i.fo, i64 16, i1 false)
  %.not10.i.i.i.i.i = icmp eq ptr %i.fr, %i.fm
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.gf, %.lr.ph.i.i.i.i.i ], [ %i.gc, %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ge, %.lr.ph.i.i.i.i.i ], [ %i.fr, %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !alias.scope !202
  %i.ge = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ge, %i.fm
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !21

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gc, %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.gf, %.lr.ph.i.i.i.i.i ]
  %i.gg = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.fr, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  %i.gh = load ptr, ptr %i.eo, align 8
  %i.gi = ptrtoint ptr %i.gh to i64
  %i.gj = sub i64 %i.gi, %i.ft
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fr, i64 noundef %i.gj) #33
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.z, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  store ptr %i.gc, ptr %i.dm, align 8
  store ptr %i.gg, ptr %i.fl, align 8
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.gc, i64 %i.ga ; 2 uses
  store ptr %i.gk, ptr %i.eo, align 8
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit: ; preds = %bb.w, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %i.gl = phi ptr [ %.pre117.a, %bb.w ], [ %i.gk, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ]
  %i.gm = phi ptr [ %i.fq, %bb.w ], [ %i.gg, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ]
  %i.gn = add nuw i32 %.04097, 1
  %exitcond.not = icmp eq i32 %.04097, %.07.i
  br i1 %exitcond.not, label %.loopexit.loopexit, label %bb.v, !llvm.loop !197

.loopexit.loopexit:                               ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit
  %.pre118 = load ptr, ptr %0, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph99, %.loopexit.loopexit, %_ZN10ClipperLib10PointCountEPNS_5OutPtE.exit
  %5 = phi ptr [ %.pre118, %.loopexit.loopexit ], [ %2, %_ZN10ClipperLib10PointCountEPNS_5OutPtE.exit ], [ %2, %.lr.ph99 ] ; 3 uses
  %6 = add nuw i64 %.04298, 1                     ; 2 uses
  %i.go = getelementptr i8, ptr %5, i64 -24
  %i.gp = load i64, ptr %i.go, align 8
  %i.gq = getelementptr inbounds i8, ptr %0, i64 %i.gp ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 80
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 88
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = load ptr, ptr %i.gr, align 8            ; 2 uses
  %i.gv = ptrtoint ptr %i.gt to i64
  %i.gw = ptrtoint ptr %i.gu to i64
  %i.gx = sub i64 %i.gv, %i.gw                    ; 4 uses
  %i.gy = ashr exact i64 %i.gx, 3                 ; 2 uses
  %i.gz = icmp ult i64 %6, %i.gy
  br i1 %i.gz, label %.lr.ph99, label %._crit_edge, !llvm.loop !198

._crit_edge103:                                   ; preds = %bb.av, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit55
  ret void

.lr.ph102:                                        ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit55, %bb.av
  %i.ha = phi ptr [ %i.kt, %bb.av ], [ %i.cl, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit55 ]
  %.0101 = phi i64 [ %i.kl, %bb.av ], [ 0, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit55 ] ; 2 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.ha, i64 %.0101
  %i.hc = load ptr, ptr %i.hb, align 8            ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8            ; 10 uses
  %.not46 = icmp eq ptr %i.he, null
  br i1 %.not46, label %bb.av, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph102
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 5
  %i.hg = load i8, ptr %i.hf, align 1, !range !75, !noundef !76
  %i.hh = trunc nuw i8 %i.hg to i1
  br i1 %i.hh, label %bb.ab, label %bb.ah

bb.ab:                                            ; preds = %bb.aa
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 68
  store i8 1, ptr %i.hi, align 4
  %i.hj = load ptr, ptr %i.hd, align 8            ; 4 uses
  %i.hk = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.hl = load ptr, ptr %i.g, align 8             ; 4 uses
  %i.hm = ptrtoint ptr %i.hk to i64
  %i.hn = ptrtoint ptr %i.hl to i64               ; 2 uses
  %i.ho = sub i64 %i.hm, %i.hn                    ; 5 uses
  %i.hp = ashr exact i64 %i.ho, 3                 ; 5 uses
  %i.hq = load ptr, ptr %i.cd, align 8
  %.not.i.i.i65 = icmp eq ptr %i.hk, %i.hq
  br i1 %.not.i.i.i65, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.hj, ptr %i.hk, align 8
  %i.hr = load ptr, ptr %i.h, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store ptr %i.hs, ptr %i.h, align 8
  br label %.sink.split

bb.ad:                                            ; preds = %bb.ab
  %i.ht = icmp eq i64 %i.ho, 9223372036854775800
  br i1 %i.ht, label %bb.ae, label %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #31
  unreachable

_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.ad
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.hp, i64 1)
  %i.hu = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.hp ; 2 uses
  %i.hv = icmp ult i64 %i.hu, %i.hp
  %i.hw = tail call i64 @llvm.umin.i64(i64 %i.hu, i64 1152921504606846975)
  %i.hx = select i1 %i.hv, i64 1152921504606846975, i64 %i.hw ; 3 uses
  %.not.i.i.i.i.i66 = icmp ne i64 %i.hx, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i66)
  %i.hy = shl nuw nsw i64 %i.hx, 3
  %i.hz = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hy) #32 ; 4 uses
  %i.ia = getelementptr inbounds i8, ptr %i.hz, i64 %i.ho ; 2 uses
  store ptr %i.hj, ptr %i.ia, align 8
  %i.ib = icmp sgt i64 %i.ho, 0
  br i1 %i.ib, label %bb.af, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i

bb.af:                                            ; preds = %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hz, ptr align 8 %i.hl, i64 %i.ho, i1 false)
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i: ; preds = %bb.af, %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %.not.i17.i.i.i.i = icmp eq ptr %i.hl, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i
  %i.id = load ptr, ptr %i.cd, align 8
  %i.ie = ptrtoint ptr %i.id to i64
  %i.if = sub i64 %i.ie, %i.hn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef %i.if) #33
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i: ; preds = %bb.ag, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i
  store ptr %i.hz, ptr %i.g, align 8
  store ptr %i.ic, ptr %i.h, align 8
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.hx
  store ptr %i.ig, ptr %i.cd, align 8
  br label %.sink.split

bb.ah:                                            ; preds = %bb.aa
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.ii = load ptr, ptr %i.ih, align 8            ; 2 uses
  %.not47 = icmp eq ptr %i.ii, null
  br i1 %.not47, label %bb.ap, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  %i.ik = load ptr, ptr %i.ij, align 8            ; 6 uses
  %.not48 = icmp eq ptr %i.ik, null
  br i1 %.not48, label %bb.ap, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 32 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 40 ; 4 uses
  %i.in = load ptr, ptr %i.im, align 8            ; 3 uses
  %i.io = load ptr, ptr %i.il, align 8            ; 4 uses
  %i.ip = ptrtoint ptr %i.in to i64
  %i.iq = ptrtoint ptr %i.io to i64               ; 2 uses
  %i.ir = sub i64 %i.ip, %i.iq                    ; 5 uses
  %i.is = ashr exact i64 %i.ir, 3                 ; 5 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ik, i64 48 ; 3 uses
  %i.iu = load ptr, ptr %i.it, align 8
  %.not.i.i.i67 = icmp eq ptr %i.in, %i.iu
  br i1 %.not.i.i.i67, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.he, ptr %i.in, align 8
  %i.iv = load ptr, ptr %i.im, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  store ptr %i.iw, ptr %i.im, align 8
  br label %.sink.split

bb.al:                                            ; preds = %bb.aj
  %i.ix = icmp eq i64 %i.ir, 9223372036854775800
  br i1 %i.ix, label %bb.am, label %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i68

bb.am:                                            ; preds = %bb.al
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #31
  unreachable

_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i68: ; preds = %bb.al
  %.sroa.speculated.i.i.i.i.i69 = tail call i64 @llvm.umax.i64(i64 %i.is, i64 1)
  %i.iy = add nsw i64 %.sroa.speculated.i.i.i.i.i69, %i.is ; 2 uses
  %i.iz = icmp ult i64 %i.iy, %i.is
  %i.ja = tail call i64 @llvm.umin.i64(i64 %i.iy, i64 1152921504606846975)
  %i.jb = select i1 %i.iz, i64 1152921504606846975, i64 %i.ja ; 3 uses
  %.not.i.i.i.i.i70 = icmp ne i64 %i.jb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i70)
  %i.jc = shl nuw nsw i64 %i.jb, 3
  %i.jd = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jc) #32 ; 4 uses
  %i.je = getelementptr inbounds i8, ptr %i.jd, i64 %i.ir ; 2 uses
  store ptr %i.he, ptr %i.je, align 8
  %i.jf = icmp sgt i64 %i.ir, 0
  br i1 %i.jf, label %bb.an, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i71

bb.an:                                            ; preds = %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i68
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jd, ptr align 8 %i.io, i64 %i.ir, i1 false)
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i71

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i71: ; preds = %bb.an, %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i68
  %i.jg = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  %.not.i17.i.i.i.i72 = icmp eq ptr %i.io, null
  br i1 %.not.i17.i.i.i.i72, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i73, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i71
  %i.jh = load ptr, ptr %i.it, align 8
  %i.ji = ptrtoint ptr %i.jh to i64
  %i.jj = sub i64 %i.ji, %i.iq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.io, i64 noundef %i.jj) #33
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i73

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i73: ; preds = %bb.ao, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i71
  store ptr %i.jd, ptr %i.il, align 8
  store ptr %i.jg, ptr %i.im, align 8
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.jb
  store ptr %i.jk, ptr %i.it, align 8
  br label %.sink.split

bb.ap:                                            ; preds = %bb.ai, %bb.ah
  %i.jl = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.jm = load ptr, ptr %i.g, align 8             ; 4 uses
  %i.jn = ptrtoint ptr %i.jl to i64
  %i.jo = ptrtoint ptr %i.jm to i64               ; 2 uses
  %i.jp = sub i64 %i.jn, %i.jo                    ; 5 uses
  %i.jq = ashr exact i64 %i.jp, 3                 ; 5 uses
  %i.jr = load ptr, ptr %i.cd, align 8
  %.not.i.i.i75 = icmp eq ptr %i.jl, %i.jr
  br i1 %.not.i.i.i75, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  store ptr %i.he, ptr %i.jl, align 8
  %i.js = load ptr, ptr %i.h, align 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  store ptr %i.jt, ptr %i.h, align 8
  br label %.sink.split

bb.ar:                                            ; preds = %bb.ap
  %i.ju = icmp eq i64 %i.jp, 9223372036854775800
  br i1 %i.ju, label %bb.as, label %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i76

bb.as:                                            ; preds = %bb.ar
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #31
  unreachable

_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i76: ; preds = %bb.ar
  %.sroa.speculated.i.i.i.i.i77 = tail call i64 @llvm.umax.i64(i64 %i.jq, i64 1)
  %i.jv = add nsw i64 %.sroa.speculated.i.i.i.i.i77, %i.jq ; 2 uses
  %i.jw = icmp ult i64 %i.jv, %i.jq
  %i.jx = tail call i64 @llvm.umin.i64(i64 %i.jv, i64 1152921504606846975)
  %i.jy = select i1 %i.jw, i64 1152921504606846975, i64 %i.jx ; 3 uses
  %.not.i.i.i.i.i78 = icmp ne i64 %i.jy, 0
end_hunk_1
begin_hunk_2_@_ZNSt7__cxx114listIxSaIxEE4sortEv:bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 792
  store ptr %.ptr.49, ptr %i.ba, align 8
  store ptr %.ptr.49, ptr %.ptr.49, align 16
  %.ptr.50 = getelementptr inbounds nuw i8, ptr %2, i64 800 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 808
  store ptr %.ptr.50, ptr %i.bb, align 8
  store ptr %.ptr.50, ptr %.ptr.50, align 16
  %.ptr.51 = getelementptr inbounds nuw i8, ptr %2, i64 816 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 824
  store ptr %.ptr.51, ptr %i.bc, align 8
  store ptr %.ptr.51, ptr %.ptr.51, align 16
  %.ptr.52 = getelementptr inbounds nuw i8, ptr %2, i64 832 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 840
  store ptr %.ptr.52, ptr %i.bd, align 8
  store ptr %.ptr.52, ptr %.ptr.52, align 16
  %.ptr.53 = getelementptr inbounds nuw i8, ptr %2, i64 848 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 856
  store ptr %.ptr.53, ptr %i.be, align 8
  store ptr %.ptr.53, ptr %.ptr.53, align 16
  %.ptr.54 = getelementptr inbounds nuw i8, ptr %2, i64 864 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 872
  store ptr %.ptr.54, ptr %i.bf, align 8
  store ptr %.ptr.54, ptr %.ptr.54, align 16
  %.ptr.55 = getelementptr inbounds nuw i8, ptr %2, i64 880 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 888
  store ptr %.ptr.55, ptr %i.bg, align 8
  store ptr %.ptr.55, ptr %.ptr.55, align 16
  %.ptr.56 = getelementptr inbounds nuw i8, ptr %2, i64 896 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 904
  store ptr %.ptr.56, ptr %i.bh, align 8
  store ptr %.ptr.56, ptr %.ptr.56, align 16
  %.ptr.57 = getelementptr inbounds nuw i8, ptr %2, i64 912 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 920
  store ptr %.ptr.57, ptr %i.bi, align 8
  store ptr %.ptr.57, ptr %.ptr.57, align 16
  %.ptr.58 = getelementptr inbounds nuw i8, ptr %2, i64 928 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 936
  store ptr %.ptr.58, ptr %i.bj, align 8
  store ptr %.ptr.58, ptr %.ptr.58, align 16
  %.ptr.59 = getelementptr inbounds nuw i8, ptr %2, i64 944 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 952
  store ptr %.ptr.59, ptr %i.bk, align 8
  store ptr %.ptr.59, ptr %.ptr.59, align 16
  %.ptr.60 = getelementptr inbounds nuw i8, ptr %2, i64 960 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 968
  store ptr %.ptr.60, ptr %i.bl, align 8
  store ptr %.ptr.60, ptr %.ptr.60, align 16
  %.ptr.61 = getelementptr inbounds nuw i8, ptr %2, i64 976 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 984
  store ptr %.ptr.61, ptr %i.bm, align 8
  store ptr %.ptr.61, ptr %.ptr.61, align 16
  %.ptr.62 = getelementptr inbounds nuw i8, ptr %2, i64 992 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 1000
  store ptr %.ptr.62, ptr %i.bn, align 8
  store ptr %.ptr.62, ptr %.ptr.62, align 16
  %.ptr.63 = getelementptr inbounds nuw i8, ptr %2, i64 1008 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 1016
  store ptr %.ptr.63, ptr %i.bo, align 8
  store ptr %.ptr.63, ptr %.ptr.63, align 16
  %.pre = load ptr, ptr %0, align 8
  br label %.preheader47

.preheader47:                                     ; preds = %.preheader47.preheader, %.critedge
  %i.bp = phi ptr [ %i.cf, %.critedge ], [ %.pre, %.preheader47.preheader ] ; 2 uses
  %.0.idx = phi i64 [ %.0.add, %.critedge ], [ 0, %.preheader47.preheader ] ; 3 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %2, i64 %.0.idx ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 8
  call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.bp, ptr noundef %i.bq) #30
  %.not3249 = icmp samesign eq i64 %.0.idx, 0
  br i1 %.not3249, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader47, %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit
  %.02550 = phi ptr [ %i.ce, %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit ], [ %2, %.preheader47 ] ; 7 uses
  %i.br = load ptr, ptr %.02550, align 16         ; 2 uses
  %i.bs = icmp eq ptr %i.br, %.02550
  br i1 %i.bs, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.bt = load ptr, ptr %1, align 8               ; 2 uses
  %.not46 = icmp eq ptr %i.bt, %1
  br i1 %.not46, label %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.f
  %.023.i = phi ptr [ %.1.i, %bb.f ], [ %i.br, %bb.c ] ; 4 uses
  %.01922.i = phi ptr [ %.120.i, %bb.f ], [ %i.bt, %bb.c ] ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.01922.i, i64 16
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %.023.i, i64 16
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = icmp slt i64 %i.bv, %i.bx
  br i1 %i.by, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i
  %i.bz = load ptr, ptr %.01922.i, align 8        ; 2 uses
  call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %.023.i, ptr noundef nonnull %.01922.i, ptr noundef %i.bz) #30
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.ca = load ptr, ptr %.023.i, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.120.i = phi ptr [ %i.bz, %bb.d ], [ %.01922.i, %bb.e ] ; 3 uses
  %.1.i = phi ptr [ %.023.i, %bb.d ], [ %i.ca, %bb.e ] ; 2 uses
  %i.cb = icmp ne ptr %.1.i, %.02550
  %i.cc = icmp ne ptr %.120.i, %1                 ; 2 uses
  %i.cd = and i1 %i.cc, %i.cb
  br i1 %i.cd, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !295

._crit_edge.i:                                    ; preds = %bb.f
  br i1 %i.cc, label %bb.g, label %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit

bb.g:                                             ; preds = %._crit_edge.i
  call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %.02550, ptr noundef %.120.i, ptr noundef nonnull align 8 dereferenceable(16) %1) #30
  br label %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit

_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit: ; preds = %bb.c, %bb.g, %._crit_edge.i
  call void @_ZNSt8__detail15_List_node_base4swapERS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %.02550) #30
  %i.ce = getelementptr inbounds nuw i8, ptr %.02550, i64 16 ; 2 uses
  %.not32 = icmp eq ptr %i.ce, %.0.ptr
  br i1 %.not32, label %.critedge, label %.lr.ph, !llvm.loop !296

.critedge:                                        ; preds = %.lr.ph, %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit, %.preheader47
  %.025.lcssa = phi ptr [ %2, %.preheader47 ], [ %.0.ptr, %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit ], [ %.02550, %.lr.ph ]
  %.not32.lcssa = phi i64 [ 0, %.preheader47 ], [ 0, %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit ], [ -16, %.lr.ph ]
  %spec.select.idx = phi i64 [ 16, %.preheader47 ], [ 16, %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit ], [ 0, %.lr.ph ]
  call void @_ZNSt8__detail15_List_node_base4swapERS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %.025.lcssa) #30
  %.0.add = add nuw nsw i64 %.0.idx, %spec.select.idx ; 3 uses
  %i.cf = load ptr, ptr %0, align 8               ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %0
  br i1 %i.cg, label %.preheader, label %.preheader47, !llvm.loop !297

.preheader:                                       ; preds = %.critedge
  %spec.select.ptr.le = getelementptr inbounds nuw i8, ptr %2, i64 %.0.add
  %.not3359 = icmp eq i64 %.0.add, 16
  br i1 %.not3359, label %._crit_edge, label %.lr.ph62

.lr.ph62:                                         ; preds = %.preheader, %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit42
  %.12661 = phi ptr [ %.126, %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit42 ], [ %.ptr.1, %.preheader ] ; 6 uses
  %.pn60 = phi ptr [ %.12661, %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit42 ], [ %2, %.preheader ] ; 4 uses
  %i.ch = load ptr, ptr %.12661, align 16         ; 2 uses
  %i.ci = load ptr, ptr %.pn60, align 8           ; 3 uses
  %i.cj = icmp ne ptr %i.ch, %.12661
  %i.ck = icmp ne ptr %i.ci, %.pn60               ; 2 uses
  %i.cl = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %i.cl, label %.lr.ph.i37, label %._crit_edge.i34

.lr.ph.i37:                                       ; preds = %.lr.ph62, %bb.j
  %.023.i38 = phi ptr [ %.1.i41, %bb.j ], [ %i.ch, %.lr.ph62 ] ; 4 uses
  %.01922.i39 = phi ptr [ %.120.i40, %bb.j ], [ %i.ci, %.lr.ph62 ] ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.01922.i39, i64 16
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %.023.i38, i64 16
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = icmp slt i64 %i.cn, %i.cp
  br i1 %i.cq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.i37
  %i.cr = load ptr, ptr %.01922.i39, align 8      ; 2 uses
  call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %.023.i38, ptr noundef nonnull %.01922.i39, ptr noundef %i.cr) #30
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph.i37
  %i.cs = load ptr, ptr %.023.i38, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.120.i40 = phi ptr [ %i.cr, %bb.h ], [ %.01922.i39, %bb.i ] ; 3 uses
  %.1.i41 = phi ptr [ %.023.i38, %bb.h ], [ %i.cs, %bb.i ] ; 2 uses
  %i.ct = icmp ne ptr %.1.i41, %.12661
  %i.cu = icmp ne ptr %.120.i40, %.pn60           ; 2 uses
  %i.cv = and i1 %i.cu, %i.ct
  br i1 %i.cv, label %.lr.ph.i37, label %._crit_edge.i34, !llvm.loop !295

._crit_edge.i34:                                  ; preds = %bb.j, %.lr.ph62
  %.019.lcssa.i35 = phi ptr [ %i.ci, %.lr.ph62 ], [ %.120.i40, %bb.j ]
  %.lcssa.i36 = phi i1 [ %i.ck, %.lr.ph62 ], [ %i.cu, %bb.j ]
  br i1 %.lcssa.i36, label %bb.k, label %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit42

bb.k:                                             ; preds = %._crit_edge.i34
  call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %.12661, ptr noundef %.019.lcssa.i35, ptr noundef nonnull align 8 dereferenceable(16) %.pn60) #30
  br label %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit42

_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit42: ; preds = %._crit_edge.i34, %bb.k
  %.126 = getelementptr inbounds nuw i8, ptr %.12661, i64 16 ; 2 uses
  %.not33 = icmp eq ptr %.126, %spec.select.ptr.le
  br i1 %.not33, label %._crit_edge, label %.lr.ph62

._crit_edge:                                      ; preds = %_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorIxEvEEEEvRNS_15_List_node_baseET_.exit42, %.preheader
  %spec.select.sroa.sel = getelementptr inbounds i8, ptr %.0.ptr, i64 %.not32.lcssa
  call void @_ZNSt8__detail15_List_node_base4swapERS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %spec.select.sroa.sel, ptr noundef nonnull align 8 dereferenceable(16) %0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef range(i32 0, -2147483648) i32 @_ZN10ClipperLib10PointCountEPNS_5OutPtE(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #2 !guid !299 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.07 = phi i32 [ %i.a, %.preheader ], [ 0, %bb.a ]
  %.0 = phi ptr [ %i.c, %.preheader ], [ %0, %bb.a ]
  %i.a = add nuw nsw i32 %.07, 1                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not10 = icmp eq ptr %i.c, %0
  br i1 %.not10, label %.loopexit, label %.preheader, !llvm.loop !20

.loopexit:                                        ; preds = %.preheader, %bb.a
  %.08 = phi i32 [ 0, %bb.a ], [ %i.a, %.preheader ]
  ret i32 %.08
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN10ClipperLib18SwapIntersectNodesERNS_13IntersectNodeES1_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #8 !guid !300 {
bb.a:
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.5.sroa.0.0.copyload = load <2 x i64>, ptr %.sroa.5.0..sroa_idx, align 8
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load <2 x ptr>, ptr %0, align 8
  store ptr %i.a, ptr %0, align 8
  %i.e = load ptr, ptr %i.b, align 8
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  store <2 x ptr> %i.d, ptr %1, align 8
  store <2 x i64> %.sroa.5.sroa.0.0.copyload, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef zeroext i1 @_ZN10ClipperLib10GetOverlapExxxxRxS0_(i64 noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) initializes((0, 8)) %4, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %5) local_unnamed_addr #8 !guid !301 {
bb.a:
  %i.a = icmp slt i64 %0, %1
  %i.b = icmp slt i64 %2, %3                      ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.speculated51 = tail call i64 @llvm.smax.i64(i64 %0, i64 %2)
  store i64 %.sroa.speculated51, ptr %4, align 8
  %.sroa.speculated28 = tail call i64 @llvm.smin.i64(i64 %3, i64 %1)
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %.sroa.speculated25 = tail call i64 @llvm.smax.i64(i64 %0, i64 %3)
  store i64 %.sroa.speculated25, ptr %4, align 8
  %.sroa.speculated48 = tail call i64 @llvm.smin.i64(i64 %2, i64 %1)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.speculated45 = tail call i64 @llvm.smax.i64(i64 %1, i64 %2)
  store i64 %.sroa.speculated45, ptr %4, align 8
  %.sroa.speculated22 = tail call i64 @llvm.smin.i64(i64 %3, i64 %0)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %1, i64 %3)
  store i64 %.sroa.speculated, ptr %4, align 8
  %.sroa.speculated42 = tail call i64 @llvm.smin.i64(i64 %2, i64 %0)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c, %bb.d
  %.sroa.speculated22.sink = phi i64 [ %.sroa.speculated22, %bb.f ], [ %.sroa.speculated42, %bb.g ], [ %.sroa.speculated28, %bb.c ], [ %.sroa.speculated48, %bb.d ] ; 2 uses
  store i64 %.sroa.speculated22.sink, ptr %5, align 8
  %i.c = load i64, ptr %4, align 8
  %i.d = icmp slt i64 %i.c, %.sroa.speculated22.sink
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull ptr @_ZN10ClipperLib8DupOutPtEPNS_5OutPtEb(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 !guid !302 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #32 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  %i.d = load i32, ptr %0, align 8
  store i32 %i.d, ptr %i.a, align 8
  %. = select i1 %1, i64 24, i64 32               ; 2 uses
  %.33 = select i1 %1, i64 32, i64 24             ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %. ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %.
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %.33
  store ptr %0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.33
  store ptr %i.a, ptr %i.i, align 8
  store ptr %i.a, ptr %i.e, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN10ClipperLib8JoinHorzEPNS_5OutPtES1_S1_S1_NS_8IntPointEb(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i64 %4, i64 %5, i1 noundef zeroext %6) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 !guid !307 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp sle i64 %i.b, %i.d                  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %i.j = icmp sle i64 %i.g, %i.i                  ; 2 uses
  %i.k = xor i1 %i.e, %i.j                        ; 2 uses
  br i1 %i.k, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %.preheader165, label %.preheader166

.preheader165:                                    ; preds = %bb.b, %bb.d
  %.095 = phi ptr [ %i.m, %bb.d ], [ %0, %bb.b ]  ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.095, i64 24
  %i.m = load ptr, ptr %i.l, align 8              ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %.not108 = icmp sgt i64 %i.o, %4
  br i1 %.not108, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.preheader165
  %i.p = getelementptr inbounds nuw i8, ptr %.095, i64 8
  %i.q = load i64, ptr %i.p, align 8
  %.not109 = icmp slt i64 %i.o, %i.q
  br i1 %.not109, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.s = load i64, ptr %i.r, align 8
  %i.t = icmp eq i64 %i.s, %5
  br i1 %i.t, label %.preheader165, label %.critedge, !llvm.loop !303

.critedge:                                        ; preds = %bb.c, %.preheader165, %bb.d
  br i1 %6, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  %i.u = getelementptr inbounds nuw i8, ptr %.095, i64 8
  %i.v = load i64, ptr %i.u, align 8
  %.not110 = icmp eq i64 %i.v, %4
  %spec.select = select i1 %.not110, ptr %.095, ptr %i.m
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  %.33.i = phi i64 [ 32, %.critedge ], [ 24, %bb.e ] ; 4 uses
  %..i = phi i64 [ 24, %.critedge ], [ 32, %bb.e ] ; 3 uses
  %.196 = phi ptr [ %.095, %.critedge ], [ %spec.select, %bb.e ] ; 5 uses
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #32 ; 11 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.196, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  %i.z = load i32, ptr %.196, align 8
  store i32 %i.z, ptr %i.w, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.196, i64 %..i ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 %..i ; 3 uses
  store ptr %i.ab, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 %.33.i
  store ptr %.196, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.33.i
  store ptr %i.w, ptr %i.ae, align 8
  store ptr %i.w, ptr %i.aa, align 8
  %i.af = load i64, ptr %i.x, align 8
  %.not.i = icmp ne i64 %i.af, %4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = icmp ne i64 %i.ah, %5
  %i.aj = select i1 %.not.i, i1 true, i1 %i.ai
  br i1 %i.aj, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  store i64 %4, ptr %i.x, align 8
  store i64 %5, ptr %i.ag, align 8
  %i.ak = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #32 ; 7 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 16, i1 false)
  %i.am = load i32, ptr %i.w, align 8
  store i32 %i.am, ptr %i.ak, align 8
  %i.an = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 %..i
  store ptr %i.an, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.33.i
  store ptr %i.w, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %.33.i
  store ptr %i.ak, ptr %i.aq, align 8
  store ptr %i.ak, ptr %i.ac, align 8
  br label %bb.m

end_hunk_2
begin_hunk_3_@_ZN10ClipperLib13ClipperOffsetD2Ev:bb.a
  %.05.i.i.i = phi ptr [ %i.bv, %_ZSt8_DestroyISt6vectorIN10ClipperLib8IntPointESaIS2_EEEvPT_.exit.i.i.i ], [ %i.bm, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit4 ] ; 3 uses
  %i.bp = load ptr, ptr %.05.i.i.i, align 8       ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN10ClipperLib8IntPointESaIS2_EEEvPT_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bp to i64
  %i.bu = sub i64 %i.bs, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bu) #33
  br label %_ZSt8_DestroyISt6vectorIN10ClipperLib8IntPointESaIS2_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIN10ClipperLib8IntPointESaIS2_EEEvPT_.exit.i.i.i: ; preds = %bb.i, %.lr.ph.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i5 = icmp eq ptr %i.bv, %i.bo
  br i1 %.not.i.i.i5, label %_ZSt8_DestroyIPSt6vectorIN10ClipperLib8IntPointESaIS2_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !18

_ZSt8_DestroyIPSt6vectorIN10ClipperLib8IntPointESaIS2_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIN10ClipperLib8IntPointESaIS2_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.bl, align 8
  br label %_ZSt8_DestroyIPSt6vectorIN10ClipperLib8IntPointESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIN10ClipperLib8IntPointESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN10ClipperLib8IntPointESaIS2_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit4
  %i.bw = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIN10ClipperLib8IntPointESaIS2_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i ], [ %i.bm, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit4 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN10ClipperLib8IntPointESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bw to i64
  %i.cb = sub i64 %i.bz, %i.ca
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.cb) #33
  br label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EED2Ev.exit

_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN10ClipperLib8IntPointESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i, %bb.j
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN10ClipperLib13ClipperOffset5ClearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(256) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !328 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %i.i = trunc i64 %i.h to i32
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %i.k = phi ptr [ %i.c, %bb.a ], [ %i.w, %bb.c ]
  %i.l = phi ptr [ %i.d, %bb.a ], [ %i.v, %bb.c ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, %i.l
  br i1 %.not.i.i, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %._crit_edge
  store ptr %i.l, ptr %i.b, align 8
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE5clearEv.exit

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE5clearEv.exit: ; preds = %._crit_edge, %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 -1, ptr %i.m, align 8
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.n = phi ptr [ %i.v, %bb.c ], [ %i.d, %bb.a ] ; 2 uses
  %i.o = phi ptr [ %i.w, %bb.c ], [ %i.c, %bb.a ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %i.q, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.q) #30
  %.pre = load ptr, ptr %i.b, align 8
  %.pre6 = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.v = phi ptr [ %i.n, %.lr.ph ], [ %.pre6, %bb.b ] ; 3 uses
  %i.w = phi ptr [ %i.o, %.lr.ph ], [ %.pre, %bb.b ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.v to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = shl i64 %i.z, 29
  %i.ab = ashr i64 %i.aa, 32
  %i.ac = icmp slt i64 %indvars.iv.next, %i.ab
  br i1 %i.ac, label %.lr.ph, label %._crit_edge, !llvm.loop !37
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10ClipperLib8PolyNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !329 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN10ClipperLib8PolyNodeE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #33
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EED2Ev.exit

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #33
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10ClipperLib13ClipperOffset7AddPathERKSt6vectorINS_8IntPointESaIS2_EENS_8JoinTypeENS_7EndTypeE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !334 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %1, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 4
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %i.i = icmp slt i32 %i.h, 1
  br i1 %i.i, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = add nsw i32 %i.h, -1                     ; 2 uses
  %i.k = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #32 ; 12 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN10ClipperLib8PolyNodeE, i64 16), ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(61) %i.l, i8 0, i64 61, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store i32 %2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 76
  store i32 %3, ptr %i.n, align 4
  %i.o = icmp eq i32 %3, 0                        ; 2 uses
  %or.cond = icmp ult i32 %3, 2
  %i.p = icmp ne i32 %i.h, 1
  %or.cond5 = and i1 %or.cond, %i.p
  br i1 %or.cond5, label %.preheader, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit

.preheader:                                       ; preds = %bb.b
  %i.q = load ptr, ptr %1, align 8                ; 3 uses
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i64, ptr %i.s, align 8
  %i.u = zext nneg i32 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.d
  %indvars.iv = phi i64 [ %i.u, %.preheader ], [ %indvars.iv.next, %bb.d ] ; 4 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %indvars.iv ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp eq i64 %i.r, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = icmp eq i64 %i.t, %i.z
  %i.ab = select i1 %i.x, i1 %i.aa, i1 false
  br i1 %i.ab, label %bb.d, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit.loopexit.split.loop.exit131

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.old4 = icmp sgt i64 %indvars.iv, 1
  br i1 %.old4, label %bb.c, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit.loopexit.split.loop.exit131: ; preds = %bb.c
  %i.ac = trunc nuw nsw i64 %indvars.iv to i32
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit: ; preds = %bb.d, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit.loopexit.split.loop.exit131, %bb.b
  %.167 = phi i32 [ %i.j, %bb.b ], [ %i.ac, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit.loopexit.split.loop.exit131 ], [ 0, %bb.d ] ; 2 uses
  %i.ad = add nuw nsw i32 %.167, 1
  %i.ae = zext nneg i32 %i.ad to i64              ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  %i.ag = shl nuw nsw i64 %i.ae, 4
  %i.ah = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #32 ; 5 uses
  store ptr %i.ah, ptr %i.l, align 8
  %.idx = shl nuw nsw i64 %i.ae, 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx
  store ptr %i.ai, ptr %i.af, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 4 uses
  %i.ak = load ptr, ptr %1, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  store ptr %i.al, ptr %i.aj, align 8
  %.not99 = icmp slt i32 %.167, 1
  br i1 %.not99, label %bb.e, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit
  %.pre = load ptr, ptr %1, align 8
  br label %bb.f

._crit_edge:                                      ; preds = %bb.n
  store ptr %i.ck, ptr %i.l, align 8
  %i.am = icmp slt i32 %.165, 2
  %4 = zext nneg i32 %.1 to i64
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit
  %.064.lcssa = phi i1 [ %i.am, %._crit_edge ], [ true, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit ]
  %.063.lcssa = phi i64 [ %4, %._crit_edge ], [ 0, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %or.cond3 = select i1 %i.o, i1 %.064.lcssa, i1 false
  br i1 %or.cond3, label %bb.o, label %bb.p

bb.f:                                             ; preds = %.lr.ph, %bb.n
  %i.an = phi ptr [ %i.al, %.lr.ph ], [ %i.ci, %bb.n ] ; 6 uses
  %i.ao = phi ptr [ %.pre, %.lr.ph ], [ %i.cj, %bb.n ] ; 2 uses
  %indvars.iv111 = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next112, %bb.n ] ; 3 uses
  %i.ap = phi ptr [ %i.ah, %.lr.ph ], [ %i.ck, %bb.n ] ; 8 uses
  %.063101 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.n ] ; 4 uses
  %.064100 = phi i32 [ 0, %.lr.ph ], [ %.165, %bb.n ] ; 3 uses
  %5 = zext nneg i32 %.064100 to i64
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %5 ; 2 uses
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %indvars.iv111 ; 4 uses
  %i.as = load i64, ptr %i.aq, align 8
  %i.at = load i64, ptr %i.ar, align 8
  %.not.i73 = icmp ne i64 %i.as, %i.at
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = icmp ne i64 %i.av, %i.ax
  %i.az = select i1 %.not.i73, i1 true, i1 %i.ay
  br i1 %i.az, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.ba = add nuw nsw i32 %.064100, 1             ; 4 uses
  %i.bb = load ptr, ptr %i.af, align 8
  %.not.i74 = icmp eq ptr %i.an, %i.bb
  br i1 %.not.i74, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false)
  %i.bc = load ptr, ptr %i.aj, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  store ptr %i.bd, ptr %i.aj, align 8
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit87

bb.i:                                             ; preds = %bb.g
  %i.be = ptrtoint ptr %i.an to i64
  %i.bf = ptrtoint ptr %i.ap to i64
  %i.bg = sub i64 %i.be, %i.bf                    ; 4 uses
  %i.bh = icmp eq i64 %i.bg, 9223372036854775792
  br i1 %i.bh, label %bb.j, label %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i75

bb.j:                                             ; preds = %bb.i
  store ptr %i.ap, ptr %i.l, align 8
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #31
  unreachable

_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i75: ; preds = %bb.i
  %i.bi = ashr exact i64 %i.bg, 4                 ; 3 uses
  %.sroa.speculated.i.i.i76 = tail call i64 @llvm.umax.i64(i64 %i.bi, i64 1)
  %i.bj = add nsw i64 %.sroa.speculated.i.i.i76, %i.bi ; 2 uses
  %i.bk = icmp ult i64 %i.bj, %i.bi
  %i.bl = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 576460752303423487)
  %i.bm = select i1 %i.bk, i64 576460752303423487, i64 %i.bl ; 3 uses
  %.not.i.i.i77 = icmp ne i64 %i.bm, 0
  tail call void @llvm.assume(i1 %.not.i.i.i77)
  %i.bn = shl nuw nsw i64 %i.bm, 4
  %i.bo = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bn) #32 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false)
  %.not10.i.i.i.i.i78 = icmp eq ptr %i.ap, %i.an
  br i1 %.not10.i.i.i.i.i78, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i86, label %.lr.ph.i.i.i.i.i79

.lr.ph.i.i.i.i.i79:                               ; preds = %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i75, %.lr.ph.i.i.i.i.i79
  %.012.i.i.i.i.i80 = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i79 ], [ %i.bo, %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i75 ] ; 2 uses
  %.0911.i.i.i.i.i81 = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i79 ], [ %i.ap, %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i75 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i80, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i81, i64 16, i1 false), !alias.scope !335
  %i.bq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i81, i64 16 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i80, i64 16 ; 2 uses
  %.not.i.i.i.i.i82 = icmp eq ptr %i.bq, %i.an
  br i1 %.not.i.i.i.i.i82, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i86, label %.lr.ph.i.i.i.i.i79, !llvm.loop !21

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i86: ; preds = %.lr.ph.i.i.i.i.i79, %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i75
  %.0.lcssa.i.i.i.i.i84 = phi ptr [ %i.bo, %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i75 ], [ %i.br, %.lr.ph.i.i.i.i.i79 ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i84, i64 16 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bg) #33
  store ptr %i.bs, ptr %i.aj, align 8
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %i.bm
  store ptr %i.bt, ptr %i.af, align 8
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit87

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit87: ; preds = %bb.h, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i86
  %i.bu = phi ptr [ %i.bd, %bb.h ], [ %i.bs, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i86 ] ; 3 uses
  %i.bv = phi ptr [ %i.ap, %bb.h ], [ %i.bo, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i86 ] ; 4 uses
  %i.bw = load ptr, ptr %1, align 8               ; 4 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bw, i64 %indvars.iv111 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load i64, ptr %i.by, align 8            ; 2 uses
  %6 = zext nneg i32 %.063101 to i64
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %6 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load i64, ptr %i.cb, align 8            ; 2 uses
  %i.cd = icmp sgt i64 %i.bz, %i.cc
  br i1 %i.cd, label %bb.m, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit87
  %i.ce = icmp eq i64 %i.bz, %i.cc
  br i1 %i.ce, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.cf = load i64, ptr %i.bx, align 8
  %i.cg = load i64, ptr %i.ca, align 8
  %i.ch = icmp slt i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit87
  br label %bb.n

bb.n:                                             ; preds = %bb.f, %bb.m, %bb.l, %bb.k
  %i.ci = phi ptr [ %i.bu, %bb.m ], [ %i.bu, %bb.l ], [ %i.bu, %bb.k ], [ %i.an, %bb.f ]
  %i.cj = phi ptr [ %i.bw, %bb.m ], [ %i.bw, %bb.l ], [ %i.bw, %bb.k ], [ %i.ao, %bb.f ]
  %i.ck = phi ptr [ %i.bv, %bb.m ], [ %i.bv, %bb.l ], [ %i.bv, %bb.k ], [ %i.ap, %bb.f ] ; 2 uses
  %.165 = phi i32 [ %i.ba, %bb.m ], [ %i.ba, %bb.l ], [ %i.ba, %bb.k ], [ %.064100, %bb.f ] ; 2 uses
  %.1 = phi i32 [ %i.ba, %bb.m ], [ %.063101, %bb.l ], [ %.063101, %bb.k ], [ %.063101, %bb.f ] ; 2 uses
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next112, %i.ae
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !333

bb.o:                                             ; preds = %bb.e
  %i.cl = load ptr, ptr %i.k, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8
  tail call void %i.cn(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.k) #30
  br label %bb.ab

bb.p:                                             ; preds = %bb.e
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 4 uses
  %i.cr = load ptr, ptr %i.cq, align 8            ; 3 uses
  %i.cs = load ptr, ptr %i.cp, align 8            ; 4 uses
  %i.ct = ptrtoint ptr %i.cr to i64
  %i.cu = ptrtoint ptr %i.cs to i64               ; 2 uses
  %i.cv = sub i64 %i.ct, %i.cu                    ; 5 uses
  %i.cw = ashr exact i64 %i.cv, 3                 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8
  %.not.i.i.i88 = icmp eq ptr %i.cr, %i.cy
  br i1 %.not.i.i.i88, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.k, ptr %i.cr, align 8
  %i.cz = load ptr, ptr %i.cq, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  store ptr %i.da, ptr %i.cq, align 8
  br label %_ZN10ClipperLib8PolyNode8AddChildERS0_.exit

bb.r:                                             ; preds = %bb.p
  %i.db = icmp eq i64 %i.cv, 9223372036854775800
  br i1 %i.db, label %bb.s, label %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #31
  unreachable

_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.r
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cw, i64 1)
  %i.dc = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.cw ; 2 uses
  %i.dd = icmp ult i64 %i.dc, %i.cw
  %i.de = tail call i64 @llvm.umin.i64(i64 %i.dc, i64 1152921504606846975)
  %i.df = select i1 %i.dd, i64 1152921504606846975, i64 %i.de ; 3 uses
  %.not.i.i.i.i.i89 = icmp ne i64 %i.df, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i89)
  %i.dg = shl nuw nsw i64 %i.df, 3
  %i.dh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dg) #32 ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 %i.cv ; 2 uses
  store ptr %i.k, ptr %i.di, align 8
  %i.dj = icmp sgt i64 %i.cv, 0
  br i1 %i.dj, label %bb.t, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i

bb.t:                                             ; preds = %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dh, ptr align 8 %i.cs, i64 %i.cv, i1 false)
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i: ; preds = %bb.t, %_ZNKSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %.not.i17.i.i.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i
  %i.dl = load ptr, ptr %i.cx, align 8
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = sub i64 %i.dm, %i.cu
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef %i.dn) #33
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i: ; preds = %bb.u, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i.i
  store ptr %i.dh, ptr %i.cp, align 8
  store ptr %i.dk, ptr %i.cq, align 8
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.df
  store ptr %i.do, ptr %i.cx, align 8
  br label %_ZN10ClipperLib8PolyNode8AddChildERS0_.exit

_ZN10ClipperLib8PolyNode8AddChildERS0_.exit:      ; preds = %bb.q, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i
  %i.dp = phi ptr [ %i.da, %bb.q ], [ %i.dk, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i ] ; 2 uses
  %i.dq = trunc i64 %i.cw to i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store ptr %i.co, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i32 %i.dq, ptr %i.ds, align 8
  br i1 %i.o, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %_ZN10ClipperLib8PolyNode8AddChildERS0_.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.du = load i64, ptr %i.dt, align 8            ; 2 uses
  %i.dv = icmp slt i64 %i.du, 0
  br i1 %i.dv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dw = load ptr, ptr %i.cp, align 8
  %i.dx = ptrtoint ptr %i.dp to i64
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = sub i64 %i.dx, %i.dy
  %i.ea = shl i64 %i.dz, 29
  %sext95 = add i64 %i.ea, -4294967296
  %i.eb = ashr i64 %sext95, 32
  store i64 %i.eb, ptr %i.dt, align 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %.063.lcssa, ptr %.sroa.494.0..sroa_idx, align 8
  br label %bb.ab

bb.x:                                             ; preds = %bb.v
  %i.ec = shl i64 %i.du, 32
  %i.ed = load ptr, ptr %i.cp, align 8            ; 2 uses
  %i.ee = ashr exact i64 %i.ec, 29
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ee
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ej = load i64, ptr %i.ei, align 8
  %i.ek = shl i64 %i.ej, 32
  %i.el = load ptr, ptr %i.eh, align 8
  %i.em = ashr exact i64 %i.ek, 28
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.em ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.en, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %i.eo = load ptr, ptr %i.l, align 8
  %i.ep = getelementptr inbounds nuw [16 x i8], ptr %i.eo, i64 %.063.lcssa ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load i64, ptr %i.eq, align 8            ; 2 uses
  %i.es = icmp sgt i64 %i.er, %.sroa.4.0.copyload
  br i1 %i.es, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.et = icmp eq i64 %i.er, %.sroa.4.0.copyload
  br i1 %i.et, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.eu = load i64, ptr %i.ep, align 8
  %i.ev = icmp slt i64 %i.eu, %.sroa.0.0.copyload
  br i1 %i.ev, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z, %bb.x
  %i.ew = ptrtoint ptr %i.dp to i64
  %i.ex = ptrtoint ptr %i.ed to i64
  %i.ey = sub i64 %i.ew, %i.ex
  %i.ez = shl i64 %i.ey, 29
  %sext = add i64 %i.ez, -4294967296
  %i.fa = ashr i64 %sext, 32
  store i64 %i.fa, ptr %i.dt, align 8
  store i64 %.063.lcssa, ptr %i.ei, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.o, %_ZN10ClipperLib8PolyNode8AddChildERS0_.exit, %bb.y, %bb.z, %bb.aa, %bb.w, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10ClipperLib13ClipperOffset8AddPathsERKSt6vectorIS1_INS_8IntPointESaIS2_EESaIS4_EENS_8JoinTypeENS_7EndTypeE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #5 align 2 !guid !337 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %1, align 8                ; 2 uses
  %.not = icmp eq ptr %i.b, %i.c
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.d = phi ptr [ %i.h, %.lr.ph ], [ %i.c, %bb.a ]
  %.07 = phi i64 [ %i.f, %.lr.ph ], [ 0, %bb.a ]  ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.07
  tail call void @_ZN10ClipperLib13ClipperOffset7AddPathERKSt6vectorINS_8IntPointESaIS2_EENS_8JoinTypeENS_7EndTypeE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i32 noundef %2, i32 noundef %3)
  %i.f = add nuw i64 %.07, 1                      ; 2 uses
  %i.g = load ptr, ptr %i.a, align 8
  %i.h = load ptr, ptr %1, align 8                ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
end_hunk_3
begin_hunk_4_@_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN10ClipperLib12LocalMinimumESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterINS2_12LocMinSorterEEEEvT_SD_T0_:bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #20

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !590 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPSt6vectorIN10ClipperLib8IntPointESaIS2_EEmS4_ET_S6_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPSt6vectorIN10ClipperLib8IntPointESaIS2_EEmS4_ET_S6_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 24                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #31
  unreachable

_ZNKSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #32 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !591)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !592)
  %i.x = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !alias.scope !592
  store <2 x ptr> %i.x, ptr %.012.i.i.i, align 8, !alias.scope !591
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !592
  store ptr %i.aa, ptr %i.y, align 8, !alias.scope !591
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !alias.scope !592
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i, !llvm.loop !19

_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit
  %i.ad = load ptr, ptr %i.h, align 8
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #33
  br label %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit37

_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit37: ; preds = %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  store ptr %i.ag, ptr %i.a, align 8
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ah, ptr %i.h, align 8
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt6vectorIN10ClipperLib8IntPointESaIS2_EEmS4_ET_S6_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit37, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_T0_T1_(ptr %0, ptr %1, i64 noundef %2, ptr %3) local_unnamed_addr #5 comdat !guid !602 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.68", align 8 ; 4 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph30

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEET_SF_SF_T0_.exit
  %i.h = icmp eq i64 %i.av, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph30, !llvm.loop !593

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge19.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.012.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %3, ptr %4, align 8
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_RT0_(ptr %0, ptr %storemerge19.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_RT0_.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_RT0_.exit.i.i ], [ %storemerge19.lcssa, %._crit_edge ]
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -8 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = load ptr, ptr %0, align 8
  store ptr %i.k, ptr %i.i, align 8
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.l, %i.a                       ; 3 uses
  %i.n = ashr exact i64 %i.m, 3                   ; 3 uses
  %i.o = add nsw i64 %i.n, -1
  %i.p = lshr i64 %i.o, 1
  %i.q = icmp sgt i64 %i.n, 2
  br i1 %i.q, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.036.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.r = shl i64 %.036.i.i.i.i, 1                 ; 2 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %0, i64 %i.s
  %i.u = or disjoint i64 %i.r, 1                  ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr %0, i64 %i.u
  %i.w = load ptr, ptr %i.t, align 8
  %i.x = load ptr, ptr %i.v, align 8
  %i.y = call noundef zeroext i1 %3(ptr noundef %i.w, ptr noundef %i.x), !inline_history !594
  %spec.select.i.i.i.i = select i1 %i.y, i64 %i.u, i64 %i.s ; 4 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds [8 x i8], ptr %0, i64 %.036.i.i.i.i
  store ptr %i.aa, ptr %i.ab, align 8
  %i.ac = icmp slt i64 %spec.select.i.i.i.i, %i.p
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !40

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ad = and i64 %i.m, 8
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.af = add nsw i64 %i.n, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ag
  br i1 %i.ah, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store ptr %i.al, ptr %i.am, align 8
  br label %.lr.ph.i.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %.thread.i.i.i
  %.019.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.d ], [ %i.aj, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.e
  %.019.i.i.i.i.i = phi i64 [ %.0920.i.i78.i.i.i, %bb.e ], [ %.019.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i78.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0920.i.i78.i.i.i ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = call noundef zeroext i1 %3(ptr noundef %i.ao, ptr noundef %i.j), !inline_history !595
  br i1 %i.ap, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_RT0_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aq = load ptr, ptr %i.an, align 8
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store ptr %i.aq, ptr %i.ar, align 8
  %.not9.i.i.i = icmp eq i64 %.0920.i.i78.i.i.i, 0
  br i1 %.not9.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !41

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_RT0_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.019.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store ptr %i.j, ptr %i.as, align 8
  %i.at = icmp sgt i64 %i.m, 8
  br i1 %i.at, label %.lr.ph.i.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_T0_.exit, !llvm.loop !596

.lr.ph30:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1929 = phi ptr [ %.sroa.012.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.02028 = phi i64 [ %i.av, %bb.b ], [ %2, %.lr.ph ]
  %i.au = phi i64 [ %i.cj, %bb.b ], [ %i.d, %.lr.ph ]
  %i.av = add nsw i64 %.02028, -1                 ; 3 uses
  %i.aw = lshr i64 %i.au, 1
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.aw ; 7 uses
  %i.ay = getelementptr inbounds i8, ptr %storemerge1929, i64 -8 ; 7 uses
  %i.az = load ptr, ptr %i.f, align 8
  %i.ba = load ptr, ptr %i.ax, align 8
  %i.bb = tail call noundef zeroext i1 %3(ptr noundef %i.az, ptr noundef %i.ba), !inline_history !597
  %i.bc = load ptr, ptr %i.ay, align 8            ; 2 uses
  br i1 %i.bb, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph30
  %i.bd = load ptr, ptr %i.ax, align 8
  %i.be = tail call noundef zeroext i1 %3(ptr noundef %i.bd, ptr noundef %i.bc), !inline_history !597
  br i1 %i.be, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bf = load ptr, ptr %0, align 8
  %i.bg = load ptr, ptr %i.ax, align 8
  store ptr %i.bg, ptr %0, align 8
  store ptr %i.bf, ptr %i.ax, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i.preheader

bb.h:                                             ; preds = %bb.f
  %i.bh = load ptr, ptr %i.f, align 8
  %i.bi = load ptr, ptr %i.ay, align 8
  %i.bj = tail call noundef zeroext i1 %3(ptr noundef %i.bh, ptr noundef %i.bi), !inline_history !597
  %i.bk = load ptr, ptr %0, align 8               ; 2 uses
  br i1 %i.bj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bl = load ptr, ptr %i.ay, align 8
  store ptr %i.bl, ptr %0, align 8
  store ptr %i.bk, ptr %i.ay, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i.preheader

bb.j:                                             ; preds = %bb.h
  %i.bm = load ptr, ptr %i.f, align 8
  store ptr %i.bm, ptr %0, align 8
  store ptr %i.bk, ptr %i.f, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i.preheader

bb.k:                                             ; preds = %.lr.ph30
  %i.bn = load ptr, ptr %i.f, align 8
  %i.bo = tail call noundef zeroext i1 %3(ptr noundef %i.bn, ptr noundef %i.bc), !inline_history !597
  br i1 %i.bo, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bp = load <2 x ptr>, ptr %0, align 8
  %i.bq = shufflevector <2 x ptr> %i.bp, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.bq, ptr %0, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  %i.br = load ptr, ptr %i.ax, align 8
  %i.bs = load ptr, ptr %i.ay, align 8
  %i.bt = tail call noundef zeroext i1 %3(ptr noundef %i.br, ptr noundef %i.bs), !inline_history !597
  %i.bu = load ptr, ptr %0, align 8               ; 2 uses
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bv = load ptr, ptr %i.ay, align 8
  store ptr %i.bv, ptr %0, align 8
  store ptr %i.bu, ptr %i.ay, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i.preheader

bb.o:                                             ; preds = %bb.m
  %i.bw = load ptr, ptr %i.ax, align 8
  store ptr %i.bw, ptr %0, align 8
  store ptr %i.bu, ptr %i.ax, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i.preheader: ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.g
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i.preheader, %bb.r
  %.sroa.09.0.i.i = phi ptr [ %.sroa.09.1.i.i, %bb.r ], [ %storemerge1929, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i.preheader ]
  %.sroa.012.0.i.i = phi ptr [ %i.ca, %bb.r ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i.preheader ]
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i
  %.sroa.012.1.i.i = phi ptr [ %.sroa.012.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i ], [ %i.ca, %bb.p ] ; 9 uses
  %i.bx = load ptr, ptr %.sroa.012.1.i.i, align 8
  %i.by = load ptr, ptr %0, align 8
  %i.bz = tail call noundef zeroext i1 %3(ptr noundef %i.bx, ptr noundef %i.by), !inline_history !598
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 8 ; 2 uses
  br i1 %i.bz, label %bb.p, label %.preheader.i.i, !llvm.loop !599

.preheader.i.i:                                   ; preds = %bb.p, %.preheader.i.i
  %.sroa.09.0.pn.i.i = phi ptr [ %.sroa.09.1.i.i, %.preheader.i.i ], [ %.sroa.09.0.i.i, %bb.p ]
  %.sroa.09.1.i.i = getelementptr inbounds i8, ptr %.sroa.09.0.pn.i.i, i64 -8 ; 6 uses
  %i.cb = load ptr, ptr %0, align 8
  %i.cc = load ptr, ptr %.sroa.09.1.i.i, align 8
  %i.cd = tail call noundef zeroext i1 %3(ptr noundef %i.cb, ptr noundef %i.cc), !inline_history !598
  br i1 %i.cd, label %.preheader.i.i, label %bb.q, !llvm.loop !600

bb.q:                                             ; preds = %.preheader.i.i
  %i.ce = icmp ult ptr %.sroa.012.1.i.i, %.sroa.09.1.i.i
  br i1 %i.ce, label %bb.r, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEET_SF_SF_T0_.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %.sroa.012.1.i.i, align 8
  %i.cg = load ptr, ptr %.sroa.09.1.i.i, align 8
  store ptr %i.cg, ptr %.sroa.012.1.i.i, align 8
  store ptr %i.cf, ptr %.sroa.09.1.i.i, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_SF_T0_.exit.i, !llvm.loop !601

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEET_SF_SF_T0_.exit: ; preds = %bb.q
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_T0_T1_(ptr nonnull %.sroa.012.1.i.i, ptr %storemerge1929, i64 noundef %i.av, ptr %3)
  %i.ch = ptrtoint ptr %.sroa.012.1.i.i to i64
  %i.ci = sub i64 %i.ch, %i.a
  %i.cj = ashr exact i64 %i.ci, 3                 ; 2 uses
  %i.ck = icmp sgt i64 %i.cj, 16
  br i1 %i.ck, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_T0_.exit, !llvm.loop !593

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEET_SF_SF_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_SF_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_SF_RT0_(ptr %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #5 comdat !guid !606 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %.fr = freeze i64 %i.c                          ; 2 uses
  %i.d = ashr exact i64 %.fr, 3                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %.fr, 8
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  br i1 %i.k, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.b
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.split

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_T0_SG_T1_T2_.exit.us
  %.09.us = phi i64 [ %i.am, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_T0_SG_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %0, i64 %.09.us
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.sroa.0.0.copyload.us = load ptr, ptr %2, align 8 ; 2 uses
  %i.r = icmp slt i64 %.09.us, %i.i
  br i1 %i.r, label %.lr.ph.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_T0_SG_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.036.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.09.us, %.split.us ] ; 2 uses
  %i.s = shl i64 %.036.i.us, 1                    ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %0, i64 %i.v
  %i.x = load ptr, ptr %i.u, align 8
  %i.y = load ptr, ptr %i.w, align 8
  %i.z = tail call noundef zeroext i1 %.sroa.0.0.copyload.us(ptr noundef %i.x, ptr noundef %i.y), !inline_history !603
  %spec.select.i.us = select i1 %i.z, i64 %i.v, i64 %i.t ; 6 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.us
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.036.i.us
  store ptr %i.ab, ptr %i.ac, align 8
  %i.ad = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ad, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !40

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.ae = icmp sgt i64 %spec.select.i.us, %.09.us
  br i1 %i.ae, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_T0_SG_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.019.i.i.us = phi i64 [ %.0920.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.0920.in.i.i.us = add nsw i64 %.019.i.i.us, -1
  %.0920.i.i.us = sdiv i64 %.0920.in.i.i.us, 2    ; 4 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0920.i.i.us ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call noundef zeroext i1 %.sroa.0.0.copyload.us(ptr noundef %i.ag, ptr noundef %i.q), !inline_history !604
  br i1 %i.ah, label %bb.c, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_T0_SG_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.ai = load ptr, ptr %i.af, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.019.i.i.us
  store ptr %i.ai, ptr %i.aj, align 8
  %i.ak = icmp sgt i64 %.0920.i.i.us, %.09.us
  br i1 %i.ak, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_T0_SG_T1_T2_.exit.us, !llvm.loop !41

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN10ClipperLib13IntersectNodeESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIPFbS4_S4_EEEEvT_T0_SG_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
end_hunk_4
