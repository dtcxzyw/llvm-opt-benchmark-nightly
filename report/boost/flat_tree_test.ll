Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_tree_test?download=true
inline.NumInlined: 27420
inline.NumDeleted: 3413
loop-unroll.NumRuntimeUnrolled: 498
loop-unroll.NumUnrolled: 506
begin_hunk_0_@_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EENS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEEvT_SH_SH_NS0_9iter_sizeISH_E4typeESK_T0_:bb.a
  %i.t = ashr exact i64 %i.s, 3
  %i.u = load i32, ptr %i.q, align 4, !tbaa !346
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i
  %.018.i = phi i64 [ %i.t, %.lr.ph.i ], [ %.1.i, %bb.h ] ; 2 uses
  %.01317.i = phi ptr [ %.07495, %.lr.ph.i ], [ %.114.i, %bb.h ] ; 2 uses
  %i.v = lshr i64 %.018.i, 1                      ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.01317.i, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !346
  %.not15.i = icmp slt i32 %i.u, %i.x             ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.neg.i = xor i64 %i.v, -1
  %i.z = add i64 %.018.i, %.neg.i
  %.114.i = select i1 %.not15.i, ptr %.01317.i, ptr %i.y ; 3 uses
  %.1.i = select i1 %.not15.i, i64 %i.v, i64 %i.z ; 2 uses
  %.not.i = icmp eq i64 %.1.i, 0
  br i1 %.not.i, label %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit.loopexit, label %bb.h, !llvm.loop !136

_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit.loopexit: ; preds = %bb.h
  %.pre110 = ptrtoint ptr %.114.i to i64
  br label %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit

_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit: ; preds = %bb.g, %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit.loopexit
  %.pre-phi111 = phi i64 [ %.pre110, %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit.loopexit ], [ %.pre, %bb.g ]
  %.013.lcssa.i = phi ptr [ %.114.i, %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit.loopexit ], [ %.07495, %bb.g ]
  %i.aa = sub i64 %.pre-phi111, %.pre
  %i.ab = ashr exact i64 %i.aa, 3
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.ac = lshr i64 %.068100, 1                    ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.07495, i64 %i.ac ; 2 uses
  %.not16.i77 = icmp eq ptr %.07495, %.067101
  %.pre108 = ptrtoint ptr %.067101 to i64         ; 3 uses
  br i1 %.not16.i77, label %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit, label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %bb.i
  %i.ae = ptrtoint ptr %.07495 to i64
  %i.af = sub i64 %i.ae, %.pre108
  %i.ag = ashr exact i64 %i.af, 3
  %i.ah = load i32, ptr %i.ad, align 4, !tbaa !346
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.i78
  %.018.i79 = phi i64 [ %i.ag, %.lr.ph.i78 ], [ %.1.i84, %bb.j ] ; 2 uses
  %.01317.i80 = phi ptr [ %.067101, %.lr.ph.i78 ], [ %.114.i83, %bb.j ] ; 2 uses
  %i.ai = lshr i64 %.018.i79, 1                   ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.01317.i80, i64 %i.ai ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !346
  %.not15.i81 = icmp slt i32 %i.ak, %i.ah         ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.neg.i82 = xor i64 %i.ai, -1
  %i.am = add i64 %.018.i79, %.neg.i82
  %.114.i83 = select i1 %.not15.i81, ptr %i.al, ptr %.01317.i80 ; 3 uses
  %.1.i84 = select i1 %.not15.i81, i64 %i.am, i64 %i.ai ; 2 uses
  %.not.i85 = icmp eq i64 %.1.i84, 0
  br i1 %.not.i85, label %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit.loopexit, label %bb.j, !llvm.loop !149

_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit.loopexit: ; preds = %bb.j
  %.pre112 = ptrtoint ptr %.114.i83 to i64
  br label %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit

_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit: ; preds = %bb.i, %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit.loopexit
  %.pre-phi113 = phi i64 [ %.pre112, %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit.loopexit ], [ %.pre108, %bb.i ]
  %.013.lcssa.i86 = phi ptr [ %.114.i83, %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit.loopexit ], [ %.067101, %bb.i ]
  %i.an = sub i64 %.pre-phi113, %.pre108
  %i.ao = ashr exact i64 %i.an, 3
  br label %bb.k

bb.k:                                             ; preds = %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit, %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit
  %.066 = phi ptr [ %i.q, %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit ], [ %.013.lcssa.i86, %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit ] ; 3 uses
  %.065 = phi ptr [ %.013.lcssa.i, %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit ], [ %i.ad, %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit ] ; 3 uses
  %.064 = phi i64 [ %i.p, %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit ], [ %i.ao, %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit ] ; 5 uses
  %.0 = phi i64 [ %i.ab, %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit ], [ %i.ac, %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEET_SH_SH_RKT0_T1_.exit ] ; 5 uses
  %i.ap = call noundef ptr @_ZN5boost7movelib10rotate_gcdIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEEET_S9_S9_S9_(ptr noundef %.066, ptr noundef %.07495, ptr noundef %.065) ; 4 uses
  %i.aq = add i64 %.0, %.064                      ; 2 uses
  %i.ar = sub i64 %i.l, %i.aq
  %i.as = icmp ult i64 %i.aq, %i.ar
  br i1 %i.as, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %5, align 8, !tbaa !490, !nonnull !488
  store ptr %i.at, ptr %7, align 8, !tbaa !480
  call void @_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EENS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEEvT_SH_SH_NS0_9iter_sizeISH_E4typeESK_T0_(ptr noundef %.067101, ptr noundef %.066, ptr noundef %i.ap, i64 noundef %.064, i64 noundef %.0, ptr noundef nonnull align 8 dead_on_return %7)
  %i.au = sub i64 %.07099, %.064
  %i.av = sub i64 %.068100, %.0
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.aw = sub i64 %.07099, %.064
  %i.ax = sub i64 %.068100, %.0
  %i.ay = load ptr, ptr %5, align 8, !tbaa !490, !nonnull !488
  store ptr %i.ay, ptr %8, align 8, !tbaa !480
  call void @_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EENS0_10antistableINS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEEEvT_SH_SH_NS0_9iter_sizeISH_E4typeESK_T0_(ptr noundef %i.ap, ptr noundef %.065, ptr noundef %.07297, i64 noundef %i.aw, i64 noundef %i.ax, ptr noundef nonnull align 8 dead_on_return %8)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.175 = phi ptr [ %.065, %bb.l ], [ %.066, %bb.m ]
  %.173 = phi ptr [ %.07297, %bb.l ], [ %i.ap, %bb.m ]
  %.171 = phi i64 [ %i.au, %bb.l ], [ %.064, %bb.m ] ; 2 uses
  %.169 = phi i64 [ %i.av, %bb.l ], [ %.0, %bb.m ] ; 2 uses
  %.1 = phi ptr [ %i.ap, %bb.l ], [ %.067101, %bb.m ]
  %i.az = icmp ne i64 %.169, 0
  %i.ba = icmp ne i64 %.171, 0
  %or.cond = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %or.cond, label %.lr.ph, label %.loopexit, !llvm.loop !7920

.loopexit:                                        ; preds = %bb.n, %bb.a, %bb.b, %bb.c, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_NS0_9iter_sizeISG_E4typeEb(ptr noundef %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp ult i64 %i.d, 24
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %1, i64 -8 ; 9 uses
  %i.g = getelementptr inbounds i8, ptr %1, i64 -4 ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -16 ; 6 uses
  %i.i = getelementptr inbounds i8, ptr %1, i64 -12 ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %1, i64 -24 ; 6 uses
  %i.k = getelementptr inbounds i8, ptr %1, i64 -20 ; 3 uses
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.3, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ] ; 7 uses
  %.not.i = icmp eq ptr %.0.lcssa, %1
  %.02538.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8 ; 2 uses
  %.not2839.i = icmp eq ptr %.02538.i, %1
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not2839.i
  br i1 %or.cond.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEbT_SG_T0_.exit174.thread, label %.lr.ph42.i

.lr.ph42.i:                                       ; preds = %._crit_edge, %bb.d
  %.02541.i = phi ptr [ %.025.i, %bb.d ], [ %.02538.i, %._crit_edge ] ; 5 uses
  %.pn40.i = phi ptr [ %.02541.i, %bb.d ], [ %.0.lcssa, %._crit_edge ] ; 7 uses
  %i.l = load i32, ptr %.02541.i, align 4, !tbaa !346 ; 3 uses
  %i.m = load i32, ptr %.pn40.i, align 4, !tbaa !346
  %i.n = icmp slt i32 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph42.i
  store i32 0, ptr %.02541.i, align 4, !tbaa !346
  %i.o = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.p = getelementptr inbounds nuw i8, ptr %.pn40.i, i64 12 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !346
  %i.r = add i32 %i.o, 2
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.s = load i32, ptr %.pn40.i, align 4, !tbaa !346
  store i32 %i.s, ptr %.02541.i, align 4, !tbaa !346
  store i32 0, ptr %.pn40.i, align 4, !tbaa !346
  %i.t = getelementptr inbounds nuw i8, ptr %.pn40.i, i64 4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !346
  store i32 %i.u, ptr %i.p, align 4, !tbaa !346
  store i32 0, ptr %i.t, align 4, !tbaa !346
  %.not2933.i = icmp eq ptr %.pn40.i, %.0.lcssa
  br i1 %.not2933.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.035.i = phi ptr [ %i.v, %bb.c ], [ %.pn40.i, %bb.b ] ; 5 uses
  %i.v = getelementptr i8, ptr %.035.i, i64 -8    ; 4 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !346  ; 2 uses
  %i.x = icmp slt i32 %i.l, %i.w
  br i1 %i.x, label %bb.c, label %._crit_edge.i

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.w, ptr %.035.i, align 4, !tbaa !346
  store i32 0, ptr %i.v, align 4, !tbaa !346
  %i.y = getelementptr inbounds i8, ptr %.035.i, i64 -4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.035.i, i64 4
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !346
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !346
  store i32 0, ptr %i.y, align 4, !tbaa !346
  %.not29.i = icmp eq ptr %i.v, %.0.lcssa
  br i1 %.not29.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !138

._crit_edge.i:                                    ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.024.lcssa.i = phi ptr [ %.0.lcssa, %bb.b ], [ %.0.lcssa, %bb.c ], [ %.035.i, %.lr.ph.i ] ; 2 uses
  store i32 %i.l, ptr %.024.lcssa.i, align 4, !tbaa !346
  %i.ab = getelementptr inbounds nuw i8, ptr %.024.lcssa.i, i64 4
  store i32 %i.q, ptr %i.ab, align 4, !tbaa !346
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ad = add i32 %i.ac, -2
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %.lr.ph42.i
  %.025.i = getelementptr inbounds nuw i8, ptr %.02541.i, i64 8 ; 2 uses
  %.not28.i = icmp eq ptr %.025.i, %1
  br i1 %.not28.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEbT_SG_T0_.exit174.thread, label %.lr.ph42.i, !llvm.loop !139

bb.e:                                             ; preds = %.lr.ph, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit
  %i.ae = phi i64 [ %i.d, %.lr.ph ], [ %.pre-phi224, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ] ; 3 uses
  %i.af = phi i64 [ %i.b, %.lr.ph ], [ %.pre-phi, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ]
  %.0202 = phi ptr [ %0, %.lr.ph ], [ %.3, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ] ; 66 uses
  %.0102201 = phi i64 [ %2, %.lr.ph ], [ %.4, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ] ; 5 uses
  %.0106200 = phi i1 [ %3, %.lr.ph ], [ false, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ] ; 2 uses
  %i.ag = lshr i64 %i.ae, 1
  %i.ah = icmp ugt i64 %i.ae, 128
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.0202, i64 %i.ag ; 39 uses
  br i1 %i.ah, label %bb.f, label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !346 ; 2 uses
  %i.ak = load i32, ptr %.0202, align 4, !tbaa !346 ; 3 uses
  %i.al = icmp slt i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %.0202, align 4, !tbaa !346
  %i.am = getelementptr inbounds nuw i8, ptr %.0202, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !346
  store i32 0, ptr %i.am, align 4, !tbaa !346
  %i.ap = load <2 x i32>, ptr %i.ai, align 4, !tbaa !346
  store <2 x i32> %i.ap, ptr %.0202, align 4, !tbaa !346
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i: ; preds = %bb.g, %bb.f
  %i.aq = phi i32 [ %i.aj, %bb.f ], [ %i.ak, %bb.g ] ; 3 uses
  %i.ar = load i32, ptr %i.f, align 4, !tbaa !346
  %i.as = icmp slt i32 %i.ar, %i.aq
  br i1 %i.as, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i
  store i32 0, ptr %i.ai, align 4, !tbaa !346
  %i.at = load i32, ptr %i.f, align 4, !tbaa !346
  store i32 %i.at, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.aq, ptr %i.f, align 4, !tbaa !346
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 3 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !346
  store i32 0, ptr %i.au, align 4, !tbaa !346
  %i.aw = load i32, ptr %i.g, align 4, !tbaa !346
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !346
  store i32 %i.av, ptr %i.g, align 4, !tbaa !346
  %.pre8.i = load i32, ptr %i.ai, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i: ; preds = %bb.h, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i
  %i.ax = phi i32 [ %i.aq, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i ], [ %.pre8.i, %bb.h ]
  %i.ay = load i32, ptr %.0202, align 4, !tbaa !346 ; 2 uses
  %i.az = icmp slt i32 %i.ax, %i.ay
  br i1 %i.az, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i
  store i32 0, ptr %.0202, align 4, !tbaa !346
  %i.ba = getelementptr inbounds nuw i8, ptr %.0202, i64 4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !346
  store i32 0, ptr %i.ba, align 4, !tbaa !346
  %i.bd = load <2 x i32>, ptr %i.ai, align 4, !tbaa !346
  store <2 x i32> %i.bd, ptr %.0202, align 4, !tbaa !346
  store i32 %i.ay, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.bc, ptr %i.bb, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i, %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %.0202, i64 8 ; 6 uses
  %i.bf = getelementptr i8, ptr %i.ai, i64 -8     ; 11 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !346 ; 2 uses
  %i.bh = load i32, ptr %i.be, align 4, !tbaa !346 ; 3 uses
  %i.bi = icmp slt i32 %i.bg, %i.bh
  br i1 %i.bi, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i118

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit
  store i32 0, ptr %i.be, align 4, !tbaa !346
  %i.bj = getelementptr inbounds nuw i8, ptr %.0202, i64 12 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.ai, i64 -4
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !346
  store i32 0, ptr %i.bj, align 4, !tbaa !346
  %i.bm = load <2 x i32>, ptr %i.bf, align 4, !tbaa !346
  store <2 x i32> %i.bm, ptr %i.be, align 4, !tbaa !346
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !346
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i118

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i118: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit
  %i.bn = phi i32 [ %i.bg, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit ], [ %i.bh, %bb.j ] ; 3 uses
  %i.bo = load i32, ptr %i.h, align 4, !tbaa !346
  %i.bp = icmp slt i32 %i.bo, %i.bn
  br i1 %i.bp, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i119

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i118
  store i32 0, ptr %i.bf, align 4, !tbaa !346
  %i.bq = load i32, ptr %i.h, align 4, !tbaa !346
  store i32 %i.bq, ptr %i.bf, align 4, !tbaa !346
  store i32 %i.bn, ptr %i.h, align 4, !tbaa !346
  %i.br = getelementptr i8, ptr %i.ai, i64 -4     ; 3 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !346
  store i32 0, ptr %i.br, align 4, !tbaa !346
  %i.bt = load i32, ptr %i.i, align 4, !tbaa !346
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !346
  store i32 %i.bs, ptr %i.i, align 4, !tbaa !346
  %.pre8.i120 = load i32, ptr %i.bf, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i119

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i119: ; preds = %bb.k, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i118
  %i.bu = phi i32 [ %i.bn, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i118 ], [ %.pre8.i120, %bb.k ]
  %i.bv = load i32, ptr %i.be, align 4, !tbaa !346 ; 2 uses
  %i.bw = icmp slt i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit122

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i119
  store i32 0, ptr %i.be, align 4, !tbaa !346
  %i.bx = getelementptr inbounds nuw i8, ptr %.0202, i64 12 ; 2 uses
  %i.by = getelementptr i8, ptr %i.ai, i64 -4
  %i.bz = load i32, ptr %i.bx, align 4, !tbaa !346
  store i32 0, ptr %i.bx, align 4, !tbaa !346
  %i.ca = load <2 x i32>, ptr %i.bf, align 4, !tbaa !346
  store <2 x i32> %i.ca, ptr %i.be, align 4, !tbaa !346
  store i32 %i.bv, ptr %i.bf, align 4, !tbaa !346
  store i32 %i.bz, ptr %i.by, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit122

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit122: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i119, %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %.0202, i64 16 ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 9 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !346 ; 2 uses
  %i.ce = load i32, ptr %i.cb, align 4, !tbaa !346 ; 3 uses
  %i.cf = icmp slt i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i123

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit122
  store i32 0, ptr %i.cb, align 4, !tbaa !346
  %i.cg = getelementptr inbounds nuw i8, ptr %.0202, i64 20 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.ci = load i32, ptr %i.cg, align 4, !tbaa !346
  store i32 0, ptr %i.cg, align 4, !tbaa !346
  %i.cj = load <2 x i32>, ptr %i.cc, align 4, !tbaa !346
  store <2 x i32> %i.cj, ptr %i.cb, align 4, !tbaa !346
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !346
  store i32 %i.ci, ptr %i.ch, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i123

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i123: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit122
  %i.ck = phi i32 [ %i.cd, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit122 ], [ %i.ce, %bb.m ] ; 3 uses
  %i.cl = load i32, ptr %i.j, align 4, !tbaa !346
  %i.cm = icmp slt i32 %i.cl, %i.ck
  br i1 %i.cm, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i124

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i123
  store i32 0, ptr %i.cc, align 4, !tbaa !346
  %i.cn = load i32, ptr %i.j, align 4, !tbaa !346
  store i32 %i.cn, ptr %i.cc, align 4, !tbaa !346
  store i32 %i.ck, ptr %i.j, align 4, !tbaa !346
  %i.co = getelementptr inbounds nuw i8, ptr %i.ai, i64 12 ; 3 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !346
  store i32 0, ptr %i.co, align 4, !tbaa !346
  %i.cq = load i32, ptr %i.k, align 4, !tbaa !346
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !346
  store i32 %i.cp, ptr %i.k, align 4, !tbaa !346
  %.pre8.i125 = load i32, ptr %i.cc, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i124

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i124: ; preds = %bb.n, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i123
  %i.cr = phi i32 [ %i.ck, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i123 ], [ %.pre8.i125, %bb.n ] ; 2 uses
  %i.cs = load i32, ptr %i.cb, align 4, !tbaa !346 ; 3 uses
  %i.ct = icmp slt i32 %i.cr, %i.cs
  br i1 %i.ct, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit127

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i124
  store i32 0, ptr %i.cb, align 4, !tbaa !346
  %i.cu = getelementptr inbounds nuw i8, ptr %.0202, i64 20 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !346
  store i32 0, ptr %i.cu, align 4, !tbaa !346
  %i.cx = load <2 x i32>, ptr %i.cc, align 4, !tbaa !346
  store <2 x i32> %i.cx, ptr %i.cb, align 4, !tbaa !346
  store i32 %i.cs, ptr %i.cc, align 4, !tbaa !346
  store i32 %i.cw, ptr %i.cv, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit127

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit127: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i124, %bb.o
  %i.cy = phi i32 [ %i.cr, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i124 ], [ %i.cs, %bb.o ] ; 3 uses
  %i.cz = load i32, ptr %i.ai, align 4, !tbaa !346 ; 4 uses
  %i.da = load i32, ptr %i.bf, align 4, !tbaa !346 ; 4 uses
  %i.db = icmp slt i32 %i.cz, %i.da
  br i1 %i.db, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i128

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit127
  store i32 %i.cz, ptr %i.bf, align 4, !tbaa !346
  store i32 %i.da, ptr %i.ai, align 4, !tbaa !346
  %i.dc = getelementptr i8, ptr %i.ai, i64 -4     ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.de = load i32, ptr %i.dc, align 4, !tbaa !346
  %i.df = load i32, ptr %i.dd, align 4, !tbaa !346
  store i32 %i.df, ptr %i.dc, align 4, !tbaa !346
  store i32 %i.de, ptr %i.dd, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i128

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i128: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit127
  %i.dg = phi i32 [ %i.da, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit127 ], [ %i.cz, %bb.p ] ; 2 uses
  %i.dh = phi i32 [ %i.cz, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit127 ], [ %i.da, %bb.p ] ; 3 uses
  %i.di = icmp slt i32 %i.cy, %i.dh
  br i1 %i.di, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i129

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i128
  store i32 %i.cy, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.dh, ptr %i.cc, align 4, !tbaa !346
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ai, i64 12 ; 2 uses
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !346
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !346
  store i32 %i.dm, ptr %i.dj, align 4, !tbaa !346
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i129

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i129: ; preds = %bb.q, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i128
  %i.dn = phi i32 [ %i.dh, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i128 ], [ %i.cy, %bb.q ] ; 2 uses
  %i.do = icmp slt i32 %i.dn, %i.dg
  br i1 %i.do, label %bb.r, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit132

bb.r:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i129
  store i32 %i.dn, ptr %i.bf, align 4, !tbaa !346
  store i32 %i.dg, ptr %i.ai, align 4, !tbaa !346
  %i.dp = getelementptr i8, ptr %i.ai, i64 -4     ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.dr = load i32, ptr %i.dp, align 4, !tbaa !346
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !346
  store i32 %i.ds, ptr %i.dp, align 4, !tbaa !346
  store i32 %i.dr, ptr %i.dq, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit132

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit132: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i129, %bb.r
  %i.dt = getelementptr inbounds nuw i8, ptr %.0202, i64 4
  %i.du = load <2 x i32>, ptr %.0202, align 4, !tbaa !346
  store i32 0, ptr %.0202, align 4, !tbaa !346
  store i32 0, ptr %i.dt, align 4, !tbaa !346
  %i.dv = load <2 x i32>, ptr %i.ai, align 4, !tbaa !346
  store <2 x i32> %i.dv, ptr %.0202, align 4, !tbaa !346
  store <2 x i32> %i.du, ptr %i.ai, align 4, !tbaa !346
  %.pre.pre = load i32, ptr %.0202, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit137

bb.s:                                             ; preds = %bb.e
  %i.dw = load i32, ptr %.0202, align 4, !tbaa !346 ; 2 uses
  %i.dx = load i32, ptr %i.ai, align 4, !tbaa !346 ; 3 uses
  %i.dy = icmp slt i32 %i.dw, %i.dx
  br i1 %i.dy, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i133

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.ai, align 4, !tbaa !346
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.0202, i64 4
  %i.eb = load i32, ptr %i.dz, align 4, !tbaa !346
  store i32 0, ptr %i.dz, align 4, !tbaa !346
  %i.ec = load <2 x i32>, ptr %.0202, align 4, !tbaa !346
  store <2 x i32> %i.ec, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.dx, ptr %.0202, align 4, !tbaa !346
  store i32 %i.eb, ptr %i.ea, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i133

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i133: ; preds = %bb.t, %bb.s
  %i.ed = phi i32 [ %i.dw, %bb.s ], [ %i.dx, %bb.t ] ; 3 uses
  %i.ee = load i32, ptr %i.f, align 4, !tbaa !346
  %i.ef = icmp slt i32 %i.ee, %i.ed
  br i1 %i.ef, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i134

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i133
  store i32 0, ptr %.0202, align 4, !tbaa !346
  %i.eg = load i32, ptr %i.f, align 4, !tbaa !346
  store i32 %i.eg, ptr %.0202, align 4, !tbaa !346
  store i32 %i.ed, ptr %i.f, align 4, !tbaa !346
  %i.eh = getelementptr inbounds nuw i8, ptr %.0202, i64 4 ; 3 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !346
  store i32 0, ptr %i.eh, align 4, !tbaa !346
  %i.ej = load i32, ptr %i.g, align 4, !tbaa !346
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !346
  store i32 %i.ei, ptr %i.g, align 4, !tbaa !346
  %.pre8.i135 = load i32, ptr %.0202, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i134

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i134: ; preds = %bb.u, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i133
  %i.ek = phi i32 [ %i.ed, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit.i133 ], [ %.pre8.i135, %bb.u ] ; 2 uses
  %i.el = load i32, ptr %i.ai, align 4, !tbaa !346 ; 3 uses
  %i.em = icmp slt i32 %i.ek, %i.el
  br i1 %i.em, label %bb.v, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit137

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i134
  store i32 0, ptr %i.ai, align 4, !tbaa !346
  %i.en = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.0202, i64 4
  %i.ep = load i32, ptr %i.en, align 4, !tbaa !346
  store i32 0, ptr %i.en, align 4, !tbaa !346
  %i.eq = load <2 x i32>, ptr %.0202, align 4, !tbaa !346
  store <2 x i32> %i.eq, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.el, ptr %.0202, align 4, !tbaa !346
  store i32 %i.ep, ptr %i.eo, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit137

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit137: ; preds = %bb.v, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i134, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit132
  %.pre = phi i32 [ %i.el, %bb.v ], [ %i.ek, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_T0_.exit6.i134 ], [ %.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit132 ] ; 13 uses
  br i1 %.0106200, label %bb.ad, label %bb.w

bb.w:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit137
  %i.er = getelementptr inbounds i8, ptr %.0202, i64 -8
  %i.es = load i32, ptr %i.er, align 4, !tbaa !346
  %i.et = icmp slt i32 %i.es, %.pre
  br i1 %i.et, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %.0202, align 4, !tbaa !346
  %i.eu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ev = getelementptr inbounds nuw i8, ptr %.0202, i64 4 ; 3 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !346
  store i32 0, ptr %i.ev, align 4, !tbaa !346
  %i.ex = add i32 %i.eu, 2
  store i32 %i.ex, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %.023.i = phi ptr [ %1, %bb.x ], [ %i.ey, %bb.y ] ; 2 uses
  %i.ey = getelementptr inbounds i8, ptr %.023.i, i64 -8 ; 7 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !346 ; 2 uses
  %i.fa = icmp slt i32 %.pre, %i.ez
  br i1 %i.fa, label %bb.y, label %bb.z, !llvm.loop !7921

bb.z:                                             ; preds = %bb.y
  %i.fb = icmp eq ptr %.023.i, %1
  br i1 %i.fb, label %.preheader33.i.preheader, label %.preheader34.i

.preheader33.i.preheader:                         ; preds = %bb.z
  %4 = icmp ult ptr %.0202, %i.ey
  br i1 %4, label %bb.aa, label %.critedge.i

.preheader33.i:                                   ; preds = %bb.aa
  %i.fc = icmp ult ptr %i.fd, %i.ey
  br i1 %i.fc, label %bb.aa, label %.critedge.i, !llvm.loop !7922

bb.aa:                                            ; preds = %.preheader33.i.preheader, %.preheader33.i
  %.024.i322 = phi ptr [ %i.fd, %.preheader33.i ], [ %.0202, %.preheader33.i.preheader ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.024.i322, i64 8 ; 5 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !346
  %i.ff = icmp slt i32 %.pre, %i.fe
  br i1 %i.ff, label %..critedge.i.loopexit_crit_edge, label %.preheader33.i, !llvm.loop !7922

.preheader34.i:                                   ; preds = %bb.z, %.preheader34.i
  %.125.i = phi ptr [ %i.fg, %.preheader34.i ], [ %.0202, %bb.z ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.125.i, i64 8 ; 3 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !346
  %i.fi = icmp slt i32 %.pre, %i.fh
  br i1 %i.fi, label %.critedge.i, label %.preheader34.i, !llvm.loop !7923

..critedge.i.loopexit_crit_edge:                  ; preds = %bb.aa
  br label %.critedge.i, !llvm.loop !7922

.critedge.i:                                      ; preds = %.preheader34.i, %.preheader33.i, %.preheader33.i.preheader, %..critedge.i.loopexit_crit_edge
  %.226.i = phi ptr [ %i.fd, %.preheader33.i ], [ %.0202, %.preheader33.i.preheader ], [ %i.fd, %..critedge.i.loopexit_crit_edge ], [ %i.fg, %.preheader34.i ] ; 3 uses
  %i.fj = icmp ult ptr %.226.i, %i.ey
  br i1 %i.fj, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEET_SG_SG_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i
  %.pre.i139 = load i32, ptr %.226.i, align 4, !tbaa !346
  br label %.lr.ph.i140

.lr.ph.i140:                                      ; preds = %bb.ac, %.lr.ph.preheader.i
  %i.fk = phi i32 [ %i.fu, %bb.ac ], [ %.pre.i139, %.lr.ph.preheader.i ]
  %.140.i = phi ptr [ %i.fq, %bb.ac ], [ %i.ey, %.lr.ph.preheader.i ] ; 4 uses
  %.339.i = phi ptr [ %i.ft, %bb.ac ], [ %.226.i, %.lr.ph.preheader.i ] ; 4 uses
  store i32 0, ptr %.339.i, align 4, !tbaa !346
  %i.fl = load i32, ptr %.140.i, align 4, !tbaa !346
  store i32 %i.fl, ptr %.339.i, align 4, !tbaa !346
  store i32 %i.fk, ptr %.140.i, align 4, !tbaa !346
  %i.fm = getelementptr inbounds nuw i8, ptr %.339.i, i64 4 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.140.i, i64 4 ; 2 uses
  %i.fo = load i32, ptr %i.fm, align 4, !tbaa !346
  store i32 0, ptr %i.fm, align 4, !tbaa !346
  %i.fp = load i32, ptr %i.fn, align 4, !tbaa !346
  store i32 %i.fp, ptr %i.fm, align 4, !tbaa !346
  store i32 %i.fo, ptr %i.fn, align 4, !tbaa !346
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i140
  %.2.i = phi ptr [ %.140.i, %.lr.ph.i140 ], [ %i.fq, %bb.ab ]
  %i.fq = getelementptr inbounds i8, ptr %.2.i, i64 -8 ; 5 uses
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !346 ; 2 uses
  %i.fs = icmp slt i32 %.pre, %i.fr
  br i1 %i.fs, label %bb.ab, label %.preheader.i, !llvm.loop !7924

.preheader.i:                                     ; preds = %bb.ab, %.preheader.i
  %.4.i = phi ptr [ %i.ft, %.preheader.i ], [ %.339.i, %bb.ab ]
  %i.ft = getelementptr inbounds nuw i8, ptr %.4.i, i64 8 ; 4 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !346 ; 2 uses
  %i.fv = icmp slt i32 %.pre, %i.fu
  br i1 %i.fv, label %bb.ac, label %.preheader.i, !llvm.loop !7925

bb.ac:                                            ; preds = %.preheader.i
  %i.fw = icmp ult ptr %i.ft, %i.fq
  br i1 %i.fw, label %.lr.ph.i140, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEET_SG_SG_T0_.exit, !llvm.loop !7926

_ZN5boost7movelib14pdqsort_detail14partition_leftIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEET_SG_SG_T0_.exit: ; preds = %bb.ac, %.critedge.i
  %i.fx = phi i32 [ %i.ez, %.critedge.i ], [ %i.fr, %bb.ac ]
  %.1.lcssa.i = phi ptr [ %i.ey, %.critedge.i ], [ %i.fq, %bb.ac ] ; 3 uses
  store i32 %i.fx, ptr %.0202, align 4, !tbaa !346
  %i.fy = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 4 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !346
  store i32 %i.fz, ptr %i.ev, align 4, !tbaa !346
  store i32 %.pre, ptr %.1.lcssa.i, align 4, !tbaa !346
  store i32 %i.ew, ptr %i.fy, align 4, !tbaa !346
  %i.ga = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.gb = add i32 %i.ga, -2
  store i32 %i.gb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.gc = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 8 ; 2 uses
  %.pre220 = ptrtoint ptr %i.gc to i64            ; 2 uses
  %.pre221 = sub i64 %i.a, %.pre220
  %.pre223 = ashr exact i64 %.pre221, 3
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit, !llvm.loop !7927

bb.ad:                                            ; preds = %bb.w, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEvT_SG_SG_T0_.exit137
  store i32 0, ptr %.0202, align 4, !tbaa !346
  %i.gd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ge = getelementptr inbounds nuw i8, ptr %.0202, i64 4 ; 4 uses
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !346
  store i32 0, ptr %i.ge, align 4, !tbaa !346
  %i.gg = add i32 %i.gd, 2
  store i32 %i.gg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %bb.ad
  %.026.i.idx = phi i64 [ 0, %bb.ad ], [ %.026.i.add, %bb.ae ] ; 2 uses
  %.026.i.add = add nuw nsw i64 %.026.i.idx, 8    ; 5 uses
  %.ptr182 = getelementptr inbounds nuw i8, ptr %.0202, i64 %.026.i.add
  %i.gh = load i32, ptr %.ptr182, align 4, !tbaa !346 ; 2 uses
  %i.gi = icmp slt i32 %i.gh, %.pre
  br i1 %i.gi, label %bb.ae, label %bb.af, !llvm.loop !7928

bb.af:                                            ; preds = %bb.ae
  %.ptr182.le = getelementptr inbounds nuw i8, ptr %.0202, i64 %.026.i.add ; 2 uses
  %i.gj = icmp samesign eq i64 %.026.i.idx, 0
  br i1 %i.gj, label %.preheader40.i, label %.preheader41.i

.preheader40.i:                                   ; preds = %bb.af, %bb.ag
  %.024.i149 = phi ptr [ %i.gl, %bb.ag ], [ %1, %bb.af ] ; 3 uses
  %i.gk = icmp ult ptr %.ptr182.le, %.024.i149
  br i1 %i.gk, label %bb.ag, label %.critedge.i142

bb.ag:                                            ; preds = %.preheader40.i
  %i.gl = getelementptr inbounds i8, ptr %.024.i149, i64 -8 ; 3 uses
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !346
  %i.gn = icmp slt i32 %i.gm, %.pre
  br i1 %i.gn, label %.critedge.i142, label %.preheader40.i, !llvm.loop !7929

.preheader41.i:                                   ; preds = %bb.af, %.preheader41.i
  %.125.i141 = phi ptr [ %i.go, %.preheader41.i ], [ %1, %bb.af ]
  %i.go = getelementptr inbounds i8, ptr %.125.i141, i64 -8 ; 3 uses
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !346
  %i.gq = icmp slt i32 %i.gp, %.pre
  br i1 %i.gq, label %.critedge.i142, label %.preheader41.i, !llvm.loop !7930

.critedge.i142:                                   ; preds = %.preheader41.i, %bb.ag, %.preheader40.i
  %.2.i143 = phi ptr [ %i.gl, %bb.ag ], [ %.024.i149, %.preheader40.i ], [ %i.go, %.preheader41.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr182.le, %.2.i143      ; 2 uses
  br i1 %.not, label %.lr.ph.i144, label %._crit_edge.i147

.lr.ph.i144:                                      ; preds = %.critedge.i142, %bb.ai
  %i.gr = phi i32 [ %i.gx, %bb.ai ], [ %i.gh, %.critedge.i142 ]
  %.347.i = phi ptr [ %i.gz, %bb.ai ], [ %.2.i143, %.critedge.i142 ] ; 4 uses
  %.12746.i.idx = phi i64 [ %.228.i.add, %bb.ai ], [ %.026.i.add, %.critedge.i142 ] ; 2 uses
  %.12746.i.ptr = getelementptr inbounds i8, ptr %.0202, i64 %.12746.i.idx ; 3 uses
  store i32 0, ptr %.12746.i.ptr, align 4, !tbaa !346
  %i.gs = load i32, ptr %.347.i, align 4, !tbaa !346
  store i32 %i.gs, ptr %.12746.i.ptr, align 4, !tbaa !346
  store i32 %i.gr, ptr %.347.i, align 4, !tbaa !346
  %i.gt = getelementptr inbounds nuw i8, ptr %.12746.i.ptr, i64 4 ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.347.i, i64 4 ; 2 uses
  %i.gv = load i32, ptr %i.gt, align 4, !tbaa !346
  store i32 0, ptr %i.gt, align 4, !tbaa !346
  %i.gw = load i32, ptr %i.gu, align 4, !tbaa !346
  store i32 %i.gw, ptr %i.gt, align 4, !tbaa !346
  store i32 %i.gv, ptr %i.gu, align 4, !tbaa !346
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph.i144
  %.228.i.idx = phi i64 [ %.12746.i.idx, %.lr.ph.i144 ], [ %.228.i.add, %bb.ah ]
  %.228.i.add = add nsw i64 %.228.i.idx, 8        ; 5 uses
  %.ptr181 = getelementptr inbounds i8, ptr %.0202, i64 %.228.i.add
  %i.gx = load i32, ptr %.ptr181, align 4, !tbaa !346 ; 2 uses
  %i.gy = icmp slt i32 %i.gx, %.pre
  br i1 %i.gy, label %bb.ah, label %.preheader.i145.preheader, !llvm.loop !7931

.preheader.i145.preheader:                        ; preds = %bb.ah
  %.ptr181.le = getelementptr inbounds i8, ptr %.0202, i64 %.228.i.add
  br label %.preheader.i145

.preheader.i145:                                  ; preds = %.preheader.i145.preheader, %.preheader.i145
  %.4.i146 = phi ptr [ %i.gz, %.preheader.i145 ], [ %.347.i, %.preheader.i145.preheader ]
  %i.gz = getelementptr inbounds i8, ptr %.4.i146, i64 -8 ; 4 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !346
  %i.hb = icmp slt i32 %i.ha, %.pre
  br i1 %i.hb, label %bb.ai, label %.preheader.i145, !llvm.loop !7932

bb.ai:                                            ; preds = %.preheader.i145
  %i.hc = icmp ult ptr %.ptr181.le, %i.gz
  br i1 %i.hc, label %.lr.ph.i144, label %._crit_edge.i147, !llvm.loop !7933

._crit_edge.i147:                                 ; preds = %bb.ai, %.critedge.i142
  %.127.lcssa.i.idx = phi i64 [ %.026.i.add, %.critedge.i142 ], [ %.228.i.add, %bb.ai ] ; 2 uses
  %.127.lcssa.i.ptr = getelementptr inbounds i8, ptr %.0202, i64 %.127.lcssa.i.idx ; 15 uses
  %.127.lcssa.i.add = add nsw i64 %.127.lcssa.i.idx, -8 ; 3 uses
  %.ptr = getelementptr inbounds i8, ptr %.0202, i64 %.127.lcssa.i.add ; 19 uses
  %.not.i148 = icmp eq i64 %.127.lcssa.i.add, 0
  br i1 %.not.i148, label %_ZN5boost7movelib14pdqsort_detail15partition_rightIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge.i147
  %i.hd = load i32, ptr %.ptr, align 4, !tbaa !346
  store i32 %i.hd, ptr %.0202, align 4, !tbaa !346
  %i.he = getelementptr inbounds i8, ptr %.127.lcssa.i.ptr, i64 -4
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !346
  store i32 %i.hf, ptr %i.ge, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit: ; preds = %._crit_edge.i147, %bb.aj
  store i32 %.pre, ptr %.ptr, align 4, !tbaa !346
  %i.hg = getelementptr inbounds i8, ptr %.127.lcssa.i.ptr, i64 -4
  store i32 %i.gf, ptr %i.hg, align 4, !tbaa !346
  %i.hh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.hi = add i32 %i.hh, -2
  store i32 %i.hi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.hj = ptrtoint ptr %.ptr to i64
  %i.hk = sub i64 %i.hj, %i.af
  %i.hl = ashr exact i64 %i.hk, 3                 ; 4 uses
  %i.hm = ptrtoint ptr %.127.lcssa.i.ptr to i64   ; 4 uses
  %i.hn = sub i64 %i.a, %i.hm
  %i.ho = ashr exact i64 %i.hn, 3                 ; 5 uses
  %i.hp = lshr i64 %i.ae, 3                       ; 2 uses
  %i.hq = icmp ult i64 %i.hl, %i.hp
  %i.hr = icmp ult i64 %i.ho, %i.hp
  %i.hs = select i1 %i.hq, i1 true, i1 %i.hr
  br i1 %i.hs, label %bb.ak, label %bb.as

bb.ak:                                            ; preds = %_ZN5boost7movelib14pdqsort_detail15partition_rightIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit
  %i.ht = add i64 %.0102201, -1                   ; 4 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  tail call void @_ZN5boost7movelib16heap_sort_helperIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EENS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEE9make_heapES8_S8_SE_(ptr noundef nonnull %.0202, ptr noundef %1)
  tail call void @_ZN5boost7movelib16heap_sort_helperIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EENS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEE9sort_heapES8_S8_SE_(ptr noundef nonnull %.0202, ptr noundef %1)
  br label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEbT_SG_T0_.exit174.thread

bb.am:                                            ; preds = %bb.ak
  %i.hv = icmp ugt i64 %i.hl, 23
  br i1 %i.hv, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.hw = lshr i64 %i.hl, 2                       ; 4 uses
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %.0202, i64 %i.hw ; 4 uses
  %i.hy = load <2 x i32>, ptr %.0202, align 4, !tbaa !346
end_hunk_0
begin_hunk_1_@_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveIPNS_9container4test24movable_and_copyable_intENS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEEvT_SG_SG_NS0_9iter_sizeISG_E4typeESJ_T0_:bb.a
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.o = icmp ugt i64 %.07099, %.068100
  br i1 %i.o, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.p = lshr i64 %.07099, 1                      ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.067101, i64 %i.p ; 2 uses
  %.not16.i = icmp eq ptr %.07297, %.07495
  %.pre = ptrtoint ptr %.07495 to i64             ; 3 uses
  br i1 %.not16.i, label %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.r = ptrtoint ptr %.07297 to i64
  %i.s = sub i64 %i.r, %.pre
  %i.t = ashr exact i64 %i.s, 2
  %i.u = load i32, ptr %i.q, align 4, !tbaa !346
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i
  %.018.i = phi i64 [ %i.t, %.lr.ph.i ], [ %.1.i, %bb.h ] ; 2 uses
  %.01317.i = phi ptr [ %.07495, %.lr.ph.i ], [ %.114.i, %bb.h ] ; 2 uses
  %i.v = lshr i64 %.018.i, 1                      ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.01317.i, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !346
  %.not15.i = icmp slt i32 %i.u, %i.x             ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.neg.i = xor i64 %i.v, -1
  %i.z = add i64 %.018.i, %.neg.i
  %.114.i = select i1 %.not15.i, ptr %.01317.i, ptr %i.y ; 3 uses
  %.1.i = select i1 %.not15.i, i64 %i.v, i64 %i.z ; 2 uses
  %.not.i = icmp eq i64 %.1.i, 0
  br i1 %.not.i, label %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit.loopexit, label %bb.h, !llvm.loop !245

_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit.loopexit: ; preds = %bb.h
  %.pre110 = ptrtoint ptr %.114.i to i64
  br label %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit

_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit: ; preds = %bb.g, %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit.loopexit
  %.pre-phi111 = phi i64 [ %.pre110, %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit.loopexit ], [ %.pre, %bb.g ]
  %.013.lcssa.i = phi ptr [ %.114.i, %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit.loopexit ], [ %.07495, %bb.g ]
  %i.aa = sub i64 %.pre-phi111, %.pre
  %i.ab = ashr exact i64 %i.aa, 2
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.ac = lshr i64 %.068100, 1                    ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.07495, i64 %i.ac ; 2 uses
  %.not16.i77 = icmp eq ptr %.07495, %.067101
  %.pre108 = ptrtoint ptr %.067101 to i64         ; 3 uses
  br i1 %.not16.i77, label %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit, label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %bb.i
  %i.ae = ptrtoint ptr %.07495 to i64
  %i.af = sub i64 %i.ae, %.pre108
  %i.ag = ashr exact i64 %i.af, 2
  %i.ah = load i32, ptr %i.ad, align 4, !tbaa !346
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.i78
  %.018.i79 = phi i64 [ %i.ag, %.lr.ph.i78 ], [ %.1.i84, %bb.j ] ; 2 uses
  %.01317.i80 = phi ptr [ %.067101, %.lr.ph.i78 ], [ %.114.i83, %bb.j ] ; 2 uses
  %i.ai = lshr i64 %.018.i79, 1                   ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.01317.i80, i64 %i.ai ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !346
  %.not15.i81 = icmp slt i32 %i.ak, %i.ah         ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %.neg.i82 = xor i64 %i.ai, -1
  %i.am = add i64 %.018.i79, %.neg.i82
  %.114.i83 = select i1 %.not15.i81, ptr %i.al, ptr %.01317.i80 ; 3 uses
  %.1.i84 = select i1 %.not15.i81, i64 %i.am, i64 %i.ai ; 2 uses
  %.not.i85 = icmp eq i64 %.1.i84, 0
  br i1 %.not.i85, label %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit.loopexit, label %bb.j, !llvm.loop !258

_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit.loopexit: ; preds = %bb.j
  %.pre112 = ptrtoint ptr %.114.i83 to i64
  br label %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit

_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit: ; preds = %bb.i, %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit.loopexit
  %.pre-phi113 = phi i64 [ %.pre112, %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit.loopexit ], [ %.pre108, %bb.i ]
  %.013.lcssa.i86 = phi ptr [ %.114.i83, %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit.loopexit ], [ %.067101, %bb.i ]
  %i.an = sub i64 %.pre-phi113, %.pre108
  %i.ao = ashr exact i64 %i.an, 2
  br label %bb.k

bb.k:                                             ; preds = %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit, %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit
  %.066 = phi ptr [ %i.q, %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit ], [ %.013.lcssa.i86, %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit ] ; 3 uses
  %.065 = phi ptr [ %.013.lcssa.i, %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit ], [ %i.ad, %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit ] ; 3 uses
  %.064 = phi i64 [ %i.p, %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit ], [ %i.ao, %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit ] ; 5 uses
  %.0 = phi i64 [ %i.ab, %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit ], [ %i.ac, %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEET_SG_SG_RKT0_T1_.exit ] ; 5 uses
  %i.ap = call noundef ptr @_ZN5boost7movelib10rotate_gcdIPNS_9container4test24movable_and_copyable_intEEET_S6_S6_S6_(ptr noundef %.066, ptr noundef %.07495, ptr noundef %.065) ; 4 uses
  %i.aq = add i64 %.0, %.064                      ; 2 uses
  %i.ar = sub i64 %i.l, %i.aq
  %i.as = icmp ult i64 %i.aq, %i.ar
  br i1 %i.as, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %5, align 8, !tbaa !526, !nonnull !488
  store ptr %i.at, ptr %7, align 8, !tbaa !522
  call void @_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveIPNS_9container4test24movable_and_copyable_intENS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEEvT_SG_SG_NS0_9iter_sizeISG_E4typeESJ_T0_(ptr noundef %.067101, ptr noundef %.066, ptr noundef %i.ap, i64 noundef %.064, i64 noundef %.0, ptr noundef nonnull align 8 dead_on_return %7)
  %i.au = sub i64 %.07099, %.064
  %i.av = sub i64 %.068100, %.0
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.aw = sub i64 %.07099, %.064
  %i.ax = sub i64 %.068100, %.0
  %i.ay = load ptr, ptr %5, align 8, !tbaa !526, !nonnull !488
  store ptr %i.ay, ptr %8, align 8, !tbaa !522
  call void @_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveIPNS_9container4test24movable_and_copyable_intENS0_10antistableINS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEEEvT_SG_SG_NS0_9iter_sizeISG_E4typeESJ_T0_(ptr noundef %i.ap, ptr noundef %.065, ptr noundef %.07297, i64 noundef %i.aw, i64 noundef %i.ax, ptr noundef nonnull align 8 dead_on_return %8)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.175 = phi ptr [ %.065, %bb.l ], [ %.066, %bb.m ]
  %.173 = phi ptr [ %.07297, %bb.l ], [ %i.ap, %bb.m ]
  %.171 = phi i64 [ %i.au, %bb.l ], [ %.064, %bb.m ] ; 2 uses
  %.169 = phi i64 [ %i.av, %bb.l ], [ %.0, %bb.m ] ; 2 uses
  %.1 = phi ptr [ %i.ap, %bb.l ], [ %.067101, %bb.m ]
  %i.az = icmp ne i64 %.169, 0
  %i.ba = icmp ne i64 %.171, 0
  %or.cond = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %or.cond, label %.lr.ph, label %.loopexit, !llvm.loop !15203

.loopexit:                                        ; preds = %bb.n, %bb.a, %bb.b, %bb.c, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_NS0_9iter_sizeISF_E4typeEb(ptr noundef %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 2                   ; 2 uses
  %i.e = icmp ult i64 %i.d, 24
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %1, i64 -4 ; 9 uses
  %i.g = getelementptr inbounds i8, ptr %1, i64 -8 ; 6 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -12 ; 6 uses
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_EEvT0_SE_T_.exit, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.3, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_EEvT0_SE_T_.exit ] ; 7 uses
  %.not.i = icmp eq ptr %.0.lcssa, %1
  %.034.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 4 ; 2 uses
  %.not2635.i = icmp eq ptr %.034.i, %1
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not2635.i
  br i1 %or.cond.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEbT_SF_T0_.exit173.thread, label %.lr.ph38.i

.lr.ph38.i:                                       ; preds = %._crit_edge, %bb.d
  %.037.i = phi ptr [ %.0.i, %bb.d ], [ %.034.i, %._crit_edge ] ; 5 uses
  %.pn36.i = phi ptr [ %.037.i, %bb.d ], [ %.0.lcssa, %._crit_edge ] ; 5 uses
  %i.i = load i32, ptr %.037.i, align 4, !tbaa !346 ; 3 uses
  %i.j = load i32, ptr %.pn36.i, align 4, !tbaa !346
  %i.k = icmp slt i32 %i.i, %i.j
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph38.i
  store i32 0, ptr %.037.i, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.n = load i32, ptr %.pn36.i, align 4, !tbaa !346
  store i32 %i.n, ptr %.037.i, align 4, !tbaa !346
  store i32 0, ptr %.pn36.i, align 4, !tbaa !346
  %.not2729.i = icmp eq ptr %.pn36.i, %.0.lcssa
  br i1 %.not2729.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.02231.i = phi ptr [ %i.o, %bb.c ], [ %.pn36.i, %bb.b ] ; 3 uses
  %i.o = getelementptr i8, ptr %.02231.i, i64 -4  ; 4 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !346  ; 2 uses
  %i.q = icmp slt i32 %i.i, %i.p
  br i1 %i.q, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.022.lcssa.i = phi ptr [ %.0.lcssa, %bb.b ], [ %.02231.i, %.lr.ph.i ], [ %.0.lcssa, %bb.c ]
  store i32 %i.i, ptr %.022.lcssa.i, align 4, !tbaa !346
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.s = add i32 %i.r, -1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.p, ptr %.02231.i, align 4, !tbaa !346
  store i32 0, ptr %i.o, align 4, !tbaa !346
  %.not27.i = icmp eq ptr %i.o, %.0.lcssa
  br i1 %.not27.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !247

bb.d:                                             ; preds = %.critedge.i, %.lr.ph38.i
  %.0.i = getelementptr inbounds nuw i8, ptr %.037.i, i64 4 ; 2 uses
  %.not26.i = icmp eq ptr %.0.i, %1
  br i1 %.not26.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEbT_SF_T0_.exit173.thread, label %.lr.ph38.i, !llvm.loop !248

bb.e:                                             ; preds = %.lr.ph, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_EEvT0_SE_T_.exit
  %i.t = phi i64 [ %i.d, %.lr.ph ], [ %.pre-phi226, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_EEvT0_SE_T_.exit ] ; 3 uses
  %i.u = phi i64 [ %i.b, %.lr.ph ], [ %.pre-phi, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_EEvT0_SE_T_.exit ]
  %.0204 = phi ptr [ %0, %.lr.ph ], [ %.3, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_EEvT0_SE_T_.exit ] ; 52 uses
  %.0102203 = phi i64 [ %2, %.lr.ph ], [ %.4, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_EEvT0_SE_T_.exit ] ; 5 uses
  %.0106202 = phi i1 [ %3, %.lr.ph ], [ false, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_EEvT0_SE_T_.exit ] ; 2 uses
  %i.v = lshr i64 %i.t, 1
  %i.w = icmp ugt i64 %i.t, 128
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.0204, i64 %i.v ; 28 uses
  br i1 %i.w, label %bb.f, label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr %i.x, align 4, !tbaa !346  ; 2 uses
  %i.z = load i32, ptr %.0204, align 4, !tbaa !346 ; 2 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %.0204, align 4, !tbaa !346
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !346
  store i32 %i.ad, ptr %.0204, align 4, !tbaa !346
  store i32 %i.z, ptr %i.x, align 4, !tbaa !346
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.af = add i32 %i.ae, -1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.pre.i = load i32, ptr %i.x, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i: ; preds = %bb.g, %bb.f
  %i.ag = phi i32 [ %i.y, %bb.f ], [ %.pre.i, %bb.g ] ; 3 uses
  %i.ah = load i32, ptr %i.f, align 4, !tbaa !346
  %i.ai = icmp slt i32 %i.ah, %i.ag
  br i1 %i.ai, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i
  store i32 0, ptr %i.x, align 4, !tbaa !346
  %i.aj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.al = load i32, ptr %i.f, align 4, !tbaa !346
  store i32 %i.al, ptr %i.x, align 4, !tbaa !346
  store i32 %i.ag, ptr %i.f, align 4, !tbaa !346
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.an = add i32 %i.am, -1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.pre8.i = load i32, ptr %i.x, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i: ; preds = %bb.h, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i
  %i.ao = phi i32 [ %i.ag, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i ], [ %.pre8.i, %bb.h ]
  %i.ap = load i32, ptr %.0204, align 4, !tbaa !346 ; 2 uses
  %i.aq = icmp slt i32 %i.ao, %i.ap
  br i1 %i.aq, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i
  store i32 0, ptr %.0204, align 4, !tbaa !346
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.at = load i32, ptr %i.x, align 4, !tbaa !346
  store i32 %i.at, ptr %.0204, align 4, !tbaa !346
  store i32 %i.ap, ptr %i.x, align 4, !tbaa !346
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.av = add i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i, %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0204, i64 4 ; 6 uses
  %i.ax = getelementptr i8, ptr %i.x, i64 -4      ; 15 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !346 ; 2 uses
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !346 ; 2 uses
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit
  store i32 0, ptr %i.aw, align 4, !tbaa !346
  %i.bb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bd = load i32, ptr %i.ax, align 4, !tbaa !346
  store i32 %i.bd, ptr %i.aw, align 4, !tbaa !346
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !346
  %i.be = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bf = add i32 %i.be, -1
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.pre.i121 = load i32, ptr %i.ax, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit
  %i.bg = phi i32 [ %i.ay, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit ], [ %.pre.i121, %bb.j ] ; 3 uses
  %i.bh = load i32, ptr %i.g, align 4, !tbaa !346
  %i.bi = icmp slt i32 %i.bh, %i.bg
  br i1 %i.bi, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i119

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118
  store i32 0, ptr %i.ax, align 4, !tbaa !346
  %i.bj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bl = load i32, ptr %i.g, align 4, !tbaa !346
  store i32 %i.bl, ptr %i.ax, align 4, !tbaa !346
  store i32 %i.bg, ptr %i.g, align 4, !tbaa !346
  %i.bm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bn = add i32 %i.bm, -1
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.pre8.i120 = load i32, ptr %i.ax, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i119

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i119: ; preds = %bb.k, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118
  %i.bo = phi i32 [ %i.bg, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118 ], [ %.pre8.i120, %bb.k ]
  %i.bp = load i32, ptr %i.aw, align 4, !tbaa !346 ; 2 uses
  %i.bq = icmp slt i32 %i.bo, %i.bp
  br i1 %i.bq, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i119
  store i32 0, ptr %i.aw, align 4, !tbaa !346
  %i.br = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bs = add i32 %i.br, 1
  store i32 %i.bs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bt = load i32, ptr %i.ax, align 4, !tbaa !346
  store i32 %i.bt, ptr %i.aw, align 4, !tbaa !346
  store i32 %i.bp, ptr %i.ax, align 4, !tbaa !346
  %i.bu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bv = add i32 %i.bu, -1
  store i32 %i.bv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i119, %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %.0204, i64 8 ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 12 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !346 ; 2 uses
  %i.bz = load i32, ptr %i.bw, align 4, !tbaa !346 ; 2 uses
  %i.ca = icmp slt i32 %i.by, %i.bz
  br i1 %i.ca, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122
  store i32 0, ptr %i.bw, align 4, !tbaa !346
  %i.cb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cd = load i32, ptr %i.bx, align 4, !tbaa !346
  store i32 %i.cd, ptr %i.bw, align 4, !tbaa !346
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !346
  %i.ce = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.pre.i126 = load i32, ptr %i.bx, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122
  %i.cg = phi i32 [ %i.by, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122 ], [ %.pre.i126, %bb.m ] ; 3 uses
  %i.ch = load i32, ptr %i.h, align 4, !tbaa !346
  %i.ci = icmp slt i32 %i.ch, %i.cg
  br i1 %i.ci, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i124

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123
  store i32 0, ptr %i.bx, align 4, !tbaa !346
  %i.cj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cl = load i32, ptr %i.h, align 4, !tbaa !346
  store i32 %i.cl, ptr %i.bx, align 4, !tbaa !346
  store i32 %i.cg, ptr %i.h, align 4, !tbaa !346
  %i.cm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cn = add i32 %i.cm, -1
  store i32 %i.cn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.pre8.i125 = load i32, ptr %i.bx, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i124

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i124: ; preds = %bb.n, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123
  %i.co = phi i32 [ %i.cg, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123 ], [ %.pre8.i125, %bb.n ]
  %i.cp = load i32, ptr %i.bw, align 4, !tbaa !346 ; 2 uses
  %i.cq = icmp slt i32 %i.co, %i.cp
  br i1 %i.cq, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i124
  store i32 0, ptr %i.bw, align 4, !tbaa !346
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ct = load i32, ptr %i.bx, align 4, !tbaa !346
  store i32 %i.ct, ptr %i.bw, align 4, !tbaa !346
  store i32 %i.cp, ptr %i.bx, align 4, !tbaa !346
  %i.cu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cv = add i32 %i.cu, -1
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i124, %bb.o
  %i.cw = load i32, ptr %i.x, align 4, !tbaa !346 ; 2 uses
  %i.cx = load i32, ptr %i.ax, align 4, !tbaa !346 ; 2 uses
  %i.cy = icmp slt i32 %i.cw, %i.cx
  br i1 %i.cy, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127
  store i32 0, ptr %i.ax, align 4, !tbaa !346
  %i.cz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.da = add i32 %i.cz, 1
  store i32 %i.da, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.db = load i32, ptr %i.x, align 4, !tbaa !346
  store i32 %i.db, ptr %i.ax, align 4, !tbaa !346
  store i32 %i.cx, ptr %i.x, align 4, !tbaa !346
  %i.dc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.dd = add i32 %i.dc, -1
  store i32 %i.dd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.pre.i131 = load i32, ptr %i.x, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127
  %i.de = phi i32 [ %i.cw, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127 ], [ %.pre.i131, %bb.p ] ; 3 uses
  %i.df = load i32, ptr %i.bx, align 4, !tbaa !346
  %i.dg = icmp slt i32 %i.df, %i.de
  br i1 %i.dg, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i129

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128
  store i32 0, ptr %i.x, align 4, !tbaa !346
  %i.dh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.di = add i32 %i.dh, 1
  store i32 %i.di, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.dj = load i32, ptr %i.bx, align 4, !tbaa !346
  store i32 %i.dj, ptr %i.x, align 4, !tbaa !346
  store i32 %i.de, ptr %i.bx, align 4, !tbaa !346
  %i.dk = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.dl = add i32 %i.dk, -1
  store i32 %i.dl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.pre8.i130 = load i32, ptr %i.x, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i129

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i129: ; preds = %bb.q, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128
  %i.dm = phi i32 [ %i.de, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128 ], [ %.pre8.i130, %bb.q ]
  %i.dn = load i32, ptr %i.ax, align 4, !tbaa !346 ; 2 uses
  %i.do = icmp slt i32 %i.dm, %i.dn
  br i1 %i.do, label %bb.r, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit132

bb.r:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i129
  store i32 0, ptr %i.ax, align 4, !tbaa !346
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.dr = load i32, ptr %i.x, align 4, !tbaa !346
  store i32 %i.dr, ptr %i.ax, align 4, !tbaa !346
  store i32 %i.dn, ptr %i.x, align 4, !tbaa !346
  %i.ds = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.dt = add i32 %i.ds, -1
  store i32 %i.dt, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit132

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit132: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i129, %bb.r
  %i.du = load i32, ptr %.0204, align 4, !tbaa !346
  store i32 0, ptr %.0204, align 4, !tbaa !346
  %i.dv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.dw = add i32 %i.dv, 1
  store i32 %i.dw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.dx = load i32, ptr %i.x, align 4, !tbaa !346
  store i32 %i.dx, ptr %.0204, align 4, !tbaa !346
  store i32 %i.du, ptr %i.x, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137.sink.split

bb.s:                                             ; preds = %bb.e
  %i.dy = load i32, ptr %.0204, align 4, !tbaa !346 ; 2 uses
  %i.dz = load i32, ptr %i.x, align 4, !tbaa !346 ; 2 uses
  %i.ea = icmp slt i32 %i.dy, %i.dz
  br i1 %i.ea, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.x, align 4, !tbaa !346
  %i.eb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ed = load i32, ptr %.0204, align 4, !tbaa !346
  store i32 %i.ed, ptr %i.x, align 4, !tbaa !346
  store i32 %i.dz, ptr %.0204, align 4, !tbaa !346
  %i.ee = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ef = add i32 %i.ee, -1
  store i32 %i.ef, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.pre.i136 = load i32, ptr %.0204, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133: ; preds = %bb.t, %bb.s
  %i.eg = phi i32 [ %i.dy, %bb.s ], [ %.pre.i136, %bb.t ] ; 3 uses
  %i.eh = load i32, ptr %i.f, align 4, !tbaa !346
  %i.ei = icmp slt i32 %i.eh, %i.eg
  br i1 %i.ei, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i134

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133
  store i32 0, ptr %.0204, align 4, !tbaa !346
  %i.ej = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ek = add i32 %i.ej, 1
  store i32 %i.ek, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.el = load i32, ptr %i.f, align 4, !tbaa !346
  store i32 %i.el, ptr %.0204, align 4, !tbaa !346
  store i32 %i.eg, ptr %i.f, align 4, !tbaa !346
  %i.em = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.en = add i32 %i.em, -1
  store i32 %i.en, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.pre8.i135 = load i32, ptr %.0204, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i134

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i134: ; preds = %bb.u, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133
  %i.eo = phi i32 [ %i.eg, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133 ], [ %.pre8.i135, %bb.u ]
  %i.ep = load i32, ptr %i.x, align 4, !tbaa !346 ; 2 uses
  %i.eq = icmp slt i32 %i.eo, %i.ep
  br i1 %i.eq, label %bb.v, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i134
  store i32 0, ptr %i.x, align 4, !tbaa !346
  %i.er = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.es = add i32 %i.er, 1
  store i32 %i.es, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.et = load i32, ptr %.0204, align 4, !tbaa !346
  store i32 %i.et, ptr %i.x, align 4, !tbaa !346
  store i32 %i.ep, ptr %.0204, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137.sink.split

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137.sink.split: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit132, %bb.v
  %i.eu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ev = add i32 %i.eu, -1
  store i32 %i.ev, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137.sink.split, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i134
  %.pre = load i32, ptr %.0204, align 4, !tbaa !346 ; 13 uses
  br i1 %.0106202, label %bb.ad, label %bb.w

bb.w:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137
  %i.ew = getelementptr inbounds i8, ptr %.0204, i64 -4
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !346
  %i.ey = icmp slt i32 %i.ex, %.pre
  br i1 %i.ey, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %.0204, align 4, !tbaa !346
  %i.ez = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.fa = add i32 %i.ez, 1
  store i32 %i.fa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %.022.i = phi ptr [ %1, %bb.x ], [ %i.fb, %bb.y ] ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %.022.i, i64 -4 ; 7 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !346 ; 2 uses
  %i.fd = icmp slt i32 %.pre, %i.fc
  br i1 %i.fd, label %bb.y, label %bb.z, !llvm.loop !15204

bb.z:                                             ; preds = %bb.y
  %i.fe = icmp eq ptr %.022.i, %1
  br i1 %i.fe, label %.preheader30.i.preheader, label %.preheader31.i

.preheader30.i.preheader:                         ; preds = %bb.z
  %4 = icmp ult ptr %.0204, %i.fb
  br i1 %4, label %bb.aa, label %.critedge.i138

.preheader30.i:                                   ; preds = %bb.aa
  %i.ff = icmp ult ptr %i.fg, %i.fb
  br i1 %i.ff, label %bb.aa, label %.critedge.i138, !llvm.loop !15205

bb.aa:                                            ; preds = %.preheader30.i.preheader, %.preheader30.i
  %.0.i141319 = phi ptr [ %i.fg, %.preheader30.i ], [ %.0204, %.preheader30.i.preheader ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.0.i141319, i64 4 ; 5 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !346
  %i.fi = icmp slt i32 %.pre, %i.fh
  br i1 %i.fi, label %..critedge.i138.loopexit_crit_edge, label %.preheader30.i, !llvm.loop !15205

.preheader31.i:                                   ; preds = %bb.z, %.preheader31.i
  %.1.i = phi ptr [ %i.fj, %.preheader31.i ], [ %.0204, %bb.z ]
  %i.fj = getelementptr inbounds nuw i8, ptr %.1.i, i64 4 ; 3 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !346
  %i.fl = icmp slt i32 %.pre, %i.fk
  br i1 %i.fl, label %.critedge.i138, label %.preheader31.i, !llvm.loop !15206

..critedge.i138.loopexit_crit_edge:               ; preds = %bb.aa
  br label %.critedge.i138, !llvm.loop !15205

.critedge.i138:                                   ; preds = %.preheader31.i, %.preheader30.i, %.preheader30.i.preheader, %..critedge.i138.loopexit_crit_edge
  %.2.i = phi ptr [ %i.fg, %.preheader30.i ], [ %.0204, %.preheader30.i.preheader ], [ %i.fg, %..critedge.i138.loopexit_crit_edge ], [ %i.fj, %.preheader31.i ] ; 3 uses
  %i.fm = icmp ult ptr %.2.i, %i.fb
  br i1 %i.fm, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEET_SF_SF_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i138
  %.pre.i139 = load i32, ptr %.2.i, align 4, !tbaa !346
  br label %.lr.ph.i140

.lr.ph.i140:                                      ; preds = %bb.ac, %.lr.ph.preheader.i
  %i.fn = phi i32 [ %i.fx, %bb.ac ], [ %.pre.i139, %.lr.ph.preheader.i ]
  %.337.i = phi ptr [ %i.fw, %bb.ac ], [ %.2.i, %.lr.ph.preheader.i ] ; 3 uses
  %.12336.i = phi ptr [ %i.ft, %bb.ac ], [ %i.fb, %.lr.ph.preheader.i ] ; 3 uses
  store i32 0, ptr %.337.i, align 4, !tbaa !346
  %i.fo = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.fp = add i32 %i.fo, 1
  store i32 %i.fp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.fq = load i32, ptr %.12336.i, align 4, !tbaa !346
  store i32 %i.fq, ptr %.337.i, align 4, !tbaa !346
  store i32 %i.fn, ptr %.12336.i, align 4, !tbaa !346
  %i.fr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.fs = add i32 %i.fr, -1
  store i32 %i.fs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i140
  %.224.i = phi ptr [ %.12336.i, %.lr.ph.i140 ], [ %i.ft, %bb.ab ]
  %i.ft = getelementptr inbounds i8, ptr %.224.i, i64 -4 ; 5 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !346 ; 2 uses
  %i.fv = icmp slt i32 %.pre, %i.fu
  br i1 %i.fv, label %bb.ab, label %.preheader.i, !llvm.loop !15207

.preheader.i:                                     ; preds = %bb.ab, %.preheader.i
  %.4.i = phi ptr [ %i.fw, %.preheader.i ], [ %.337.i, %bb.ab ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.4.i, i64 4 ; 4 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !346 ; 2 uses
  %i.fy = icmp slt i32 %.pre, %i.fx
  br i1 %i.fy, label %bb.ac, label %.preheader.i, !llvm.loop !15208

bb.ac:                                            ; preds = %.preheader.i
  %i.fz = icmp ult ptr %i.fw, %i.ft
  br i1 %i.fz, label %.lr.ph.i140, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEET_SF_SF_T0_.exit, !llvm.loop !15209

_ZN5boost7movelib14pdqsort_detail14partition_leftIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEET_SF_SF_T0_.exit: ; preds = %bb.ac, %.critedge.i138
  %i.ga = phi i32 [ %i.fc, %.critedge.i138 ], [ %i.fu, %bb.ac ]
  %.123.lcssa.i = phi ptr [ %i.fb, %.critedge.i138 ], [ %i.ft, %bb.ac ] ; 2 uses
  store i32 %i.ga, ptr %.0204, align 4, !tbaa !346
  store i32 %.pre, ptr %.123.lcssa.i, align 4, !tbaa !346
  %i.gb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.gc = add i32 %i.gb, -1
  store i32 %i.gc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.gd = getelementptr inbounds nuw i8, ptr %.123.lcssa.i, i64 4 ; 2 uses
  %.pre222 = ptrtoint ptr %i.gd to i64            ; 2 uses
  %.pre223 = sub i64 %i.a, %.pre222
  %.pre225 = ashr exact i64 %.pre223, 2
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_EEvT0_SE_T_.exit, !llvm.loop !15210

bb.ad:                                            ; preds = %bb.w, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137
  store i32 0, ptr %.0204, align 4, !tbaa !346
  %i.ge = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.gf = add i32 %i.ge, 1
  store i32 %i.gf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %bb.ad
  %.024.i.idx = phi i64 [ 0, %bb.ad ], [ %.024.i.add, %bb.ae ] ; 5 uses
  %.024.i.add = add nuw nsw i64 %.024.i.idx, 4    ; 4 uses
  %.ptr180 = getelementptr inbounds nuw i8, ptr %.0204, i64 %.024.i.add
  %i.gg = load i32, ptr %.ptr180, align 4, !tbaa !346 ; 2 uses
  %i.gh = icmp slt i32 %i.gg, %.pre
  br i1 %i.gh, label %bb.ae, label %bb.af, !llvm.loop !15211

bb.af:                                            ; preds = %bb.ae
  %.ptr180.le = getelementptr inbounds nuw i8, ptr %.0204, i64 %.024.i.add ; 2 uses
  %i.gi = icmp samesign eq i64 %.024.i.idx, 0
  br i1 %i.gi, label %.preheader37.i, label %.preheader38.i

.preheader37.i:                                   ; preds = %bb.af, %bb.ag
  %.023.i = phi ptr [ %i.gk, %bb.ag ], [ %1, %bb.af ] ; 3 uses
  %i.gj = icmp ult ptr %.ptr180.le, %.023.i
  br i1 %i.gj, label %bb.ag, label %.critedge.i143

bb.ag:                                            ; preds = %.preheader37.i
  %i.gk = getelementptr inbounds i8, ptr %.023.i, i64 -4 ; 3 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !346
  %i.gm = icmp slt i32 %i.gl, %.pre
  br i1 %i.gm, label %.critedge.i143, label %.preheader37.i, !llvm.loop !15212

.preheader38.i:                                   ; preds = %bb.af, %.preheader38.i
  %.1.i142 = phi ptr [ %i.gn, %.preheader38.i ], [ %1, %bb.af ]
  %i.gn = getelementptr inbounds i8, ptr %.1.i142, i64 -4 ; 3 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !346
  %i.gp = icmp slt i32 %i.go, %.pre
  br i1 %i.gp, label %.critedge.i143, label %.preheader38.i, !llvm.loop !15213

.critedge.i143:                                   ; preds = %.preheader38.i, %bb.ag, %.preheader37.i
  %.2.i144 = phi ptr [ %i.gk, %bb.ag ], [ %.023.i, %.preheader37.i ], [ %i.gn, %.preheader38.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr180.le, %.2.i144      ; 2 uses
  br i1 %.not, label %.lr.ph.i145, label %._crit_edge.i

.lr.ph.i145:                                      ; preds = %.critedge.i143, %bb.ai
  %i.gq = phi i32 [ %i.gw, %bb.ai ], [ %i.gg, %.critedge.i143 ]
  %.344.i = phi ptr [ %i.gy, %bb.ai ], [ %.2.i144, %.critedge.i143 ] ; 3 uses
  %.12543.i.idx = phi i64 [ %.226.i.add, %bb.ai ], [ %.024.i.add, %.critedge.i143 ] ; 2 uses
  %.12543.i.ptr = getelementptr inbounds nuw i8, ptr %.0204, i64 %.12543.i.idx ; 2 uses
  store i32 0, ptr %.12543.i.ptr, align 4, !tbaa !346
  %i.gr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.gs = add i32 %i.gr, 1
  store i32 %i.gs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.gt = load i32, ptr %.344.i, align 4, !tbaa !346
  store i32 %i.gt, ptr %.12543.i.ptr, align 4, !tbaa !346
  store i32 %i.gq, ptr %.344.i, align 4, !tbaa !346
  %i.gu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.gv = add i32 %i.gu, -1
  store i32 %i.gv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph.i145
  %.226.i.idx = phi i64 [ %.12543.i.idx, %.lr.ph.i145 ], [ %.226.i.add, %bb.ah ] ; 3 uses
  %.226.i.add = add nuw nsw i64 %.226.i.idx, 4    ; 4 uses
  %.ptr181 = getelementptr inbounds nuw i8, ptr %.0204, i64 %.226.i.add
  %i.gw = load i32, ptr %.ptr181, align 4, !tbaa !346 ; 2 uses
  %i.gx = icmp slt i32 %i.gw, %.pre
  br i1 %i.gx, label %bb.ah, label %.preheader.i146.preheader, !llvm.loop !15214

.preheader.i146.preheader:                        ; preds = %bb.ah
  %.ptr181.le = getelementptr inbounds nuw i8, ptr %.0204, i64 %.226.i.add
  br label %.preheader.i146

.preheader.i146:                                  ; preds = %.preheader.i146.preheader, %.preheader.i146
  %.4.i147 = phi ptr [ %i.gy, %.preheader.i146 ], [ %.344.i, %.preheader.i146.preheader ]
  %i.gy = getelementptr inbounds i8, ptr %.4.i147, i64 -4 ; 4 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !346
  %i.ha = icmp slt i32 %i.gz, %.pre
  br i1 %i.ha, label %bb.ai, label %.preheader.i146, !llvm.loop !15215

bb.ai:                                            ; preds = %.preheader.i146
  %i.hb = icmp ult ptr %.ptr181.le, %i.gy
  br i1 %i.hb, label %.lr.ph.i145, label %._crit_edge.i.thread, !llvm.loop !15216

._crit_edge.i.thread:                             ; preds = %bb.ai
  %.ptr278 = getelementptr inbounds nuw i8, ptr %.0204, i64 %.226.i.idx
  br label %bb.aj

._crit_edge.i:                                    ; preds = %.critedge.i143
  %.ptr = getelementptr inbounds nuw i8, ptr %.0204, i64 %.024.i.idx ; 2 uses
  %.not.i148 = icmp samesign eq i64 %.024.i.idx, 0
  br i1 %.not.i148, label %_ZN5boost7movelib14pdqsort_detail15partition_rightIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEENS1_4pairIT_bEESG_SG_T0_.exit, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.ptr282 = phi ptr [ %.ptr278, %._crit_edge.i.thread ], [ %.ptr, %._crit_edge.i ] ; 2 uses
  %.idx280 = phi i64 [ %.226.i.idx, %._crit_edge.i.thread ], [ %.024.i.idx, %._crit_edge.i ]
  %i.hc = load i32, ptr %.ptr282, align 4, !tbaa !346
  store i32 %i.hc, ptr %.0204, align 4, !tbaa !346
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEENS1_4pairIT_bEESG_SG_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEENS1_4pairIT_bEESG_SG_T0_.exit: ; preds = %._crit_edge.i, %bb.aj
  %.ptr283 = phi ptr [ %.ptr, %._crit_edge.i ], [ %.ptr282, %bb.aj ] ; 19 uses
  %.idx281 = phi i64 [ 0, %._crit_edge.i ], [ %.idx280, %bb.aj ]
  store i32 %.pre, ptr %.ptr283, align 4, !tbaa !346
  %i.hd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.he = add i32 %i.hd, -1
  store i32 %i.he, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.hf = ptrtoint ptr %.ptr283 to i64
  %i.hg = sub i64 %i.hf, %i.u
  %i.hh = ashr exact i64 %i.hg, 2                 ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.ptr283, i64 4 ; 9 uses
  %i.hj = ptrtoint ptr %i.hi to i64               ; 4 uses
  %i.hk = sub i64 %i.a, %i.hj
  %i.hl = ashr exact i64 %i.hk, 2                 ; 5 uses
  %i.hm = lshr i64 %i.t, 3                        ; 2 uses
  %i.hn = icmp ult i64 %i.hh, %i.hm
  %i.ho = icmp ult i64 %i.hl, %i.hm
  %i.hp = select i1 %i.hn, i1 true, i1 %i.ho
  br i1 %i.hp, label %bb.ak, label %bb.as

bb.ak:                                            ; preds = %_ZN5boost7movelib14pdqsort_detail15partition_rightIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEENS1_4pairIT_bEESG_SG_T0_.exit
  %i.hq = add i64 %.0102203, -1                   ; 4 uses
  %i.hr = icmp eq i64 %i.hq, 0
  br i1 %i.hr, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  tail call void @_ZN5boost7movelib16heap_sort_helperIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEE4sortES5_S5_SD_(ptr noundef nonnull %.0204, ptr noundef %1)
  br label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEbT_SF_T0_.exit173.thread

bb.am:                                            ; preds = %bb.ak
  %i.hs = icmp ugt i64 %i.hh, 23
  br i1 %i.hs, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.ht = lshr i64 %i.hh, 2                       ; 4 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %.0204, i64 %i.ht ; 4 uses
  %i.hv = load i32, ptr %.0204, align 4, !tbaa !346
  store i32 0, ptr %.0204, align 4, !tbaa !346
  %i.hw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.hx = add i32 %i.hw, 1
  store i32 %i.hx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.hy = load i32, ptr %i.hu, align 4, !tbaa !346
  store i32 %i.hy, ptr %.0204, align 4, !tbaa !346
  store i32 %i.hv, ptr %i.hu, align 4, !tbaa !346
  %i.hz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ia = add i32 %i.hz, -1
end_hunk_1
