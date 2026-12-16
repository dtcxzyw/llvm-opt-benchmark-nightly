Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_map_test?download=true
inline.NumInlined: 38935
inline.NumDeleted: 5998
loop-unroll.NumCompletelyUnrolled: 303
loop-unroll.NumRuntimeUnrolled: 382
loop-unroll.NumUnrolled: 700
begin_hunk_0_@_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mSE_mT_:bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i, i64 8
  %i.v = add nsw i64 %4, -1
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.unr = phi ptr [ %i.e, %.lr.ph.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.prol ]
  %.015.i.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.prol ]
  %.01214.i.i.i.unr = phi ptr [ %.015.lcssa.i.i, %.lr.ph.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.prol ]
  %i.w = icmp eq i64 %4, 1
  br i1 %i.w, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.x = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %.015.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i ], [ %.015.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.01214.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i ], [ %.01214.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !563, !noalias !16162
  store i32 %i.y, ptr %.01214.i.i.i, align 4, !tbaa !563, !noalias !16162
  store i32 0, ptr %i.x, align 4, !tbaa !563, !noalias !16162
  %i.z = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499, !noalias !16162 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !563, !noalias !16162
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !563, !noalias !16162
  store i32 0, ptr %i.ab, align 4, !tbaa !563, !noalias !16162
  %i.ad = add i32 %i.z, 2
  store i32 %i.ad, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499, !noalias !16162
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 8
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !563, !noalias !16162
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !563, !noalias !16162
  store i32 0, ptr %i.ae, align 4, !tbaa !563, !noalias !16162
  %i.ah = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 12 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !563, !noalias !16162
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !563, !noalias !16162
  store i32 0, ptr %i.ai, align 4, !tbaa !563, !noalias !16162
  %i.ak = add i32 %i.z, 4
  store i32 %i.ak, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499, !noalias !16162
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 16
  %i.an = add i64 %.015.i.i.i, -2                 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.1, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !208

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %.not16.i19.i = icmp eq ptr %3, %i.d
  br i1 %.not16.i19.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit, label %.lr.ph.i20.preheader.i

.lr.ph.i20.preheader.i:                           ; preds = %.loopexit.i
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.015.lcssa.i.i, i64 %4
  br label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %.lr.ph.i20.i, %.lr.ph.i20.preheader.i
  %.018.i21.i = phi ptr [ %i.av, %.lr.ph.i20.i ], [ %3, %.lr.ph.i20.preheader.i ] ; 4 uses
  %.01517.i22.i = phi ptr [ %i.aw, %.lr.ph.i20.i ], [ %i.ao, %.lr.ph.i20.preheader.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i) ]
  %i.ap = load i32, ptr %.018.i21.i, align 4, !tbaa !563
  store i32 %i.ap, ptr %.01517.i22.i, align 4, !tbaa !563
  store i32 0, ptr %.018.i21.i, align 4, !tbaa !563
  %i.aq = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.ar = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !563
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !563
  store i32 0, ptr %i.as, align 4, !tbaa !563
  %i.au = add i32 %i.aq, 2
  store i32 %i.au, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 8
  %.not.i23.i = icmp eq ptr %i.av, %i.d
  br i1 %.not.i23.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit, label %.lr.ph.i20.i, !llvm.loop !155

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit: ; preds = %.lr.ph.i20.i, %.loopexit.i
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test11movable_intES6_EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit
  %.not3.i = icmp eq i64 %i.c, 0
  br i1 %.not3.i, label %bb.c, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %_ZN5boost9container4test11movable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4
  %i.ax = trunc i64 %i.c to i32
  %i.ay = shl i32 %i.ax, 1
  %i.az = sub i32 %_ZN5boost9container4test11movable_int5countE.promoted.i, %i.ay
  store i32 %i.az, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.preheader.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !740
  %i.bc = shl i64 %i.bb, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.bc) #24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !743
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test11movable_intES6_EEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test11movable_intES6_EEEED2Ev.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit, %bb.c
  %i.bd = phi i64 [ %i.c, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit ], [ %.pre, %bb.c ]
  store ptr %1, ptr %0, align 8, !tbaa !742
  %i.be = add i64 %i.bd, %4
  store i64 %i.be, ptr %i.b, align 8, !tbaa !743
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.bf, align 8, !tbaa !625
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS4_ES5_NSF_9select1stIS4_EEEENS_11move_detail17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !739
  %i.c = add i64 %i.b, %2                         ; 3 uses
  %i.d = icmp ugt i64 %i.c, 1152921504606846975
  br i1 %i.d, label %bb.b, label %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit, !prof !530

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.10) #29
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit: ; preds = %bb.a
  %i.e = shl nuw nsw i64 %i.c, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #30 ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !742    ; 4 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !739  ; 4 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %.not70 = icmp eq i64 %2, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit
  %.032.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ], [ %.133, %bb.f ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ], [ %.1, %bb.f ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.i
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.p, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 4 uses
  %.01517.i = phi ptr [ %i.q, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.j = load i32, ptr %.018.i, align 4, !tbaa !563
  store i32 %i.j, ptr %.01517.i, align 4, !tbaa !563
  store i32 0, ptr %.018.i, align 4, !tbaa !563
  %i.k = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.l = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !563
  store i32 %i.n, ptr %i.l, align 4, !tbaa !563
  store i32 0, ptr %i.m, align 4, !tbaa !563
  %i.o = add i32 %i.k, 2
  store i32 %i.o, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.p = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.01517.i, i64 8
  %.not.i = icmp eq ptr %i.p, %i.i
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i, !llvm.loop !155

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit, %bb.f
  %.073 = phi ptr [ %.1, %bb.f ], [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 8 uses
  %.03272 = phi ptr [ %.133, %bb.f ], [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 6 uses
  %.03671 = phi i64 [ %.137, %bb.f ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 6 uses
  %i.r = icmp eq ptr %.03272, %i.i
  %i.s = load ptr, ptr %1, align 8, !tbaa !741    ; 9 uses
  br i1 %i.r, label %.lr.ph.i41.preheader, label %bb.c

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03671, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.t = add nsw i64 %.03671, -1
  %i.u = load i32, ptr %i.s, align 4, !tbaa !563
  store i32 %i.u, ptr %.073, align 4, !tbaa !563
  store i32 0, ptr %i.s, align 4, !tbaa !563
  %i.v = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.w = getelementptr inbounds nuw i8, ptr %.073, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !563
  store i32 %i.y, ptr %i.w, align 4, !tbaa !563
  store i32 0, ptr %i.x, align 4, !tbaa !563
  %i.z = add i32 %i.v, 2
  store i32 %i.z, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.073, i64 8
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.s, %.lr.ph.i41.preheader ], [ %i.aa, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03671, %.lr.ph.i41.preheader ], [ %i.t, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.073, %.lr.ph.i41.preheader ], [ %i.ab, %.lr.ph.i41.prol ]
  %i.ac = icmp eq i64 %.03671, 1
  br i1 %i.ac, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.ad = phi ptr [ %i.as, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  %.016.i = phi i64 [ %i.am, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.at, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !563
  store i32 %i.ae, ptr %.01315.i, align 4, !tbaa !563
  store i32 0, ptr %i.ad, align 4, !tbaa !563
  %i.af = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.ag = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !563
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !563
  store i32 0, ptr %i.ah, align 4, !tbaa !563
  %i.aj = add i32 %i.af, 2
  store i32 %i.aj, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %i.am = add i64 %.016.i, -2                     ; 2 uses
  %i.an = load i32, ptr %i.ak, align 4, !tbaa !563
  store i32 %i.an, ptr %i.al, align 4, !tbaa !563
  store i32 0, ptr %i.ak, align 4, !tbaa !563
  %3 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.ao = getelementptr inbounds nuw i8, ptr %.01315.i, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 12 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !563
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !563
  store i32 0, ptr %i.ap, align 4, !tbaa !563
  %i.ar = add i32 %3, 2
  store i32 %i.ar, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %.01315.i, i64 16
  %.not.i42.1 = icmp eq i64 %i.am, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i41, !llvm.loop !16163

bb.c:                                             ; preds = %.lr.ph
  %i.au = load i32, ptr %i.s, align 4, !tbaa !563 ; 2 uses
  %i.av = load i32, ptr %.03272, align 4, !tbaa !563 ; 2 uses
  %i.aw = icmp slt i32 %i.au, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %.073, i64 4 ; 2 uses
  br i1 %i.aw, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.au, ptr %.073, align 4, !tbaa !563
  store i32 0, ptr %i.s, align 4, !tbaa !563
  %i.ay = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.az = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !563
  store i32 %i.ba, ptr %i.ax, align 4, !tbaa !563
  store i32 0, ptr %i.az, align 4, !tbaa !563
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.bb, ptr %1, align 8, !tbaa !745
  %i.bc = add i64 %.03671, -1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 %i.av, ptr %.073, align 4, !tbaa !563
  store i32 0, ptr %.03272, align 4, !tbaa !563
  %i.bd = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %i.be = getelementptr inbounds nuw i8, ptr %.03272, i64 4 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !563
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !563
  store i32 0, ptr %i.be, align 4, !tbaa !563
  %i.bg = getelementptr inbounds nuw i8, ptr %.03272, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink.in = phi i32 [ %i.ay, %bb.d ], [ %i.bd, %bb.e ]
  %.137 = phi i64 [ %i.bc, %bb.d ], [ %.03671, %bb.e ] ; 2 uses
  %.133 = phi ptr [ %.03272, %bb.d ], [ %i.bg, %bb.e ] ; 2 uses
  %.sink = add i32 %.sink.in, 2
  store i32 %.sink, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  %.1 = getelementptr inbounds nuw i8, ptr %.073, i64 8 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !16164

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !740 ; 2 uses
  %.not3.i = icmp eq i64 %i.h, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %_ZN5boost9container4test11movable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4
  %i.bj = trunc i64 %i.h to i32
  %i.bk = shl i32 %i.bj, 1
  %i.bl = sub i32 %_ZN5boost9container4test11movable_int5countE.promoted.i, %i.bk
  store i32 %i.bl, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499
  br label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit

_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.preheader.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %.not39 = icmp eq i64 %i.bi, 0
  br i1 %.not39, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test11movable_intES6_EEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bm = shl i64 %i.bi, 3
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.bm) #24
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test11movable_intES6_EEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test11movable_intES6_EEEED2Ev.exit: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test11movable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bn = add i64 %i.h, %2
  store i64 %i.bn, ptr %i.a, align 8, !tbaa !743
  store ptr %i.f, ptr %0, align 8, !tbaa !742
  store i64 %i.c, ptr %i.bh, align 8, !tbaa !625
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS4_ES5_NSF_9select1stIS4_EEEEEEvT_SM_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf.260", align 8 ; 7 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.282", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.250", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !739  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !742, !noalias !16173 ; 3 uses
  %i.d = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.b ; 5 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !741    ; 8 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !741    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  %i.j = ashr exact i64 %i.i, 3                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !16174
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !740, !noalias !16175 ; 2 uses
  %i.m = sub i64 %i.l, %i.b
  %.not.i.i = icmp ugt i64 %i.j, %i.m
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !530

bb.b:                                             ; preds = %bb.a
  %.not13.i.i.i.i.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.b
  %i.n = and i64 %i.i, 8
  %lcmp.mod.not = icmp eq i64 %i.n, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %i.o = load i32, ptr %i.e, align 4, !tbaa !563, !noalias !16176
  store i32 %i.o, ptr %i.d, align 4, !tbaa !563, !noalias !16176
  store i32 0, ptr %i.e, align 4, !tbaa !563, !noalias !16176
  %i.p = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499, !noalias !16176
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !563, !noalias !16176
  store i32 %i.s, ptr %i.q, align 4, !tbaa !563, !noalias !16176
  store i32 0, ptr %i.r, align 4, !tbaa !563, !noalias !16176
  %i.t = add i32 %i.p, 2
  store i32 %i.t, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499, !noalias !16176
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = add nsw i64 %i.j, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.unr = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.i.prol ]
  %.015.i.i.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01214.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.x = icmp eq i64 %i.i, 8
  br i1 %i.x, label %_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %i.y = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.015.i.i.i.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.i.i) ]
  %i.z = load i32, ptr %i.y, align 4, !tbaa !563, !noalias !16176
  store i32 %i.z, ptr %.01214.i.i.i.i.i.i, align 4, !tbaa !563, !noalias !16176
  store i32 0, ptr %i.y, align 4, !tbaa !563, !noalias !16176
  %i.aa = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499, !noalias !16176 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !563, !noalias !16176
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !563, !noalias !16176
  store i32 0, ptr %i.ac, align 4, !tbaa !563, !noalias !16176
  %i.ae = add i32 %i.aa, 2
  store i32 %i.ae, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499, !noalias !16176
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !563, !noalias !16176
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !563, !noalias !16176
  store i32 0, ptr %i.af, align 4, !tbaa !563, !noalias !16176
  %i.ai = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 12 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !563, !noalias !16176
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !563, !noalias !16176
  store i32 0, ptr %i.aj, align 4, !tbaa !563, !noalias !16176
  %i.al = add i32 %i.aa, 4
  store i32 %i.al, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !499, !noalias !16176
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 16
  %i.ao = add i64 %.015.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !208

_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.b
  %i.ap = add i64 %i.j, %i.b                      ; 2 uses
  store i64 %i.ap, ptr %i.a, align 8, !tbaa !743, !noalias !16175
  br label %_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit

bb.c:                                             ; preds = %bb.a
  store ptr %i.e, ptr %4, align 8, !tbaa !745, !noalias !16175
  call void @_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEESF_SE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.250") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.d, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  %.pre = load ptr, ptr %0, align 8, !tbaa !742
  %.pre15 = load i64, ptr %i.a, align 8, !tbaa !739
  %.pre16 = load i64, ptr %i.k, align 8, !tbaa !740
  br label %_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit

_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit: ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.c
  %i.aq = phi i64 [ %i.l, %_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre16, %bb.c ]
  %i.ar = phi i64 [ %i.ap, %_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre15, %bb.c ] ; 2 uses
  %i.as = phi ptr [ %i.c, %_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre, %bb.c ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !16174
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %.idx8 = shl nuw nsw i64 %i.ar, 3               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx8 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 3                 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx ; 5 uses
  %i.av = sub i64 %i.aq, %i.ar
  %i.aw = icmp eq i64 %i.b, 0
  %i.ax = icmp samesign eq i64 %.idx, %.idx8
  %or.cond.i = or i1 %i.aw, %i.ax
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPSt4pairINS_9container4test11movable_intES5_ENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES6_NS8_9select1stIS5_EEEEEEvT_SF_SF_T0_PNS0_15iterator_traitsISF_E10value_typeENS0_9iter_sizeISF_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test11movable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit
end_hunk_0
begin_hunk_1_@_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mSE_mT_:bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i, i64 8
  %i.v = add nsw i64 %4, -1
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.unr = phi ptr [ %i.e, %.lr.ph.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.prol ]
  %.015.i.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.prol ]
  %.01214.i.i.i.unr = phi ptr [ %.015.lcssa.i.i, %.lr.ph.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.prol ]
  %i.w = icmp eq i64 %4, 1
  br i1 %i.w, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.x = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %.015.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i ], [ %.015.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.01214.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i ], [ %.01214.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !836, !noalias !25550
  store i32 %i.y, ptr %.01214.i.i.i, align 4, !tbaa !836, !noalias !25550
  store i32 0, ptr %i.x, align 4, !tbaa !836, !noalias !25550
  %i.z = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !25550 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !836, !noalias !25550
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !836, !noalias !25550
  store i32 0, ptr %i.ab, align 4, !tbaa !836, !noalias !25550
  %i.ad = add i32 %i.z, 2
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !25550
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 8
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !836, !noalias !25550
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !836, !noalias !25550
  store i32 0, ptr %i.ae, align 4, !tbaa !836, !noalias !25550
  %i.ah = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 12 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !836, !noalias !25550
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !836, !noalias !25550
  store i32 0, ptr %i.ai, align 4, !tbaa !836, !noalias !25550
  %i.ak = add i32 %i.z, 4
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !25550
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 16
  %i.an = add i64 %.015.i.i.i, -2                 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.1, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !383

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %.not16.i19.i = icmp eq ptr %3, %i.d
  br i1 %.not16.i19.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit, label %.lr.ph.i20.preheader.i

.lr.ph.i20.preheader.i:                           ; preds = %.loopexit.i
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.015.lcssa.i.i, i64 %4
  br label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %.lr.ph.i20.i, %.lr.ph.i20.preheader.i
  %.018.i21.i = phi ptr [ %i.av, %.lr.ph.i20.i ], [ %3, %.lr.ph.i20.preheader.i ] ; 4 uses
  %.01517.i22.i = phi ptr [ %i.aw, %.lr.ph.i20.i ], [ %i.ao, %.lr.ph.i20.preheader.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i) ]
  %i.ap = load i32, ptr %.018.i21.i, align 4, !tbaa !836
  store i32 %i.ap, ptr %.01517.i22.i, align 4, !tbaa !836
  store i32 0, ptr %.018.i21.i, align 4, !tbaa !836
  %i.aq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.ar = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !836
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !836
  store i32 0, ptr %i.as, align 4, !tbaa !836
  %i.au = add i32 %i.aq, 2
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 8
  %.not.i23.i = icmp eq ptr %i.av, %i.d
  br i1 %.not.i23.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit, label %.lr.ph.i20.i, !llvm.loop !329

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit: ; preds = %.lr.ph.i20.i, %.loopexit.i
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit
  %.not3.i = icmp eq i64 %i.c, 0
  br i1 %.not3.i, label %bb.c, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.ax = trunc i64 %i.c to i32
  %i.ay = shl i32 %i.ax, 1
  %i.az = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %i.ay
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.preheader.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !832
  %i.bc = shl i64 %i.bb, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.bc) #24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !837
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_EEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_EEEED2Ev.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit, %bb.c
  %i.bd = phi i64 [ %i.c, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit ], [ %.pre, %bb.c ]
  store ptr %1, ptr %0, align 8, !tbaa !834
  %i.be = add i64 %i.bd, %4
  store i64 %i.be, ptr %i.b, align 8, !tbaa !837
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.bf, align 8, !tbaa !625
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS4_ES5_NSF_9select1stIS4_EEEENS_11move_detail17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !831
  %i.c = add i64 %i.b, %2                         ; 3 uses
  %i.d = icmp ugt i64 %i.c, 1152921504606846975
  br i1 %i.d, label %bb.b, label %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit, !prof !530

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.10) #29
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit: ; preds = %bb.a
  %i.e = shl nuw nsw i64 %i.c, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #30 ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !834    ; 4 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !831  ; 4 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %.not70 = icmp eq i64 %2, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit
  %.032.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ], [ %.133, %bb.f ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ], [ %.1, %bb.f ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.i
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.p, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 4 uses
  %.01517.i = phi ptr [ %i.q, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.j = load i32, ptr %.018.i, align 4, !tbaa !836
  store i32 %i.j, ptr %.01517.i, align 4, !tbaa !836
  store i32 0, ptr %.018.i, align 4, !tbaa !836
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.l = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !836
  store i32 %i.n, ptr %i.l, align 4, !tbaa !836
  store i32 0, ptr %i.m, align 4, !tbaa !836
  %i.o = add i32 %i.k, 2
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.p = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.01517.i, i64 8
  %.not.i = icmp eq ptr %i.p, %i.i
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i, !llvm.loop !329

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit, %bb.f
  %.073 = phi ptr [ %.1, %bb.f ], [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 8 uses
  %.03272 = phi ptr [ %.133, %bb.f ], [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 6 uses
  %.03671 = phi i64 [ %.137, %bb.f ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 6 uses
  %i.r = icmp eq ptr %.03272, %i.i
  %i.s = load ptr, ptr %1, align 8, !tbaa !833    ; 9 uses
  br i1 %i.r, label %.lr.ph.i41.preheader, label %bb.c

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03671, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.t = add nsw i64 %.03671, -1
  %i.u = load i32, ptr %i.s, align 4, !tbaa !836
  store i32 %i.u, ptr %.073, align 4, !tbaa !836
  store i32 0, ptr %i.s, align 4, !tbaa !836
  %i.v = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.w = getelementptr inbounds nuw i8, ptr %.073, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !836
  store i32 %i.y, ptr %i.w, align 4, !tbaa !836
  store i32 0, ptr %i.x, align 4, !tbaa !836
  %i.z = add i32 %i.v, 2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.073, i64 8
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.s, %.lr.ph.i41.preheader ], [ %i.aa, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03671, %.lr.ph.i41.preheader ], [ %i.t, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.073, %.lr.ph.i41.preheader ], [ %i.ab, %.lr.ph.i41.prol ]
  %i.ac = icmp eq i64 %.03671, 1
  br i1 %i.ac, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.ad = phi ptr [ %i.as, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  %.016.i = phi i64 [ %i.am, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.at, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !836
  store i32 %i.ae, ptr %.01315.i, align 4, !tbaa !836
  store i32 0, ptr %i.ad, align 4, !tbaa !836
  %i.af = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.ag = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !836
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !836
  store i32 0, ptr %i.ah, align 4, !tbaa !836
  %i.aj = add i32 %i.af, 2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %i.am = add i64 %.016.i, -2                     ; 2 uses
  %i.an = load i32, ptr %i.ak, align 4, !tbaa !836
  store i32 %i.an, ptr %i.al, align 4, !tbaa !836
  store i32 0, ptr %i.ak, align 4, !tbaa !836
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.ao = getelementptr inbounds nuw i8, ptr %.01315.i, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 12 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !836
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !836
  store i32 0, ptr %i.ap, align 4, !tbaa !836
  %i.ar = add i32 %3, 2
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %.01315.i, i64 16
  %.not.i42.1 = icmp eq i64 %i.am, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i41, !llvm.loop !384

bb.c:                                             ; preds = %.lr.ph
  %i.au = load i32, ptr %i.s, align 4, !tbaa !836 ; 2 uses
  %i.av = load i32, ptr %.03272, align 4, !tbaa !836 ; 2 uses
  %i.aw = icmp slt i32 %i.au, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %.073, i64 4 ; 2 uses
  br i1 %i.aw, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.au, ptr %.073, align 4, !tbaa !836
  store i32 0, ptr %i.s, align 4, !tbaa !836
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.az = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !836
  store i32 %i.ba, ptr %i.ax, align 4, !tbaa !836
  store i32 0, ptr %i.az, align 4, !tbaa !836
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.bb, ptr %1, align 8, !tbaa !839
  %i.bc = add i64 %.03671, -1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 %i.av, ptr %.073, align 4, !tbaa !836
  store i32 0, ptr %.03272, align 4, !tbaa !836
  %i.bd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.be = getelementptr inbounds nuw i8, ptr %.03272, i64 4 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !836
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !836
  store i32 0, ptr %i.be, align 4, !tbaa !836
  %i.bg = getelementptr inbounds nuw i8, ptr %.03272, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink.in = phi i32 [ %i.ay, %bb.d ], [ %i.bd, %bb.e ]
  %.137 = phi i64 [ %i.bc, %bb.d ], [ %.03671, %bb.e ] ; 2 uses
  %.133 = phi ptr [ %.03272, %bb.d ], [ %i.bg, %bb.e ] ; 2 uses
  %.sink = add i32 %.sink.in, 2
  store i32 %.sink, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %.1 = getelementptr inbounds nuw i8, ptr %.073, i64 8 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !25551

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !832 ; 2 uses
  %.not3.i = icmp eq i64 %i.h, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.bj = trunc i64 %i.h to i32
  %i.bk = shl i32 %i.bj, 1
  %i.bl = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %i.bk
  store i32 %i.bl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  br label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit

_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.preheader.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %.not39 = icmp eq i64 %i.bi, 0
  br i1 %.not39, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_EEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bm = shl i64 %i.bi, 3
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.bm) #24
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_EEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_EEEED2Ev.exit: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bn = add i64 %i.h, %2
  store i64 %i.bn, ptr %i.a, align 8, !tbaa !837
  store ptr %i.f, ptr %0, align 8, !tbaa !834
  store i64 %i.c, ptr %i.bh, align 8, !tbaa !625
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS4_ES5_NSF_9select1stIS4_EEEEEEvT_SM_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf.397", align 8 ; 7 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.419", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.386", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !831  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !834, !noalias !25560 ; 3 uses
  %i.d = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.b ; 5 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !833    ; 8 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !833    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  %i.j = ashr exact i64 %i.i, 3                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !25561
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !832, !noalias !25562 ; 2 uses
  %i.m = sub i64 %i.l, %i.b
  %.not.i.i = icmp ugt i64 %i.j, %i.m
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !530

bb.b:                                             ; preds = %bb.a
  %.not13.i.i.i.i.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.b
  %i.n = and i64 %i.i, 8
  %lcmp.mod.not = icmp eq i64 %i.n, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %i.o = load i32, ptr %i.e, align 4, !tbaa !836, !noalias !25563
  store i32 %i.o, ptr %i.d, align 4, !tbaa !836, !noalias !25563
  store i32 0, ptr %i.e, align 4, !tbaa !836, !noalias !25563
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !25563
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !836, !noalias !25563
  store i32 %i.s, ptr %i.q, align 4, !tbaa !836, !noalias !25563
  store i32 0, ptr %i.r, align 4, !tbaa !836, !noalias !25563
  %i.t = add i32 %i.p, 2
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !25563
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = add nsw i64 %i.j, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.unr = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.i.prol ]
  %.015.i.i.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01214.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.x = icmp eq i64 %i.i, 8
  br i1 %i.x, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %i.y = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.015.i.i.i.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.i.i) ]
  %i.z = load i32, ptr %i.y, align 4, !tbaa !836, !noalias !25563
  store i32 %i.z, ptr %.01214.i.i.i.i.i.i, align 4, !tbaa !836, !noalias !25563
  store i32 0, ptr %i.y, align 4, !tbaa !836, !noalias !25563
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !25563 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !836, !noalias !25563
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !836, !noalias !25563
  store i32 0, ptr %i.ac, align 4, !tbaa !836, !noalias !25563
  %i.ae = add i32 %i.aa, 2
  store i32 %i.ae, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !25563
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !836, !noalias !25563
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !836, !noalias !25563
  store i32 0, ptr %i.af, align 4, !tbaa !836, !noalias !25563
  %i.ai = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 12 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !836, !noalias !25563
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !836, !noalias !25563
  store i32 0, ptr %i.aj, align 4, !tbaa !836, !noalias !25563
  %i.al = add i32 %i.aa, 4
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !25563
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 16
  %i.ao = add i64 %.015.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !383

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.b
  %i.ap = add i64 %i.j, %i.b                      ; 2 uses
  store i64 %i.ap, ptr %i.a, align 8, !tbaa !837, !noalias !25562
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit

bb.c:                                             ; preds = %bb.a
  store ptr %i.e, ptr %4, align 8, !tbaa !839, !noalias !25562
  call void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEESF_SE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.386") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.d, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  %.pre = load ptr, ptr %0, align 8, !tbaa !834
  %.pre15 = load i64, ptr %i.a, align 8, !tbaa !831
  %.pre16 = load i64, ptr %i.k, align 8, !tbaa !832
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit: ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.c
  %i.aq = phi i64 [ %i.l, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre16, %bb.c ]
  %i.ar = phi i64 [ %i.ap, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre15, %bb.c ] ; 2 uses
  %i.as = phi ptr [ %i.c, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre, %bb.c ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !25561
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %.idx8 = shl nuw nsw i64 %i.ar, 3               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx8 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 3                 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx ; 5 uses
  %i.av = sub i64 %i.aq, %i.ar
  %i.aw = icmp eq i64 %i.b, 0
  %i.ax = icmp samesign eq i64 %.idx, %.idx8
  %or.cond.i = or i1 %i.aw, %i.ax
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPSt4pairINS_9container4test24movable_and_copyable_intES5_ENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES6_NS8_9select1stIS5_EEEEEEvT_SF_SF_T0_PNS0_15iterator_traitsISF_E10value_typeENS0_9iter_sizeISF_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit
end_hunk_1
begin_hunk_2_@_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE24priv_set_difference_backINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEENS0_3dtl23flat_tree_value_compareINS3_16less_transparentES5_NSF_9select1stIS4_EEEEEEvT_SL_T0_:bb.a
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !383

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  %i.at = add i64 %i.j, %i.o
  store i64 %i.at, ptr %i.a, align 8, !tbaa !837, !noalias !29996
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit

bb.c:                                             ; preds = %._crit_edge
  store ptr %.lcssa57, ptr %4, align 8, !tbaa !839, !noalias !29996
  call void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEESF_SE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.386") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.k, i64 noundef %i.o, ptr noundef nonnull align 8 dead_on_return %4)
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit: ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !29995
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.loopexit

bb.d:                                             ; preds = %.lr.ph62, %bb.b
  %.0193061 = phi ptr [ %i.d, %.lr.ph62 ], [ %.221, %bb.b ] ; 4 uses
  %.0163160 = phi ptr [ %i.d, %.lr.ph62 ], [ %.218, %bb.b ] ; 4 uses
  %.03259 = phi ptr [ %i.h, %.lr.ph62 ], [ %.2, %bb.b ] ; 3 uses
  %i.au = phi ptr [ %i.d, %.lr.ph62 ], [ %i.ca, %bb.b ] ; 3 uses
  %i.av = phi ptr [ %i.d, %.lr.ph62 ], [ %i.bz, %bb.b ] ; 2 uses
  %i.aw = phi ptr [ %i.b, %.lr.ph62 ], [ %i.by, %bb.b ] ; 7 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !836 ; 3 uses
  %i.ay = load i32, ptr %.0163160, align 4, !tbaa !836 ; 2 uses
  %i.az = icmp slt i32 %i.ax, %i.ay
  br i1 %i.az, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !831 ; 4 uses
  %i.bb = load i64, ptr %i.f, align 8, !tbaa !832
  %.not.i = icmp eq i64 %i.ba, %i.bb
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !530

bb.f:                                             ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.ba ; 2 uses
  store i32 %i.ax, ptr %i.bc, align 4, !tbaa !836
  store i32 0, ptr %i.aw, align 4, !tbaa !836
  %i.bd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aw, i64 4 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !836
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !836
  store i32 0, ptr %i.bf, align 4, !tbaa !836
  %i.bh = add i32 %i.bd, 2
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.bi = add i64 %i.ba, 1
  store i64 %i.bi, ptr %i.a, align 8, !tbaa !831
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE12emplace_backIJS5_EEERS5_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.ba
  call void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS7_JS5_EEEEENS0_12vec_iteratorIPS5_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.386") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.bj, i64 noundef 1, ptr nonnull align 4 dereferenceable(8) %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %.pre = load ptr, ptr %0, align 8, !tbaa !834
  %.pre38 = load ptr, ptr %1, align 8, !tbaa !839
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE12emplace_backIJS5_EEERS5_DpOT_.exit

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE12emplace_backIJS5_EEERS5_DpOT_.exit: ; preds = %bb.f, %bb.g
  %i.bk = phi ptr [ %i.aw, %bb.f ], [ %.pre38, %bb.g ]
  %i.bl = phi ptr [ %i.av, %bb.f ], [ %.pre, %bb.g ] ; 6 uses
  %.not = icmp eq ptr %.0193061, %i.bl            ; 3 uses
  %i.bm = ptrtoint ptr %.0163160 to i64
  %i.bn = ptrtoint ptr %.0193061 to i64           ; 2 uses
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bl, i64 %i.bo
  %i.bq = ptrtoint ptr %.03259 to i64
  %i.br = sub i64 %i.bq, %i.bn
  %i.bs = getelementptr inbounds i8, ptr %i.bl, i64 %i.br
  %.120 = select i1 %.not, ptr %.0193061, ptr %i.bl
  %.117 = select i1 %.not, ptr %.0163160, ptr %i.bp
  %.1 = select i1 %.not, ptr %.03259, ptr %i.bs
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  store ptr %i.bt, ptr %1, align 8, !tbaa !839
  br label %bb.k

bb.h:                                             ; preds = %bb.d
  %i.bu = icmp slt i32 %i.ay, %i.ax
  br i1 %i.bu, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  store ptr %i.bv, ptr %1, align 8, !tbaa !839
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bw = phi ptr [ %i.bv, %bb.i ], [ %i.aw, %bb.h ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.0163160, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE12emplace_backIJS5_EEERS5_DpOT_.exit
  %i.by = phi ptr [ %i.bt, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE12emplace_backIJS5_EEERS5_DpOT_.exit ], [ %i.bw, %bb.j ] ; 3 uses
  %i.bz = phi ptr [ %i.bl, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE12emplace_backIJS5_EEERS5_DpOT_.exit ], [ %i.av, %bb.j ] ; 2 uses
  %i.ca = phi ptr [ %i.bl, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE12emplace_backIJS5_EEERS5_DpOT_.exit ], [ %i.au, %bb.j ]
  %.221 = phi ptr [ %.120, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE12emplace_backIJS5_EEERS5_DpOT_.exit ], [ %.0193061, %bb.j ]
  %.218 = phi ptr [ %.117, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE12emplace_backIJS5_EEERS5_DpOT_.exit ], [ %i.bx, %bb.j ] ; 2 uses
  %.2 = phi ptr [ %.1, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE12emplace_backIJS5_EEERS5_DpOT_.exit ], [ %.03259, %bb.j ] ; 2 uses
  %i.cb = load ptr, ptr %2, align 8, !tbaa !839   ; 2 uses
  %.not25 = icmp eq ptr %i.by, %i.cb
  br i1 %.not25, label %.loopexit, label %bb.b, !llvm.loop !29985

.loopexit:                                        ; preds = %bb.k, %bb.a, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEENS0_3dtl23flat_tree_value_compareINS3_16less_transparentES5_NSF_9select1stIS4_EEEENS_11move_detail17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !831
  %i.c = add i64 %i.b, %2                         ; 3 uses
  %i.d = icmp ugt i64 %i.c, 1152921504606846975
  br i1 %i.d, label %bb.b, label %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit, !prof !530

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.10) #29
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit: ; preds = %bb.a
  %i.e = shl nuw nsw i64 %i.c, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #30 ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !834    ; 4 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !831  ; 4 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %.not70 = icmp eq i64 %2, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit
  %.032.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ], [ %.133, %bb.f ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ], [ %.1, %bb.f ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.i
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.p, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 4 uses
  %.01517.i = phi ptr [ %i.q, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.j = load i32, ptr %.018.i, align 4, !tbaa !836
  store i32 %i.j, ptr %.01517.i, align 4, !tbaa !836
  store i32 0, ptr %.018.i, align 4, !tbaa !836
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.l = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !836
  store i32 %i.n, ptr %i.l, align 4, !tbaa !836
  store i32 0, ptr %i.m, align 4, !tbaa !836
  %i.o = add i32 %i.k, 2
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.p = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.01517.i, i64 8
  %.not.i = icmp eq ptr %i.p, %i.i
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i, !llvm.loop !329

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit, %bb.f
  %.073 = phi ptr [ %.1, %bb.f ], [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 8 uses
  %.03272 = phi ptr [ %.133, %bb.f ], [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 6 uses
  %.03671 = phi i64 [ %.137, %bb.f ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 6 uses
  %i.r = icmp eq ptr %.03272, %i.i
  %i.s = load ptr, ptr %1, align 8, !tbaa !833    ; 9 uses
  br i1 %i.r, label %.lr.ph.i41.preheader, label %bb.c

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03671, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.t = add nsw i64 %.03671, -1
  %i.u = load i32, ptr %i.s, align 4, !tbaa !836
  store i32 %i.u, ptr %.073, align 4, !tbaa !836
  store i32 0, ptr %i.s, align 4, !tbaa !836
  %i.v = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.w = getelementptr inbounds nuw i8, ptr %.073, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !836
  store i32 %i.y, ptr %i.w, align 4, !tbaa !836
  store i32 0, ptr %i.x, align 4, !tbaa !836
  %i.z = add i32 %i.v, 2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.073, i64 8
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.s, %.lr.ph.i41.preheader ], [ %i.aa, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03671, %.lr.ph.i41.preheader ], [ %i.t, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.073, %.lr.ph.i41.preheader ], [ %i.ab, %.lr.ph.i41.prol ]
  %i.ac = icmp eq i64 %.03671, 1
  br i1 %i.ac, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.ad = phi ptr [ %i.as, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  %.016.i = phi i64 [ %i.am, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.at, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !836
  store i32 %i.ae, ptr %.01315.i, align 4, !tbaa !836
  store i32 0, ptr %i.ad, align 4, !tbaa !836
  %i.af = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.ag = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !836
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !836
  store i32 0, ptr %i.ah, align 4, !tbaa !836
  %i.aj = add i32 %i.af, 2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %i.am = add i64 %.016.i, -2                     ; 2 uses
  %i.an = load i32, ptr %i.ak, align 4, !tbaa !836
  store i32 %i.an, ptr %i.al, align 4, !tbaa !836
  store i32 0, ptr %i.ak, align 4, !tbaa !836
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.ao = getelementptr inbounds nuw i8, ptr %.01315.i, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 12 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !836
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !836
  store i32 0, ptr %i.ap, align 4, !tbaa !836
  %i.ar = add i32 %3, 2
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %.01315.i, i64 16
  %.not.i42.1 = icmp eq i64 %i.am, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i41, !llvm.loop !384

bb.c:                                             ; preds = %.lr.ph
  %i.au = load i32, ptr %i.s, align 4, !tbaa !836 ; 2 uses
  %i.av = load i32, ptr %.03272, align 4, !tbaa !836 ; 2 uses
  %i.aw = icmp slt i32 %i.au, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %.073, i64 4 ; 2 uses
  br i1 %i.aw, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.au, ptr %.073, align 4, !tbaa !836
  store i32 0, ptr %i.s, align 4, !tbaa !836
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.az = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !836
  store i32 %i.ba, ptr %i.ax, align 4, !tbaa !836
  store i32 0, ptr %i.az, align 4, !tbaa !836
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.bb, ptr %1, align 8, !tbaa !839
  %i.bc = add i64 %.03671, -1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 %i.av, ptr %.073, align 4, !tbaa !836
  store i32 0, ptr %.03272, align 4, !tbaa !836
  %i.bd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %i.be = getelementptr inbounds nuw i8, ptr %.03272, i64 4 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !836
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !836
  store i32 0, ptr %i.be, align 4, !tbaa !836
  %i.bg = getelementptr inbounds nuw i8, ptr %.03272, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink.in = phi i32 [ %i.ay, %bb.d ], [ %i.bd, %bb.e ]
  %.137 = phi i64 [ %i.bc, %bb.d ], [ %.03671, %bb.e ] ; 2 uses
  %.133 = phi ptr [ %.03272, %bb.d ], [ %i.bg, %bb.e ] ; 2 uses
  %.sink = add i32 %.sink.in, 2
  store i32 %.sink, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  %.1 = getelementptr inbounds nuw i8, ptr %.073, i64 8 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !29998

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !832 ; 2 uses
  %.not3.i = icmp eq i64 %i.h, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.bj = trunc i64 %i.h to i32
  %i.bk = shl i32 %i.bj, 1
  %i.bl = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %i.bk
  store i32 %i.bl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499
  br label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit

_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.preheader.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %.not39 = icmp eq i64 %i.bi, 0
  br i1 %.not39, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_EEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bm = shl i64 %i.bi, 3
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.bm) #24
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_EEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_EEEED2Ev.exit: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bn = add i64 %i.h, %2
  store i64 %i.bn, ptr %i.a, align 8, !tbaa !837
  store ptr %i.f, ptr %0, align 8, !tbaa !834
  store i64 %i.c, ptr %i.bh, align 8, !tbaa !625
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEENS0_3dtl23flat_tree_value_compareINS3_16less_transparentES5_NSF_9select1stIS4_EEEEEEvT_SL_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf.397", align 8 ; 7 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.419", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.386", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !831  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !834, !noalias !30007 ; 3 uses
  %i.d = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.b ; 5 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !833    ; 8 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !833    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  %i.j = ashr exact i64 %i.i, 3                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !30008
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !832, !noalias !30009 ; 2 uses
  %i.m = sub i64 %i.l, %i.b
  %.not.i.i = icmp ugt i64 %i.j, %i.m
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !530

bb.b:                                             ; preds = %bb.a
  %.not13.i.i.i.i.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.b
  %i.n = and i64 %i.i, 8
  %lcmp.mod.not = icmp eq i64 %i.n, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %i.o = load i32, ptr %i.e, align 4, !tbaa !836, !noalias !30010
  store i32 %i.o, ptr %i.d, align 4, !tbaa !836, !noalias !30010
  store i32 0, ptr %i.e, align 4, !tbaa !836, !noalias !30010
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !30010
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !836, !noalias !30010
  store i32 %i.s, ptr %i.q, align 4, !tbaa !836, !noalias !30010
  store i32 0, ptr %i.r, align 4, !tbaa !836, !noalias !30010
  %i.t = add i32 %i.p, 2
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !30010
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = add nsw i64 %i.j, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.unr = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.i.prol ]
  %.015.i.i.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01214.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.x = icmp eq i64 %i.i, 8
  br i1 %i.x, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %i.y = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.015.i.i.i.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.i.i) ]
  %i.z = load i32, ptr %i.y, align 4, !tbaa !836, !noalias !30010
  store i32 %i.z, ptr %.01214.i.i.i.i.i.i, align 4, !tbaa !836, !noalias !30010
  store i32 0, ptr %i.y, align 4, !tbaa !836, !noalias !30010
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !30010 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !836, !noalias !30010
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !836, !noalias !30010
  store i32 0, ptr %i.ac, align 4, !tbaa !836, !noalias !30010
  %i.ae = add i32 %i.aa, 2
  store i32 %i.ae, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !30010
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !836, !noalias !30010
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !836, !noalias !30010
  store i32 0, ptr %i.af, align 4, !tbaa !836, !noalias !30010
  %i.ai = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 12 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !836, !noalias !30010
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !836, !noalias !30010
  store i32 0, ptr %i.aj, align 4, !tbaa !836, !noalias !30010
  %i.al = add i32 %i.aa, 4
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !499, !noalias !30010
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 16
  %i.ao = add i64 %.015.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !383

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.b
  %i.ap = add i64 %i.j, %i.b                      ; 2 uses
  store i64 %i.ap, ptr %i.a, align 8, !tbaa !837, !noalias !30009
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit

bb.c:                                             ; preds = %bb.a
  store ptr %i.e, ptr %4, align 8, !tbaa !839, !noalias !30009
  call void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEESF_SE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.386") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.d, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  %.pre = load ptr, ptr %0, align 8, !tbaa !834
  %.pre15 = load i64, ptr %i.a, align 8, !tbaa !831
  %.pre16 = load i64, ptr %i.k, align 8, !tbaa !832
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit: ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.c
  %i.aq = phi i64 [ %i.l, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre16, %bb.c ]
  %i.ar = phi i64 [ %i.ap, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre15, %bb.c ] ; 2 uses
  %i.as = phi ptr [ %i.c, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre, %bb.c ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !30008
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %.idx8 = shl nuw nsw i64 %i.ar, 3               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx8 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 3                 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx ; 5 uses
  %i.av = sub i64 %i.aq, %i.ar
  %i.aw = icmp eq i64 %i.b, 0
  %i.ax = icmp samesign eq i64 %.idx, %.idx8
  %or.cond.i = or i1 %i.aw, %i.ax
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPSt4pairINS_9container4test24movable_and_copyable_intES5_ENS3_3dtl23flat_tree_value_compareINS4_16less_transparentES6_NS8_9select1stIS5_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_13new_allocatorIS5_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS5_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS0_3dtl17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESP_E4typeE.exit
end_hunk_2
