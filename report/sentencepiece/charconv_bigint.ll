Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/charconv_bigint?download=true
inline.NumInlined: 240
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 23
begin_hunk_0

@_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC1Ev = weak_odr dso_local unnamed_addr alias void (ptr), ptr @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC2Ev
@_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC1Em = weak_odr dso_local unnamed_addr alias void (ptr, i64), ptr @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC2Em
@_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC1ESt17basic_string_viewIcSt11char_traitsIcEE = weak_odr dso_local unnamed_addr alias void (ptr, i64, ptr), ptr @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC2ESt17basic_string_viewIcSt11char_traitsIcEE
@_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC1Ev = weak_odr dso_local unnamed_addr alias void (ptr), ptr @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC2Ev
@_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC1Em = weak_odr dso_local unnamed_addr alias void (ptr, i64), ptr @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC2Em
@_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC1ESt17basic_string_viewIcSt11char_traitsIcEE = weak_odr dso_local unnamed_addr alias void (ptr, i64, ptr), ptr @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC2ESt17basic_string_viewIcSt11char_traitsIcEE

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC2Ev(ptr noundef nonnull align 4 dereferenceable(20) %0) unnamed_addr #0 comdat($_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC5Ev) align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, i8 0, i64 20, i1 false), !tbaa !23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC2Em(ptr noundef nonnull align 4 dereferenceable(20) %0, i64 noundef %1) unnamed_addr #0 comdat($_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC5Em) align 2 {
bb.a:
  %.not = icmp ult i64 %1, 4294967296
  %.not4 = icmp ne i64 %1, 0
  %i.a = zext i1 %.not4 to i32
  %i.b = select i1 %.not, i32 %i.a, i32 2
  store i32 %i.b, ptr %0, align 4, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %1, ptr %i.c, align 4
  %scevgep = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i64 0, ptr %scevgep, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC2ESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 4 dereferenceable(20) %0, i64 %1, ptr %2) unnamed_addr #1 comdat($_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EEC5ESt17basic_string_viewIcSt11char_traitsIcEE) align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %1 ; 3 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = ashr i64 %1, 2                           ; 2 uses
  %i.d = icmp sgt i64 %i.c, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, i8 0, i64 20, i1 false), !tbaa !23
  br i1 %i.d, label %.lr.ph.i.i.i.preheader, label %._crit_edge.i.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %bb.a
  %i.e = and i64 %1, -4
  %scevgep25 = getelementptr i8, ptr %2, i64 %i.e
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.e
  %.047.i.i.i = phi i64 [ %i.v, %bb.e ], [ %i.c, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.02946.i.i.i = phi ptr [ %i.u, %bb.e ], [ %2, %.lr.ph.i.i.i.preheader ] ; 9 uses
  %i.f = load i8, ptr %.02946.i.i.i, align 1, !tbaa !26
  %i.g = add i8 %i.f, -48
  %i.h = icmp ult i8 %i.g, 10
  br i1 %i.h, label %bb.b, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !26
  %i.k = add i8 %i.j, -48
  %i.l = icmp ult i8 %i.k, 10
  br i1 %i.l, label %bb.c, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !26
  %i.o = add i8 %i.n, -48
  %i.p = icmp ult i8 %i.o, 10
  br i1 %i.p, label %bb.d, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit27

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  %i.r = load i8, ptr %i.q, align 1, !tbaa !26
  %i.s = add i8 %i.r, -48
  %i.t = icmp ult i8 %i.s, 10
  br i1 %i.t, label %bb.e, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit29

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 4
  %i.v = add nsw i64 %.047.i.i.i, -1
  %i.w = icmp sgt i64 %.047.i.i.i, 1
  br i1 %i.w, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %bb.e, %bb.a
  %.029.lcssa.i.i.i = phi ptr [ %2, %bb.a ], [ %scevgep25, %bb.e ] ; 6 uses
  %.pre-phi.i.i.i = ptrtoint ptr %.029.lcssa.i.i.i to i64
  %i.x = sub i64 %i.b, %.pre-phi.i.i.i
  switch i64 %i.x, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.thread [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.y = load i8, ptr %.029.lcssa.i.i.i, align 1, !tbaa !26
  %i.z = add i8 %i.y, -48
  %i.aa = icmp ult i8 %i.z, 10
  br i1 %i.aa, label %bb.g, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i, i64 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %.1.i.i.i = phi ptr [ %i.ab, %bb.g ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ac = load i8, ptr %.1.i.i.i, align 1, !tbaa !26
  %i.ad = add i8 %i.ac, -48
  %i.ae = icmp ult i8 %i.ad, 10
  br i1 %i.ae, label %bb.i, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i
  %.2.i.i.i = phi ptr [ %i.af, %bb.i ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.ag = load i8, ptr %.2.i.i.i, align 1, !tbaa !26
  %i.ah = add i8 %i.ag, -48
  %i.ai = icmp ult i8 %i.ah, 10
  br i1 %i.ai, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.thread, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit27: ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit29: ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit:      ; preds = %.lr.ph.i.i.i, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit27, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit29, %bb.f, %bb.h, %bb.j
  %.028.i.i.i = phi ptr [ %.1.i.i.i, %bb.h ], [ %.029.lcssa.i.i.i, %bb.f ], [ %.2.i.i.i, %bb.j ], [ %i.al, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit29 ], [ %i.ak, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit27 ], [ %i.aj, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i, %.lr.ph.i.i.i ]
  %.not = icmp ne ptr %.028.i.i.i, %i.a
  %i.am = icmp eq i64 %1, 0
  %or.cond = or i1 %i.am, %.not
  br i1 %or.cond, label %bb.m, label %bb.k

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.thread: ; preds = %bb.j, %._crit_edge.i.i.i
  %.old = icmp eq i64 %1, 0
  br i1 %.old, label %bb.m, label %bb.k

bb.k:                                             ; preds = %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.thread
  %i.an = tail call noundef i32 @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10ReadDigitsEPKcS5_i(ptr noundef nonnull align 4 dereferenceable(20) %0, ptr noundef %2, ptr noundef %i.a, i32 noundef 39) ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE21MultiplyByTenToTheNthEi(ptr noundef nonnull align 4 dereferenceable(20) %0, i32 noundef %i.an)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.thread
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef i32 @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10ReadDigitsEPKcS5_i(ptr noundef nonnull align 4 dereferenceable(20) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.c = load i32, ptr %0, align 4, !tbaa !25     ; 2 uses
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE9SetToZeroEv.exit, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i:   ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = zext nneg i32 %i.c to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.f, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.e, i8 0, i64 %.idx.i.i.i, i1 false), !tbaa !23
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE9SetToZeroEv.exit

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE9SetToZeroEv.exit: ; preds = %bb.a, %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i
  store i32 0, ptr %0, align 4, !tbaa !25
  %i.g = icmp ult ptr %1, %2
  br i1 %i.g, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE9SetToZeroEv.exit
  %i.h = sub i64 %i.b, %i.a
  %scevgep = getelementptr i8, ptr %1, i64 %i.h
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.0150 = phi ptr [ %i.k, %bb.b ], [ %1, %.lr.ph.preheader ] ; 3 uses
  %i.i = load i8, ptr %.0150, align 1, !tbaa !26
  %i.j = icmp eq i8 %i.i, 48
  br i1 %i.j, label %bb.b, label %.critedge.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.0150, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %i.k, %2
  br i1 %exitcond.not, label %.critedge.loopexit, label %.lr.ph, !llvm.loop !46

.critedge.loopexit:                               ; preds = %bb.b, %.lr.ph
  %.0.lcssa.ph = phi ptr [ %.0150, %.lr.ph ], [ %scevgep, %bb.b ] ; 2 uses
  %.pre = ptrtoaddr ptr %.0.lcssa.ph to i64
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE9SetToZeroEv.exit
  %.0.lcssa210.pre-phi = phi i64 [ %.pre, %.critedge.loopexit ], [ %i.a, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE9SetToZeroEv.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %.0.lcssa.ph, %.critedge.loopexit ], [ %1, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE9SetToZeroEv.exit ] ; 11 uses
  %i.l = icmp ult ptr %.0.lcssa, %2
  br i1 %i.l, label %.lr.ph155.preheader, label %.critedge4

.lr.ph155.preheader:                              ; preds = %.critedge
  %i.m = sub i64 %.0.lcssa210.pre-phi, %i.b
  %scevgep211 = getelementptr i8, ptr %2, i64 %i.m
  %i.n = trunc i64 %i.b to i32
  %i.o = trunc i64 %.0.lcssa210.pre-phi to i32    ; 2 uses
  %i.p = sub i32 %i.n, %i.o
  br label %.lr.ph155

.lr.ph155:                                        ; preds = %.lr.ph155.preheader, %bb.c
  %.073154 = phi i32 [ %i.t, %bb.c ], [ 0, %.lr.ph155.preheader ] ; 2 uses
  %.081153 = phi ptr [ %i.q, %bb.c ], [ %2, %.lr.ph155.preheader ] ; 5 uses
  %i.q = getelementptr inbounds i8, ptr %.081153, i64 -1 ; 6 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !26
  switch i8 %i.r, label %.critedge88 [
    i8 48, label %bb.c
    i8 46, label %.preheader
  ]

.preheader:                                       ; preds = %.lr.ph155
  %i.s = icmp ult ptr %.0.lcssa, %i.q
  br i1 %i.s, label %.lr.ph165.preheader, label %.critedge4

.lr.ph165.preheader:                              ; preds = %.preheader
  %.081153.lcssa209212 = ptrtoaddr ptr %.081153 to i64 ; 2 uses
  %4 = sub i64 %.0.lcssa210.pre-phi, %.081153.lcssa209212
  %scevgep213 = getelementptr i8, ptr %.081153, i64 %4
  %5 = trunc i64 %.081153.lcssa209212 to i32
  %6 = xor i32 %i.o, -1
  %7 = add i32 %6, %5
  br label %.lr.ph165

bb.c:                                             ; preds = %.lr.ph155
  %i.t = add nuw nsw i32 %.073154, 1
  %i.u = icmp ult ptr %.0.lcssa, %i.q
  br i1 %i.u, label %.lr.ph155, label %.critedge88, !llvm.loop !47

.lr.ph165:                                        ; preds = %.lr.ph165.preheader, %bb.d
  %.182164 = phi ptr [ %.182, %bb.d ], [ %i.q, %.lr.ph165.preheader ] ; 3 uses
  %.174163 = phi i32 [ %i.y, %bb.d ], [ 0, %.lr.ph165.preheader ] ; 2 uses
  %.081.pn162 = phi ptr [ %.182164, %bb.d ], [ %.081153, %.lr.ph165.preheader ]
  %i.v = getelementptr inbounds i8, ptr %.081.pn162, i64 -2
  %i.w = load i8, ptr %i.v, align 1, !tbaa !26
  %i.x = icmp eq i8 %i.w, 48
  br i1 %i.x, label %bb.d, label %.critedge4

bb.d:                                             ; preds = %.lr.ph165
  %i.y = add nuw nsw i32 %.174163, 1
  %.182 = getelementptr inbounds i8, ptr %.182164, i64 -1 ; 2 uses
  %i.z = icmp ult ptr %.0.lcssa, %.182
  br i1 %i.z, label %.lr.ph165, label %.critedge4, !llvm.loop !48

.critedge88:                                      ; preds = %bb.c, %.lr.ph155
  %.081.lcssa = phi ptr [ %.081153, %.lr.ph155 ], [ %scevgep211, %bb.c ] ; 5 uses
  %.073.lcssa = phi i32 [ %.073154, %.lr.ph155 ], [ %i.p, %bb.c ] ; 2 uses
  %.not = icmp eq i32 %.073.lcssa, 0
  br i1 %.not, label %.critedge4, label %bb.e

bb.e:                                             ; preds = %.critedge88
  %i.aa = ptrtoint ptr %.081.lcssa to i64         ; 2 uses
  %i.ab = ptrtoint ptr %.0.lcssa to i64           ; 2 uses
  %i.ac = sub i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = ashr i64 %i.ac, 2                       ; 2 uses
  %i.ae = icmp sgt i64 %i.ad, 0
  br i1 %i.ae, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %i.af = and i64 %i.ac, -4
  %scevgep.i.i.i = getelementptr i8, ptr %.0.lcssa, i64 %i.af ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %.lr.ph.i.i.i
  %.047.i.i.i = phi i64 [ %i.ad, %.lr.ph.i.i.i ], [ %i.as, %bb.j ] ; 2 uses
  %.02946.i.i.i = phi ptr [ %.0.lcssa, %.lr.ph.i.i.i ], [ %i.ar, %bb.j ] ; 9 uses
  %i.ag = load i8, ptr %.02946.i.i.i, align 1, !tbaa !26
  %i.ah = icmp eq i8 %i.ag, 46
  br i1 %i.ah, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !26
  %i.ak = icmp eq i8 %i.aj, 46
  br i1 %i.ak, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  %i.am = load i8, ptr %i.al, align 1, !tbaa !26
  %i.an = icmp eq i8 %i.am, 46
  br i1 %i.an, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit252, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !26
  %i.aq = icmp eq i8 %i.ap, 46
  br i1 %i.aq, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit254, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 4
  %i.as = add nsw i64 %.047.i.i.i, -1
  %i.at = icmp sgt i64 %.047.i.i.i, 1
  br i1 %i.at, label %bb.f, label %._crit_edge.loopexit.i.i.i, !llvm.loop !1

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.j
  %.pre54.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.e
  %.pre-phi.i.i.i = phi i64 [ %.pre54.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.ab, %bb.e ]
  %.029.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %.0.lcssa, %bb.e ] ; 5 uses
  %i.au = sub i64 %i.aa, %.pre-phi.i.i.i
  switch i64 %i.au, label %bb.n [
    i64 3, label %bb.k
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge52.i.i.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.av = load i8, ptr %.029.lcssa.i.i.i, align 1, !tbaa !26
  %i.aw = icmp eq i8 %i.av, 46
  br i1 %i.aw, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i, i64 1
  br label %._crit_edge._crit_edge.i.i.i

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i, %bb.l
  %.1.i.i.i = phi ptr [ %i.ax, %bb.l ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ay = load i8, ptr %.1.i.i.i, align 1, !tbaa !26
  %i.az = icmp eq i8 %i.ay, 46
  br i1 %i.az, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge._crit_edge.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 1
  br label %._crit_edge._crit_edge52.i.i.i

._crit_edge._crit_edge52.i.i.i:                   ; preds = %._crit_edge.i.i.i, %bb.m
  %.2.i.i.i = phi ptr [ %i.ba, %bb.m ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.bb = load i8, ptr %.2.i.i.i, align 1, !tbaa !26
  %i.bc = icmp eq i8 %i.bb, 46
  br i1 %i.bc, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge._crit_edge52.i.i.i, %._crit_edge.i.i.i
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit252: ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit254: ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit:                ; preds = %bb.f, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit252, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit254, %bb.k, %._crit_edge._crit_edge.i.i.i, %._crit_edge._crit_edge52.i.i.i, %bb.n
  %.028.i.i.i = phi ptr [ %.1.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %.081.lcssa, %bb.n ], [ %.2.i.i.i, %._crit_edge._crit_edge52.i.i.i ], [ %.029.lcssa.i.i.i, %bb.k ], [ %i.bf, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit254 ], [ %i.be, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit252 ], [ %i.bd, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i, %bb.f ]
  %.not85 = icmp eq ptr %.028.i.i.i, %.081.lcssa
  %spec.select = select i1 %.not85, i32 %.073.lcssa, i32 0
  br label %.critedge4

.critedge4:                                       ; preds = %bb.d, %.lr.ph165, %.critedge, %.preheader, %.critedge88, %_ZSt4findIPKccET_S2_S2_RKT0_.exit
  %.283 = phi ptr [ %.081.lcssa, %_ZSt4findIPKccET_S2_S2_RKT0_.exit ], [ %.081.lcssa, %.critedge88 ], [ %i.q, %.preheader ], [ %2, %.critedge ], [ %.182164, %.lr.ph165 ], [ %scevgep213, %bb.d ] ; 6 uses
  %.376 = phi i32 [ %spec.select, %_ZSt4findIPKccET_S2_S2_RKT0_.exit ], [ 0, %.critedge88 ], [ 0, %.preheader ], [ 0, %.critedge ], [ %.174163, %.lr.ph165 ], [ %7, %bb.d ] ; 2 uses
  %i.bg = icmp ne ptr %.0.lcssa, %.283
  %i.bh = icmp sgt i32 %3, 0
  %i.bi = and i1 %i.bg, %i.bh
  br i1 %i.bi, label %.lr.ph185, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit111

.lr.ph185:                                        ; preds = %.critedge4
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph185, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit
  %i.bk = phi i32 [ 0, %.lr.ph185 ], [ %i.dm, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit ] ; 9 uses
  %.1184 = phi ptr [ %.0.lcssa, %.lr.ph185 ], [ %i.dn, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit ] ; 3 uses
  %.065183 = phi i32 [ 0, %.lr.ph185 ], [ %.2, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit ] ; 2 uses
  %.067182 = phi i32 [ 0, %.lr.ph185 ], [ %.269, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit ] ; 2 uses
  %.070181 = phi i32 [ %.376, %.lr.ph185 ], [ %.272, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit ] ; 2 uses
  %.077180 = phi i8 [ 0, %.lr.ph185 ], [ %.178, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit ] ; 4 uses
  %.079179 = phi i32 [ %3, %.lr.ph185 ], [ %.180, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit ] ; 2 uses
  %i.bl = load i8, ptr %.1184, align 1, !tbaa !26 ; 3 uses
  %i.bm = icmp eq i8 %i.bl, 46
  br i1 %i.bm, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = zext nneg i8 %.077180 to i32
  %spec.select89 = sub nsw i32 %.070181, %i.bn    ; 3 uses
  %i.bo = add i8 %i.bl, -48                       ; 3 uses
  %i.bp = add nsw i32 %.079179, -1                ; 4 uses
  %i.bq = icmp ne i32 %i.bp, 0
  %i.br = getelementptr inbounds nuw i8, ptr %.1184, i64 1
  %.not87 = icmp eq ptr %i.br, %.283
  %or.cond = select i1 %i.bq, i1 true, i1 %.not87
  br i1 %or.cond, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  switch i8 %i.bo, label %bb.s [
    i8 5, label %bb.r
    i8 0, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q
  %i.bs = add i8 %i.bl, -47
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %.064 = phi i8 [ %i.bs, %bb.r ], [ %i.bo, %bb.q ], [ %i.bo, %bb.p ]
  %i.bt = mul i32 %.067182, 10
  %i.bu = sext i8 %.064 to i32
  %i.bv = add i32 %i.bt, %i.bu                    ; 3 uses
  %i.bw = add nsw i32 %.065183, 1                 ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 9
  br i1 %i.bx, label %bb.t, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit

bb.t:                                             ; preds = %bb.s
  %i.by = icmp sgt i32 %i.bk, 0
  br i1 %i.by, label %.lr.ph.i, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit

.lr.ph.i:                                         ; preds = %bb.t
  %wide.trip.count.i = zext nneg i32 %i.bk to i64 ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.bz = icmp eq i32 %i.bk, 1
  br i1 %i.bz, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.u

._crit_edge.i.unr-lcssa:                          ; preds = %bb.u
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.unr-lcssa ]
  %.01418.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.cw, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod299 = trunc i32 %i.bk to i1
  tail call void @llvm.assume(i1 %lcmp.mod299)
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !23
  %i.cc = zext i32 %i.cb to i64
  %i.cd = mul nuw nsw i64 %i.cc, 1000000000
  %i.ce = add nuw nsw i64 %i.cd, %.01418.i.epil.init ; 2 uses
  %i.cf = trunc i64 %i.ce to i32
  store i32 %i.cf, ptr %i.ca, align 4, !tbaa !23
  %i.cg = lshr i64 %i.ce, 32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %.lcssa287 = phi i64 [ %i.cw, %._crit_edge.i.unr-lcssa ], [ %i.cg, %.epil.preheader ] ; 2 uses
  %.not.i = icmp ne i64 %.lcssa287, 0
  %i.ch = icmp samesign ult i32 %i.bk, 4
  %or.cond17.i = and i1 %i.ch, %.not.i
  br i1 %or.cond17.i, label %bb.v, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit

bb.u:                                             ; preds = %bb.u, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.u ] ; 3 uses
  %.01418.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.cw, %bb.u ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.u ]
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv.i ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !23
  %i.ck = zext i32 %i.cj to i64
  %i.cl = mul nuw nsw i64 %i.ck, 1000000000
  %i.cm = add nuw nsw i64 %i.cl, %.01418.i        ; 2 uses
  %i.cn = trunc i64 %i.cm to i32
  store i32 %i.cn, ptr %i.ci, align 4, !tbaa !23
  %i.co = lshr i64 %i.cm, 32
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !23
  %i.cs = zext i32 %i.cr to i64
  %i.ct = mul nuw nsw i64 %i.cs, 1000000000
  %i.cu = add nuw nsw i64 %i.ct, %i.co            ; 2 uses
  %i.cv = trunc i64 %i.cu to i32
  store i32 %i.cv, ptr %i.cq, align 4, !tbaa !23
  %i.cw = lshr i64 %i.cu, 32                      ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.u, !llvm.loop !2

bb.v:                                             ; preds = %._crit_edge.i
  %i.cx = trunc nuw nsw i64 %.lcssa287 to i32
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %wide.trip.count.i
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !23
  %i.cz = add nuw nsw i32 %i.bk, 1                ; 2 uses
  store i32 %i.cz, ptr %0, align 4, !tbaa !25
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit: ; preds = %bb.t, %._crit_edge.i, %bb.v
  %i.da = phi i32 [ 0, %bb.t ], [ %i.bk, %._crit_edge.i ], [ %i.cz, %bb.v ] ; 2 uses
  %.not.i90 = icmp eq i32 %i.bv, 0
  br i1 %.not.i90, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit, %.preheader.i
  %.017.i = phi i32 [ %i.dg, %.preheader.i ], [ %i.bv, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit ] ; 2 uses
  %.0916.i = phi i32 [ %.110.i, %.preheader.i ], [ 0, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit ] ; 2 uses
  %i.db = zext nneg i32 %.0916.i to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.db ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !23
  %i.de = add i32 %i.dd, %.017.i                  ; 2 uses
  store i32 %i.de, ptr %i.dc, align 4, !tbaa !23
  %i.df = icmp ugt i32 %.017.i, %i.de             ; 2 uses
  %i.dg = zext i1 %i.df to i32                    ; 2 uses
  %.110.i = add nuw nsw i32 %.0916.i, %i.dg       ; 3 uses
  %i.dh = icmp samesign ult i32 %.110.i, 4
  %i.di = and i1 %i.df, %i.dh
  br i1 %i.di, label %.preheader.i, label %._crit_edge.i92, !llvm.loop !3

._crit_edge.i92:                                  ; preds = %.preheader.i
  %i.dj = add nuw nsw i32 %.110.i, 1
  %i.dk = tail call i32 @llvm.umax.i32(i32 %i.dj, i32 %i.da)
  %i.dl = tail call i32 @llvm.umin.i32(i32 %i.dk, i32 4) ; 2 uses
  store i32 %i.dl, ptr %0, align 4, !tbaa !25
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit: ; preds = %._crit_edge.i92, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit, %bb.s, %bb.o
  %i.dm = phi i32 [ %i.bk, %bb.o ], [ %i.bk, %bb.s ], [ %i.da, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit ], [ %i.dl, %._crit_edge.i92 ] ; 8 uses
  %.180 = phi i32 [ %.079179, %bb.o ], [ %i.bp, %bb.s ], [ %i.bp, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit ], [ %i.bp, %._crit_edge.i92 ] ; 2 uses
  %.178 = phi i8 [ 1, %bb.o ], [ %.077180, %bb.s ], [ %.077180, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit ], [ %.077180, %._crit_edge.i92 ] ; 2 uses
  %.272 = phi i32 [ %.070181, %bb.o ], [ %spec.select89, %bb.s ], [ %spec.select89, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit ], [ %spec.select89, %._crit_edge.i92 ] ; 4 uses
  %.269 = phi i32 [ %.067182, %bb.o ], [ %i.bv, %bb.s ], [ 0, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit ], [ 0, %._crit_edge.i92 ] ; 3 uses
  %.2 = phi i32 [ %.065183, %bb.o ], [ %i.bw, %bb.s ], [ 0, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit ], [ 0, %._crit_edge.i92 ] ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.1184, i64 1 ; 5 uses
  %i.do = icmp ne ptr %i.dn, %.283
  %i.dp = icmp sgt i32 %.180, 0
  %i.dq = select i1 %i.do, i1 %i.dp, i1 false
  br i1 %i.dq, label %bb.o, label %._crit_edge, !llvm.loop !49

._crit_edge:                                      ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit
  %i.dr = trunc nuw i8 %.178 to i1                ; 3 uses
  %.not86 = icmp eq i32 %.2, 0
  br i1 %.not86, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEij.exit111, label %bb.w

bb.w:                                             ; preds = %._crit_edge
  %i.ds = icmp eq i32 %i.dm, 0
  br i1 %i.ds, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE10MultiplyByEj.exit102, label %.lr.ph.i93

.lr.ph.i93:                                       ; preds = %bb.w
  %i.dt = sext i32 %.2 to i64
  %i.du = getelementptr inbounds [4 x i8], ptr @_ZN4absl12lts_2026052616strings_internal9kTenToNthE, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !23
  %i.dw = zext i32 %i.dv to i64                   ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %wide.trip.count.i94 = zext nneg i32 %i.dm to i64 ; 3 uses
  %xtraiter301 = and i64 %wide.trip.count.i94, 1
  %i.dy = icmp eq i32 %i.dm, 1
  br i1 %i.dy, label %.epil.preheader300, label %.lr.ph.i93.new

.lr.ph.i93.new:                                   ; preds = %.lr.ph.i93
  %unroll_iter305 = and i64 %wide.trip.count.i94, 2147483646
  br label %bb.x

._crit_edge.i99.unr-lcssa:                        ; preds = %bb.x
  %lcmp.mod302.not = icmp eq i64 %xtraiter301, 0
  br i1 %lcmp.mod302.not, label %._crit_edge.i99, label %.epil.preheader300

.epil.preheader300:                               ; preds = %._crit_edge.i99.unr-lcssa, %.lr.ph.i93
  %indvars.iv.i95.epil.init = phi i64 [ 0, %.lr.ph.i93 ], [ %indvars.iv.next.i97.1, %._crit_edge.i99.unr-lcssa ]
  %.01418.i96.epil.init = phi i64 [ 0, %.lr.ph.i93 ], [ %i.ev, %._crit_edge.i99.unr-lcssa ]
  %lcmp.mod304 = trunc i32 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod304)
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv.i95.epil.init ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !23
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi4EE12AddWithCarryEim:bb.a
  %.sroa.speculated.i = tail call i32 @llvm.smin.i32(i32 %i.al, i32 4)
  store i32 %.sroa.speculated.i, ptr %0, align 4, !tbaa !25
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC2Ev(ptr noundef nonnull align 4 dereferenceable(340) %0) unnamed_addr #0 comdat($_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC5Ev) align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(340) %0, i8 0, i64 340, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC2Em(ptr noundef nonnull align 4 dereferenceable(340) %0, i64 noundef %1) unnamed_addr #0 comdat($_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC5Em) align 2 {
bb.a:
  %.not = icmp ult i64 %1, 4294967296
  %.not4 = icmp ne i64 %1, 0
  %i.a = zext i1 %.not4 to i32
  %i.b = select i1 %.not, i32 %i.a, i32 2
  store i32 %i.b, ptr %0, align 4, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(328) %i.d, i8 0, i64 328, i1 false)
  store i64 %1, ptr %i.c, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC2ESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 4 dereferenceable(340) %0, i64 %1, ptr %2) unnamed_addr #1 comdat($_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC5ESt17basic_string_viewIcSt11char_traitsIcEE) align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %1 ; 3 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = ashr i64 %1, 2                           ; 2 uses
  %i.d = icmp sgt i64 %i.c, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(340) %0, i8 0, i64 340, i1 false)
  br i1 %i.d, label %.lr.ph.i.i.i.preheader, label %._crit_edge.i.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %bb.a
  %i.e = and i64 %1, -4
  %scevgep = getelementptr i8, ptr %2, i64 %i.e
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.e
  %.047.i.i.i = phi i64 [ %i.v, %bb.e ], [ %i.c, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.02946.i.i.i = phi ptr [ %i.u, %bb.e ], [ %2, %.lr.ph.i.i.i.preheader ] ; 9 uses
  %i.f = load i8, ptr %.02946.i.i.i, align 1, !tbaa !26
  %i.g = add i8 %i.f, -48
  %i.h = icmp ult i8 %i.g, 10
  br i1 %i.h, label %bb.b, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !26
  %i.k = add i8 %i.j, -48
  %i.l = icmp ult i8 %i.k, 10
  br i1 %i.l, label %bb.c, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !26
  %i.o = add i8 %i.n, -48
  %i.p = icmp ult i8 %i.o, 10
  br i1 %i.p, label %bb.d, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit24

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  %i.r = load i8, ptr %i.q, align 1, !tbaa !26
  %i.s = add i8 %i.r, -48
  %i.t = icmp ult i8 %i.s, 10
  br i1 %i.t, label %bb.e, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit26

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 4
  %i.v = add nsw i64 %.047.i.i.i, -1
  %i.w = icmp sgt i64 %.047.i.i.i, 1
  br i1 %i.w, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %bb.e, %bb.a
  %.029.lcssa.i.i.i = phi ptr [ %2, %bb.a ], [ %scevgep, %bb.e ] ; 6 uses
  %.pre-phi.i.i.i = ptrtoint ptr %.029.lcssa.i.i.i to i64
  %i.x = sub i64 %i.b, %.pre-phi.i.i.i
  switch i64 %i.x, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.thread [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.y = load i8, ptr %.029.lcssa.i.i.i, align 1, !tbaa !26
  %i.z = add i8 %i.y, -48
  %i.aa = icmp ult i8 %i.z, 10
  br i1 %i.aa, label %bb.g, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i, i64 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %.1.i.i.i = phi ptr [ %i.ab, %bb.g ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ac = load i8, ptr %.1.i.i.i, align 1, !tbaa !26
  %i.ad = add i8 %i.ac, -48
  %i.ae = icmp ult i8 %i.ad, 10
  br i1 %i.ae, label %bb.i, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i
  %.2.i.i.i = phi ptr [ %i.af, %bb.i ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.ag = load i8, ptr %.2.i.i.i, align 1, !tbaa !26
  %i.ah = add i8 %i.ag, -48
  %i.ai = icmp ult i8 %i.ah, 10
  br i1 %i.ai, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.thread, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit24: ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit26: ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit:      ; preds = %.lr.ph.i.i.i, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit24, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit26, %bb.f, %bb.h, %bb.j
  %.028.i.i.i = phi ptr [ %.1.i.i.i, %bb.h ], [ %.029.lcssa.i.i.i, %bb.f ], [ %.2.i.i.i, %bb.j ], [ %i.al, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit26 ], [ %i.ak, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit24 ], [ %i.aj, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i, %.lr.ph.i.i.i ]
  %.not = icmp ne ptr %.028.i.i.i, %i.a
  %i.am = icmp eq i64 %1, 0
  %or.cond = or i1 %i.am, %.not
  br i1 %or.cond, label %bb.m, label %bb.k

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.thread: ; preds = %bb.j, %._crit_edge.i.i.i
  %.old = icmp eq i64 %1, 0
  br i1 %.old, label %bb.m, label %bb.k

bb.k:                                             ; preds = %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.thread
  %i.an = tail call noundef i32 @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10ReadDigitsEPKcS5_i(ptr noundef nonnull align 4 dereferenceable(340) %0, ptr noundef %2, ptr noundef %i.a, i32 noundef 810) ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE21MultiplyByTenToTheNthEi(ptr noundef nonnull align 4 dereferenceable(340) %0, i32 noundef %i.an)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef i32 @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10ReadDigitsEPKcS5_i(ptr noundef nonnull align 4 dereferenceable(340) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.c = load i32, ptr %0, align 4, !tbaa !45     ; 2 uses
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i:   ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = zext nneg i32 %i.c to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.f, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.e, i8 0, i64 %.idx.i.i.i, i1 false), !tbaa !23
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit: ; preds = %bb.a, %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i
  store i32 0, ptr %0, align 4, !tbaa !45
  %i.g = icmp ult ptr %1, %2
  br i1 %i.g, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit
  %i.h = sub i64 %i.b, %i.a
  %scevgep = getelementptr i8, ptr %1, i64 %i.h
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.0150 = phi ptr [ %i.k, %bb.b ], [ %1, %.lr.ph.preheader ] ; 3 uses
  %i.i = load i8, ptr %.0150, align 1, !tbaa !26
  %i.j = icmp eq i8 %i.i, 48
  br i1 %i.j, label %bb.b, label %.critedge.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.0150, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %i.k, %2
  br i1 %exitcond.not, label %.critedge.loopexit, label %.lr.ph, !llvm.loop !55

.critedge.loopexit:                               ; preds = %bb.b, %.lr.ph
  %.0.lcssa.ph = phi ptr [ %.0150, %.lr.ph ], [ %scevgep, %bb.b ] ; 2 uses
  %.pre = ptrtoaddr ptr %.0.lcssa.ph to i64
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit
  %.0.lcssa210.pre-phi = phi i64 [ %.pre, %.critedge.loopexit ], [ %i.a, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit ] ; 3 uses
  %.0.lcssa = phi ptr [ %.0.lcssa.ph, %.critedge.loopexit ], [ %1, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit ] ; 11 uses
  %i.l = icmp ult ptr %.0.lcssa, %2
  br i1 %i.l, label %.lr.ph155.preheader, label %.critedge4

.lr.ph155.preheader:                              ; preds = %.critedge
  %i.m = sub i64 %.0.lcssa210.pre-phi, %i.b
  %scevgep211 = getelementptr i8, ptr %2, i64 %i.m
  %i.n = trunc i64 %i.b to i32
  %i.o = trunc i64 %.0.lcssa210.pre-phi to i32    ; 2 uses
  %i.p = sub i32 %i.n, %i.o
  br label %.lr.ph155

.lr.ph155:                                        ; preds = %.lr.ph155.preheader, %bb.c
  %.073154 = phi i32 [ %i.t, %bb.c ], [ 0, %.lr.ph155.preheader ] ; 2 uses
  %.081153 = phi ptr [ %i.q, %bb.c ], [ %2, %.lr.ph155.preheader ] ; 5 uses
  %i.q = getelementptr inbounds i8, ptr %.081153, i64 -1 ; 6 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !26
  switch i8 %i.r, label %.critedge88 [
    i8 48, label %bb.c
    i8 46, label %.preheader
  ]

.preheader:                                       ; preds = %.lr.ph155
  %i.s = icmp ult ptr %.0.lcssa, %i.q
  br i1 %i.s, label %.lr.ph165.preheader, label %.critedge4

.lr.ph165.preheader:                              ; preds = %.preheader
  %.081153.lcssa209212 = ptrtoaddr ptr %.081153 to i64 ; 2 uses
  %4 = sub i64 %.0.lcssa210.pre-phi, %.081153.lcssa209212
  %scevgep213 = getelementptr i8, ptr %.081153, i64 %4
  %5 = trunc i64 %.081153.lcssa209212 to i32
  %6 = xor i32 %i.o, -1
  %7 = add i32 %6, %5
  br label %.lr.ph165

bb.c:                                             ; preds = %.lr.ph155
  %i.t = add nuw nsw i32 %.073154, 1
  %i.u = icmp ult ptr %.0.lcssa, %i.q
  br i1 %i.u, label %.lr.ph155, label %.critedge88, !llvm.loop !56

.lr.ph165:                                        ; preds = %.lr.ph165.preheader, %bb.d
  %.182164 = phi ptr [ %.182, %bb.d ], [ %i.q, %.lr.ph165.preheader ] ; 3 uses
  %.174163 = phi i32 [ %i.y, %bb.d ], [ 0, %.lr.ph165.preheader ] ; 2 uses
  %.081.pn162 = phi ptr [ %.182164, %bb.d ], [ %.081153, %.lr.ph165.preheader ]
  %i.v = getelementptr inbounds i8, ptr %.081.pn162, i64 -2
  %i.w = load i8, ptr %i.v, align 1, !tbaa !26
  %i.x = icmp eq i8 %i.w, 48
  br i1 %i.x, label %bb.d, label %.critedge4

bb.d:                                             ; preds = %.lr.ph165
  %i.y = add nuw nsw i32 %.174163, 1
  %.182 = getelementptr inbounds i8, ptr %.182164, i64 -1 ; 2 uses
  %i.z = icmp ult ptr %.0.lcssa, %.182
  br i1 %i.z, label %.lr.ph165, label %.critedge4, !llvm.loop !57

.critedge88:                                      ; preds = %bb.c, %.lr.ph155
  %.081.lcssa = phi ptr [ %.081153, %.lr.ph155 ], [ %scevgep211, %bb.c ] ; 5 uses
  %.073.lcssa = phi i32 [ %.073154, %.lr.ph155 ], [ %i.p, %bb.c ] ; 2 uses
  %.not = icmp eq i32 %.073.lcssa, 0
  br i1 %.not, label %.critedge4, label %bb.e

bb.e:                                             ; preds = %.critedge88
  %i.aa = ptrtoint ptr %.081.lcssa to i64         ; 2 uses
  %i.ab = ptrtoint ptr %.0.lcssa to i64           ; 2 uses
  %i.ac = sub i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = ashr i64 %i.ac, 2                       ; 2 uses
  %i.ae = icmp sgt i64 %i.ad, 0
  br i1 %i.ae, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %i.af = and i64 %i.ac, -4
  %scevgep.i.i.i = getelementptr i8, ptr %.0.lcssa, i64 %i.af ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %.lr.ph.i.i.i
  %.047.i.i.i = phi i64 [ %i.ad, %.lr.ph.i.i.i ], [ %i.as, %bb.j ] ; 2 uses
  %.02946.i.i.i = phi ptr [ %.0.lcssa, %.lr.ph.i.i.i ], [ %i.ar, %bb.j ] ; 9 uses
  %i.ag = load i8, ptr %.02946.i.i.i, align 1, !tbaa !26
  %i.ah = icmp eq i8 %i.ag, 46
  br i1 %i.ah, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !26
  %i.ak = icmp eq i8 %i.aj, 46
  br i1 %i.ak, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  %i.am = load i8, ptr %i.al, align 1, !tbaa !26
  %i.an = icmp eq i8 %i.am, 46
  br i1 %i.an, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit252, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !26
  %i.aq = icmp eq i8 %i.ap, 46
  br i1 %i.aq, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit254, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 4
  %i.as = add nsw i64 %.047.i.i.i, -1
  %i.at = icmp sgt i64 %.047.i.i.i, 1
  br i1 %i.at, label %bb.f, label %._crit_edge.loopexit.i.i.i, !llvm.loop !1

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.j
  %.pre54.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.e
  %.pre-phi.i.i.i = phi i64 [ %.pre54.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.ab, %bb.e ]
  %.029.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %.0.lcssa, %bb.e ] ; 5 uses
  %i.au = sub i64 %i.aa, %.pre-phi.i.i.i
  switch i64 %i.au, label %bb.n [
    i64 3, label %bb.k
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge52.i.i.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.av = load i8, ptr %.029.lcssa.i.i.i, align 1, !tbaa !26
  %i.aw = icmp eq i8 %i.av, 46
  br i1 %i.aw, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i, i64 1
  br label %._crit_edge._crit_edge.i.i.i

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i, %bb.l
  %.1.i.i.i = phi ptr [ %i.ax, %bb.l ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ay = load i8, ptr %.1.i.i.i, align 1, !tbaa !26
  %i.az = icmp eq i8 %i.ay, 46
  br i1 %i.az, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge._crit_edge.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 1
  br label %._crit_edge._crit_edge52.i.i.i

._crit_edge._crit_edge52.i.i.i:                   ; preds = %._crit_edge.i.i.i, %bb.m
  %.2.i.i.i = phi ptr [ %i.ba, %bb.m ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.bb = load i8, ptr %.2.i.i.i, align 1, !tbaa !26
  %i.bc = icmp eq i8 %i.bb, 46
  br i1 %i.bc, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge._crit_edge52.i.i.i, %._crit_edge.i.i.i
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit252: ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit254: ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit:                ; preds = %bb.f, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit252, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit254, %bb.k, %._crit_edge._crit_edge.i.i.i, %._crit_edge._crit_edge52.i.i.i, %bb.n
  %.028.i.i.i = phi ptr [ %.1.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %.081.lcssa, %bb.n ], [ %.2.i.i.i, %._crit_edge._crit_edge52.i.i.i ], [ %.029.lcssa.i.i.i, %bb.k ], [ %i.bf, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit254 ], [ %i.be, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit252 ], [ %i.bd, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i, %bb.f ]
  %.not85 = icmp eq ptr %.028.i.i.i, %.081.lcssa
  %spec.select = select i1 %.not85, i32 %.073.lcssa, i32 0
  br label %.critedge4

.critedge4:                                       ; preds = %bb.d, %.lr.ph165, %.critedge, %.preheader, %.critedge88, %_ZSt4findIPKccET_S2_S2_RKT0_.exit
  %.283 = phi ptr [ %.081.lcssa, %_ZSt4findIPKccET_S2_S2_RKT0_.exit ], [ %.081.lcssa, %.critedge88 ], [ %i.q, %.preheader ], [ %2, %.critedge ], [ %.182164, %.lr.ph165 ], [ %scevgep213, %bb.d ] ; 6 uses
  %.376 = phi i32 [ %spec.select, %_ZSt4findIPKccET_S2_S2_RKT0_.exit ], [ 0, %.critedge88 ], [ 0, %.preheader ], [ 0, %.critedge ], [ %.174163, %.lr.ph165 ], [ %7, %bb.d ] ; 2 uses
  %i.bg = icmp ne ptr %.0.lcssa, %.283
  %i.bh = icmp sgt i32 %3, 0
  %i.bi = and i1 %i.bg, %i.bh
  br i1 %i.bi, label %.lr.ph185, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit111

.lr.ph185:                                        ; preds = %.critedge4
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph185, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit
  %i.bk = phi i32 [ 0, %.lr.ph185 ], [ %i.dm, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit ] ; 9 uses
  %.1184 = phi ptr [ %.0.lcssa, %.lr.ph185 ], [ %i.dn, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit ] ; 3 uses
  %.065183 = phi i32 [ 0, %.lr.ph185 ], [ %.2, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit ] ; 2 uses
  %.067182 = phi i32 [ 0, %.lr.ph185 ], [ %.269, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit ] ; 2 uses
  %.070181 = phi i32 [ %.376, %.lr.ph185 ], [ %.272, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit ] ; 2 uses
  %.077180 = phi i8 [ 0, %.lr.ph185 ], [ %.178, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit ] ; 4 uses
  %.079179 = phi i32 [ %3, %.lr.ph185 ], [ %.180, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit ] ; 2 uses
  %i.bl = load i8, ptr %.1184, align 1, !tbaa !26 ; 3 uses
  %i.bm = icmp eq i8 %i.bl, 46
  br i1 %i.bm, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = zext nneg i8 %.077180 to i32
  %spec.select89 = sub nsw i32 %.070181, %i.bn    ; 3 uses
  %i.bo = add i8 %i.bl, -48                       ; 3 uses
  %i.bp = add nsw i32 %.079179, -1                ; 4 uses
  %i.bq = icmp ne i32 %i.bp, 0
  %i.br = getelementptr inbounds nuw i8, ptr %.1184, i64 1
  %.not87 = icmp eq ptr %i.br, %.283
  %or.cond = select i1 %i.bq, i1 true, i1 %.not87
  br i1 %or.cond, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  switch i8 %i.bo, label %bb.s [
    i8 5, label %bb.r
    i8 0, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q
  %i.bs = add i8 %i.bl, -47
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %.064 = phi i8 [ %i.bs, %bb.r ], [ %i.bo, %bb.q ], [ %i.bo, %bb.p ]
  %i.bt = mul i32 %.067182, 10
  %i.bu = sext i8 %.064 to i32
  %i.bv = add i32 %i.bt, %i.bu                    ; 3 uses
  %i.bw = add nsw i32 %.065183, 1                 ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 9
  br i1 %i.bx, label %bb.t, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit

bb.t:                                             ; preds = %bb.s
  %i.by = icmp sgt i32 %i.bk, 0
  br i1 %i.by, label %.lr.ph.i, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit

.lr.ph.i:                                         ; preds = %bb.t
  %wide.trip.count.i = zext nneg i32 %i.bk to i64 ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.bz = icmp eq i32 %i.bk, 1
  br i1 %i.bz, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.u

._crit_edge.i.unr-lcssa:                          ; preds = %bb.u
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.unr-lcssa ]
  %.01418.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.cw, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod299 = trunc i32 %i.bk to i1
  tail call void @llvm.assume(i1 %lcmp.mod299)
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !23
  %i.cc = zext i32 %i.cb to i64
  %i.cd = mul nuw nsw i64 %i.cc, 1000000000
  %i.ce = add nuw nsw i64 %i.cd, %.01418.i.epil.init ; 2 uses
  %i.cf = trunc i64 %i.ce to i32
  store i32 %i.cf, ptr %i.ca, align 4, !tbaa !23
  %i.cg = lshr i64 %i.ce, 32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %.lcssa287 = phi i64 [ %i.cw, %._crit_edge.i.unr-lcssa ], [ %i.cg, %.epil.preheader ] ; 2 uses
  %.not.i = icmp ne i64 %.lcssa287, 0
  %i.ch = icmp samesign ult i32 %i.bk, 84
  %or.cond17.i = and i1 %i.ch, %.not.i
  br i1 %or.cond17.i, label %bb.v, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit

bb.u:                                             ; preds = %bb.u, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.u ] ; 3 uses
  %.01418.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.cw, %bb.u ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.u ]
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv.i ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !23
  %i.ck = zext i32 %i.cj to i64
  %i.cl = mul nuw nsw i64 %i.ck, 1000000000
  %i.cm = add nuw nsw i64 %i.cl, %.01418.i        ; 2 uses
  %i.cn = trunc i64 %i.cm to i32
  store i32 %i.cn, ptr %i.ci, align 4, !tbaa !23
  %i.co = lshr i64 %i.cm, 32
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !23
  %i.cs = zext i32 %i.cr to i64
  %i.ct = mul nuw nsw i64 %i.cs, 1000000000
  %i.cu = add nuw nsw i64 %i.ct, %i.co            ; 2 uses
  %i.cv = trunc i64 %i.cu to i32
  store i32 %i.cv, ptr %i.cq, align 4, !tbaa !23
  %i.cw = lshr i64 %i.cu, 32                      ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.u, !llvm.loop !8

bb.v:                                             ; preds = %._crit_edge.i
  %i.cx = trunc nuw nsw i64 %.lcssa287 to i32
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %wide.trip.count.i
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !23
  %i.cz = add nuw nsw i32 %i.bk, 1                ; 2 uses
  store i32 %i.cz, ptr %0, align 4, !tbaa !45
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit: ; preds = %bb.t, %._crit_edge.i, %bb.v
  %i.da = phi i32 [ 0, %bb.t ], [ %i.bk, %._crit_edge.i ], [ %i.cz, %bb.v ] ; 2 uses
  %.not.i90 = icmp eq i32 %i.bv, 0
  br i1 %.not.i90, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit, %.preheader.i
  %.017.i = phi i32 [ %i.dg, %.preheader.i ], [ %i.bv, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit ] ; 2 uses
  %.0916.i = phi i32 [ %.110.i, %.preheader.i ], [ 0, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit ] ; 2 uses
  %i.db = zext nneg i32 %.0916.i to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.db ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !23
  %i.de = add i32 %i.dd, %.017.i                  ; 2 uses
  store i32 %i.de, ptr %i.dc, align 4, !tbaa !23
  %i.df = icmp ugt i32 %.017.i, %i.de             ; 2 uses
  %i.dg = zext i1 %i.df to i32                    ; 2 uses
  %.110.i = add nuw nsw i32 %.0916.i, %i.dg       ; 3 uses
  %i.dh = icmp samesign ult i32 %.110.i, 84
  %i.di = and i1 %i.df, %i.dh
  br i1 %i.di, label %.preheader.i, label %._crit_edge.i92, !llvm.loop !9

._crit_edge.i92:                                  ; preds = %.preheader.i
  %i.dj = add nuw nsw i32 %.110.i, 1
  %i.dk = tail call i32 @llvm.umax.i32(i32 %i.dj, i32 %i.da)
  %i.dl = tail call i32 @llvm.umin.i32(i32 %i.dk, i32 84) ; 2 uses
  store i32 %i.dl, ptr %0, align 4, !tbaa !45
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit: ; preds = %._crit_edge.i92, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit, %bb.s, %bb.o
  %i.dm = phi i32 [ %i.bk, %bb.o ], [ %i.bk, %bb.s ], [ %i.da, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit ], [ %i.dl, %._crit_edge.i92 ] ; 8 uses
  %.180 = phi i32 [ %.079179, %bb.o ], [ %i.bp, %bb.s ], [ %i.bp, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit ], [ %i.bp, %._crit_edge.i92 ] ; 2 uses
  %.178 = phi i8 [ 1, %bb.o ], [ %.077180, %bb.s ], [ %.077180, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit ], [ %.077180, %._crit_edge.i92 ] ; 2 uses
  %.272 = phi i32 [ %.070181, %bb.o ], [ %spec.select89, %bb.s ], [ %spec.select89, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit ], [ %spec.select89, %._crit_edge.i92 ] ; 4 uses
  %.269 = phi i32 [ %.067182, %bb.o ], [ %i.bv, %bb.s ], [ 0, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit ], [ 0, %._crit_edge.i92 ] ; 3 uses
  %.2 = phi i32 [ %.065183, %bb.o ], [ %i.bw, %bb.s ], [ 0, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit ], [ 0, %._crit_edge.i92 ] ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.1184, i64 1 ; 5 uses
  %i.do = icmp ne ptr %i.dn, %.283
  %i.dp = icmp sgt i32 %.180, 0
  %i.dq = select i1 %i.do, i1 %i.dp, i1 false
  br i1 %i.dq, label %bb.o, label %._crit_edge, !llvm.loop !58

._crit_edge:                                      ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit
  %i.dr = trunc nuw i8 %.178 to i1                ; 3 uses
  %.not86 = icmp eq i32 %.2, 0
  br i1 %.not86, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12AddWithCarryEij.exit111, label %bb.w

bb.w:                                             ; preds = %._crit_edge
  %i.ds = icmp eq i32 %i.dm, 0
  br i1 %i.ds, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEj.exit102, label %.lr.ph.i93

.lr.ph.i93:                                       ; preds = %bb.w
  %i.dt = sext i32 %.2 to i64
  %i.du = getelementptr inbounds [4 x i8], ptr @_ZN4absl12lts_2026052616strings_internal9kTenToNthE, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !23
  %i.dw = zext i32 %i.dv to i64                   ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %wide.trip.count.i94 = zext nneg i32 %i.dm to i64 ; 3 uses
  %xtraiter301 = and i64 %wide.trip.count.i94, 1
  %i.dy = icmp eq i32 %i.dm, 1
  br i1 %i.dy, label %.epil.preheader300, label %.lr.ph.i93.new

.lr.ph.i93.new:                                   ; preds = %.lr.ph.i93
  %unroll_iter305 = and i64 %wide.trip.count.i94, 2147483646
  br label %bb.x

._crit_edge.i99.unr-lcssa:                        ; preds = %bb.x
  %lcmp.mod302.not = icmp eq i64 %xtraiter301, 0
  br i1 %lcmp.mod302.not, label %._crit_edge.i99, label %.epil.preheader300

.epil.preheader300:                               ; preds = %._crit_edge.i99.unr-lcssa, %.lr.ph.i93
  %indvars.iv.i95.epil.init = phi i64 [ 0, %.lr.ph.i93 ], [ %indvars.iv.next.i97.1, %._crit_edge.i99.unr-lcssa ]
  %.01418.i96.epil.init = phi i64 [ 0, %.lr.ph.i93 ], [ %i.ev, %._crit_edge.i99.unr-lcssa ]
  %lcmp.mod304 = trunc i32 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod304)
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv.i95.epil.init ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !23
end_hunk_1
