Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_set_test?download=true
inline.NumInlined: 26547
inline.NumDeleted: 4087
loop-unroll.NumCompletelyUnrolled: 342
loop-unroll.NumRuntimeUnrolled: 657
loop-unroll.NumUnrolled: 1009
begin_hunk_0_@_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISB_Lb0EEESB_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.ah = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !424
  store i32 %i.ah, ptr %.01417.i.i.i.i, align 4, !tbaa !424
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !424
  %i.ai = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367 ; 2 uses
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !424
  store i32 %i.am, ptr %i.al, align 4, !tbaa !424
  store i32 0, ptr %i.ak, align 4, !tbaa !424
  %i.an = add i32 %i.ai, 2
  store i32 %i.an, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aq = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test11movable_intEEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateIS8_EEvRS6_T_m.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !125

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test11movable_intEEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateIS8_EEvRS6_T_m.exit.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i.i
  %.not16.i19.i.i = icmp eq ptr %2, %i.u
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test11movable_intEEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateIS8_EEvRS6_T_m.exit.i.i
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.av, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.aw, %.lr.ph.i20.i.i ], [ %i.ar, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i.i) ]
  %i.as = load i32, ptr %.018.i21.i.i, align 4, !tbaa !424
  store i32 %i.as, ptr %.01517.i22.i.i, align 4, !tbaa !424
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !424
  %i.at = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.av, %i.u
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !108

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test11movable_intEEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateIS8_EEvRS6_T_m.exit.i.i
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mSB_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter16 = and i64 %i.t, 3                   ; 2 uses
  %lcmp.mod17.not = icmp eq i64 %xtraiter16, 0
  br i1 %lcmp.mod17.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.ax, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.ba, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ax = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !424
  %i.ay = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter16
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !8762

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.i.preheader ], [ %i.ax, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.prol ]
  %i.bb = icmp ult i64 %i.t, 4
  br i1 %i.bb, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.bj, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !424
  %i.bc = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367 ; 4 uses
  %i.bd = add i32 %i.bc, -1
  store i32 %i.bd, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.be = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.be, align 4, !tbaa !424
  %i.bf = add i32 %i.bc, -2
  store i32 %i.bf, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.bg, align 4, !tbaa !424
  %i.bh = add i32 %i.bc, -3
  store i32 %i.bh, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.bj = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.bi, align 4, !tbaa !424
  %i.bk = add i32 %i.bc, -4
  store i32 %i.bk, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bl = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.3, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !23

.loopexit.i:                                      ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !429
  %i.bn = shl i64 %i.bm, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bn) #24
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !591
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mSB_mT_.exit

_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mSB_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, %.loopexit.i
  %i.bo = phi i64 [ %i.t, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i ], [ %.pre.i, %.loopexit.i ]
  %i.bp = ptrtoint ptr %2 to i64
  %i.bq = ptrtoint ptr %i.s to i64
  %i.br = sub i64 %i.bp, %i.bq
  store ptr %i.r, ptr %1, align 8, !tbaa !420
  %i.bs = add i64 %i.bo, %3
  store i64 %i.bs, ptr %i.d, align 8, !tbaa !591
  store i64 %i.o, ptr %i.a, align 8, !tbaa !375
  %i.bt = getelementptr inbounds i8, ptr %i.r, i64 %i.br
  store ptr %i.bt, ptr %0, align 8, !tbaa !427
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_NS0_9iter_sizeISH_E4typeEb(ptr noundef align 8 dead_on_return %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator.109", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.109", align 8 ; 4 uses
  %6 = alloca %"class.boost::container::vec_iterator.109", align 8 ; 2 uses
  %7 = alloca %"class.boost::container::vec_iterator.109", align 8 ; 2 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !427    ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !427    ; 3 uses
  %i.c = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 2                   ; 2 uses
  %i.g = icmp ult i64 %i.f, 24
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit, %bb.a
  %.lcssa236 = phi ptr [ %i.a, %bb.a ], [ %i.my, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ] ; 3 uses
  %.lcssa233 = phi ptr [ %i.b, %bb.a ], [ %storemerge, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ] ; 7 uses
  %.not.i = icmp eq ptr %.lcssa233, %.lcssa236
  %.sroa.013.027.i = getelementptr inbounds nuw i8, ptr %.lcssa233, i64 4 ; 2 uses
  %.not2028.i = icmp eq ptr %.sroa.013.027.i, %.lcssa236
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not2028.i
  br i1 %or.cond.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEbT_SH_T0_.exit101.thread, label %.lr.ph31.i

.lr.ph31.i:                                       ; preds = %._crit_edge, %bb.d
  %.sroa.013.030.i = phi ptr [ %.sroa.013.0.i, %bb.d ], [ %.sroa.013.027.i, %._crit_edge ] ; 5 uses
  %.pn29.i = phi ptr [ %.sroa.013.030.i, %bb.d ], [ %.lcssa233, %._crit_edge ] ; 5 uses
  %i.h = load i32, ptr %.sroa.013.030.i, align 4, !tbaa !424 ; 3 uses
  %i.i = load i32, ptr %.pn29.i, align 4, !tbaa !424
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph31.i
  store i32 0, ptr %.sroa.013.030.i, align 4, !tbaa !424
  %i.k = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.m = load i32, ptr %.pn29.i, align 4, !tbaa !424
  store i32 %i.m, ptr %.sroa.013.030.i, align 4, !tbaa !424
  store i32 0, ptr %.pn29.i, align 4, !tbaa !424
  %.not2122.i = icmp eq ptr %.pn29.i, %.lcssa233
  br i1 %.not2122.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.0.024.i = phi ptr [ %i.n, %bb.c ], [ %.pn29.i, %bb.b ] ; 3 uses
  %i.n = getelementptr i8, ptr %.sroa.0.024.i, i64 -4 ; 4 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !424  ; 2 uses
  %i.p = icmp slt i32 %i.h, %i.o
  br i1 %i.p, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.sroa.06.0.lcssa.i = phi ptr [ %.lcssa233, %bb.b ], [ %.sroa.0.024.i, %.lr.ph.i ], [ %.lcssa233, %bb.c ]
  store i32 %i.h, ptr %.sroa.06.0.lcssa.i, align 4, !tbaa !424
  %i.q = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.r = add i32 %i.q, -1
  store i32 %i.r, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.o, ptr %.sroa.0.024.i, align 4, !tbaa !424
  store i32 0, ptr %i.n, align 4, !tbaa !424
  %.not21.i = icmp eq ptr %i.n, %.lcssa233
  br i1 %.not21.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !8763

bb.d:                                             ; preds = %.critedge.i, %.lr.ph31.i
  %.sroa.013.0.i = getelementptr inbounds nuw i8, ptr %.sroa.013.030.i, i64 4 ; 2 uses
  %.not20.i = icmp eq ptr %.sroa.013.0.i, %.lcssa236
  br i1 %.not20.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEbT_SH_T0_.exit101.thread, label %.lr.ph31.i, !llvm.loop !8764

.lr.ph:                                           ; preds = %bb.a, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit
  %i.s = phi i64 [ %i.nb, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.f, %bb.a ] ; 3 uses
  %i.t = phi i64 [ %.pre-phi, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.d, %bb.a ]
  %i.u = phi i64 [ %i.mz, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.c, %bb.a ]
  %i.v = phi ptr [ %storemerge, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.b, %bb.a ] ; 51 uses
  %i.w = phi ptr [ %i.my, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.a, %bb.a ] ; 17 uses
  %.038244 = phi i1 [ false, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %3, %bb.a ] ; 2 uses
  %.041243 = phi i64 [ %.4, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %2, %bb.a ] ; 5 uses
  %i.x = lshr i64 %i.s, 1
  %i.y = icmp ugt i64 %i.s, 128
  %i.z = getelementptr [4 x i8], ptr %i.v, i64 %i.x ; 28 uses
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 6 uses
  br i1 %i.y, label %bb.e, label %bb.r

bb.e:                                             ; preds = %.lr.ph
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !424 ; 2 uses
  %i.ac = load i32, ptr %i.v, align 4, !tbaa !424 ; 2 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %bb.f, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.v, align 4, !tbaa !424
  %i.ae = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ag = load i32, ptr %i.z, align 4, !tbaa !424
  store i32 %i.ag, ptr %i.v, align 4, !tbaa !424
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !424
  %i.ah = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ai = add i32 %i.ah, -1
  store i32 %i.ai, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.pre.i = load i32, ptr %i.z, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i: ; preds = %bb.f, %bb.e
  %i.aj = phi i32 [ %i.ab, %bb.e ], [ %.pre.i, %bb.f ] ; 3 uses
  %i.ak = load i32, ptr %i.aa, align 4, !tbaa !424
  %i.al = icmp slt i32 %i.ak, %i.aj
  br i1 %i.al, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i

bb.g:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i
  store i32 0, ptr %i.z, align 4, !tbaa !424
  %i.am = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ao = load i32, ptr %i.aa, align 4, !tbaa !424
  store i32 %i.ao, ptr %i.z, align 4, !tbaa !424
  store i32 %i.aj, ptr %i.aa, align 4, !tbaa !424
  %i.ap = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.aq = add i32 %i.ap, -1
  store i32 %i.aq, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.pre8.i = load i32, ptr %i.z, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i: ; preds = %bb.g, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i
  %i.ar = phi i32 [ %i.aj, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i ], [ %.pre8.i, %bb.g ]
  %i.as = load i32, ptr %i.v, align 4, !tbaa !424 ; 2 uses
  %i.at = icmp slt i32 %i.ar, %i.as
  br i1 %i.at, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i
  store i32 0, ptr %i.v, align 4, !tbaa !424
  %i.au = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.aw = load i32, ptr %i.z, align 4, !tbaa !424
  store i32 %i.aw, ptr %i.v, align 4, !tbaa !424
  store i32 %i.as, ptr %i.z, align 4, !tbaa !424
  %i.ax = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ay = add i32 %i.ax, -1
  store i32 %i.ay, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i, %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 6 uses
  %i.ba = getelementptr i8, ptr %i.z, i64 -4      ; 15 uses
  %i.bb = getelementptr inbounds i8, ptr %i.w, i64 -8 ; 3 uses
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !424 ; 2 uses
  %i.bd = load i32, ptr %i.az, align 4, !tbaa !424 ; 2 uses
  %i.be = icmp slt i32 %i.bc, %i.bd
  br i1 %i.be, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit
  store i32 0, ptr %i.az, align 4, !tbaa !424
  %i.bf = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bh = load i32, ptr %i.ba, align 4, !tbaa !424
  store i32 %i.bh, ptr %i.az, align 4, !tbaa !424
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !424
  %i.bi = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bj = add i32 %i.bi, -1
  store i32 %i.bj, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.pre.i53 = load i32, ptr %i.ba, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50: ; preds = %bb.i, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit
  %i.bk = phi i32 [ %i.bc, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit ], [ %.pre.i53, %bb.i ] ; 3 uses
  %i.bl = load i32, ptr %i.bb, align 4, !tbaa !424
  %i.bm = icmp slt i32 %i.bl, %i.bk
  br i1 %i.bm, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50
  store i32 0, ptr %i.ba, align 4, !tbaa !424
  %i.bn = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bp = load i32, ptr %i.bb, align 4, !tbaa !424
  store i32 %i.bp, ptr %i.ba, align 4, !tbaa !424
  store i32 %i.bk, ptr %i.bb, align 4, !tbaa !424
  %i.bq = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.br = add i32 %i.bq, -1
  store i32 %i.br, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.pre8.i52 = load i32, ptr %i.ba, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50
  %i.bs = phi i32 [ %i.bk, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50 ], [ %.pre8.i52, %bb.j ]
  %i.bt = load i32, ptr %i.az, align 4, !tbaa !424 ; 2 uses
  %i.bu = icmp slt i32 %i.bs, %i.bt
  br i1 %i.bu, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51
  store i32 0, ptr %i.az, align 4, !tbaa !424
  %i.bv = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bx = load i32, ptr %i.ba, align 4, !tbaa !424
  store i32 %i.bx, ptr %i.az, align 4, !tbaa !424
  store i32 %i.bt, ptr %i.ba, align 4, !tbaa !424
  %i.by = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bz = add i32 %i.by, -1
  store i32 %i.bz, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51, %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 6 uses
  %i.cb = getelementptr i8, ptr %i.z, i64 4       ; 12 uses
  %i.cc = getelementptr inbounds i8, ptr %i.w, i64 -12 ; 3 uses
  %i.cd = load i32, ptr %i.cb, align 4, !tbaa !424 ; 2 uses
  %i.ce = load i32, ptr %i.ca, align 4, !tbaa !424 ; 2 uses
  %i.cf = icmp slt i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54
  store i32 0, ptr %i.ca, align 4, !tbaa !424
  %i.cg = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ci = load i32, ptr %i.cb, align 4, !tbaa !424
  store i32 %i.ci, ptr %i.ca, align 4, !tbaa !424
  store i32 %i.ce, ptr %i.cb, align 4, !tbaa !424
  %i.cj = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ck = add i32 %i.cj, -1
  store i32 %i.ck, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.pre.i58 = load i32, ptr %i.cb, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55: ; preds = %bb.l, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54
  %i.cl = phi i32 [ %i.cd, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54 ], [ %.pre.i58, %bb.l ] ; 3 uses
  %i.cm = load i32, ptr %i.cc, align 4, !tbaa !424
  %i.cn = icmp slt i32 %i.cm, %i.cl
  br i1 %i.cn, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55
  store i32 0, ptr %i.cb, align 4, !tbaa !424
  %i.co = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.cq = load i32, ptr %i.cc, align 4, !tbaa !424
  store i32 %i.cq, ptr %i.cb, align 4, !tbaa !424
  store i32 %i.cl, ptr %i.cc, align 4, !tbaa !424
  %i.cr = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.cs = add i32 %i.cr, -1
  store i32 %i.cs, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.pre8.i57 = load i32, ptr %i.cb, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55
  %i.ct = phi i32 [ %i.cl, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55 ], [ %.pre8.i57, %bb.m ]
  %i.cu = load i32, ptr %i.ca, align 4, !tbaa !424 ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56
  store i32 0, ptr %i.ca, align 4, !tbaa !424
  %i.cw = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.cx = add i32 %i.cw, 1
  store i32 %i.cx, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.cy = load i32, ptr %i.cb, align 4, !tbaa !424
  store i32 %i.cy, ptr %i.ca, align 4, !tbaa !424
  store i32 %i.cu, ptr %i.cb, align 4, !tbaa !424
  %i.cz = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.da = add i32 %i.cz, -1
  store i32 %i.da, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56, %bb.n
  %i.db = load i32, ptr %i.z, align 4, !tbaa !424 ; 2 uses
  %i.dc = load i32, ptr %i.ba, align 4, !tbaa !424 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59
  store i32 0, ptr %i.ba, align 4, !tbaa !424
  %i.de = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.df = add i32 %i.de, 1
  store i32 %i.df, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.dg = load i32, ptr %i.z, align 4, !tbaa !424
  store i32 %i.dg, ptr %i.ba, align 4, !tbaa !424
  store i32 %i.dc, ptr %i.z, align 4, !tbaa !424
  %i.dh = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.di = add i32 %i.dh, -1
  store i32 %i.di, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.pre.i63 = load i32, ptr %i.z, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60: ; preds = %bb.o, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59
  %i.dj = phi i32 [ %i.db, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59 ], [ %.pre.i63, %bb.o ] ; 3 uses
  %i.dk = load i32, ptr %i.cb, align 4, !tbaa !424
  %i.dl = icmp slt i32 %i.dk, %i.dj
  br i1 %i.dl, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60
  store i32 0, ptr %i.z, align 4, !tbaa !424
  %i.dm = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.do = load i32, ptr %i.cb, align 4, !tbaa !424
  store i32 %i.do, ptr %i.z, align 4, !tbaa !424
  store i32 %i.dj, ptr %i.cb, align 4, !tbaa !424
  %i.dp = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.pre8.i62 = load i32, ptr %i.z, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60
  %i.dr = phi i32 [ %i.dj, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60 ], [ %.pre8.i62, %bb.p ]
  %i.ds = load i32, ptr %i.ba, align 4, !tbaa !424 ; 2 uses
  %i.dt = icmp slt i32 %i.dr, %i.ds
  br i1 %i.dt, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61
  store i32 0, ptr %i.ba, align 4, !tbaa !424
  %i.du = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.dw = load i32, ptr %i.z, align 4, !tbaa !424
  store i32 %i.dw, ptr %i.ba, align 4, !tbaa !424
  store i32 %i.ds, ptr %i.z, align 4, !tbaa !424
  %i.dx = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.dy = add i32 %i.dx, -1
  store i32 %i.dy, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61, %bb.q
  %i.dz = load i32, ptr %i.v, align 4, !tbaa !424
  store i32 0, ptr %i.v, align 4, !tbaa !424
  %i.ea = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ec = load i32, ptr %i.z, align 4, !tbaa !424
  store i32 %i.ec, ptr %i.v, align 4, !tbaa !424
  store i32 %i.dz, ptr %i.z, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split

bb.r:                                             ; preds = %.lr.ph
  %i.ed = load i32, ptr %i.v, align 4, !tbaa !424 ; 2 uses
  %i.ee = load i32, ptr %i.z, align 4, !tbaa !424 ; 2 uses
  %i.ef = icmp slt i32 %i.ed, %i.ee
  br i1 %i.ef, label %bb.s, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.z, align 4, !tbaa !424
  %i.eg = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.eh = add i32 %i.eg, 1
  store i32 %i.eh, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ei = load i32, ptr %i.v, align 4, !tbaa !424
  store i32 %i.ei, ptr %i.z, align 4, !tbaa !424
  store i32 %i.ee, ptr %i.v, align 4, !tbaa !424
  %i.ej = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ek = add i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.pre.i68 = load i32, ptr %i.v, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65: ; preds = %bb.s, %bb.r
  %i.el = phi i32 [ %i.ed, %bb.r ], [ %.pre.i68, %bb.s ] ; 3 uses
  %i.em = load i32, ptr %i.aa, align 4, !tbaa !424
  %i.en = icmp slt i32 %i.em, %i.el
  br i1 %i.en, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66

bb.t:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65
  store i32 0, ptr %i.v, align 4, !tbaa !424
  %i.eo = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ep = add i32 %i.eo, 1
  store i32 %i.ep, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.eq = load i32, ptr %i.aa, align 4, !tbaa !424
  store i32 %i.eq, ptr %i.v, align 4, !tbaa !424
  store i32 %i.el, ptr %i.aa, align 4, !tbaa !424
  %i.er = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.es = add i32 %i.er, -1
  store i32 %i.es, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.pre8.i67 = load i32, ptr %i.v, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66: ; preds = %bb.t, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65
  %i.et = phi i32 [ %i.el, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65 ], [ %.pre8.i67, %bb.t ]
  %i.eu = load i32, ptr %i.z, align 4, !tbaa !424 ; 2 uses
  %i.ev = icmp slt i32 %i.et, %i.eu
  br i1 %i.ev, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66
  store i32 0, ptr %i.z, align 4, !tbaa !424
  %i.ew = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ey = load i32, ptr %i.v, align 4, !tbaa !424
  store i32 %i.ey, ptr %i.z, align 4, !tbaa !424
  store i32 %i.eu, ptr %i.v, align 4, !tbaa !424
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64, %bb.u
  %i.ez = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.fa = add i32 %i.ez, -1
  store i32 %i.fa, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66
  %.pre = load i32, ptr %i.v, align 4, !tbaa !424 ; 13 uses
  br i1 %.038244, label %.critedge, label %bb.v

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69
  %i.fb = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !424
  %i.fd = icmp slt i32 %i.fc, %.pre
  br i1 %i.fd, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %i.v, align 4, !tbaa !424, !noalias !8784
  %i.fe = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8784
  %i.ff = add i32 %i.fe, 1
  store i32 %i.ff, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8784
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.sroa.03.0.i = phi ptr [ %i.w, %bb.w ], [ %i.fg, %bb.x ] ; 2 uses
  %i.fg = getelementptr inbounds i8, ptr %.sroa.03.0.i, i64 -4 ; 7 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !424, !noalias !8784 ; 2 uses
  %i.fi = icmp slt i32 %.pre, %i.fh
  br i1 %i.fi, label %bb.x, label %bb.y, !llvm.loop !8767

bb.y:                                             ; preds = %bb.x
  %i.fj = icmp eq ptr %.sroa.03.0.i, %i.w
  br i1 %i.fj, label %.preheader27.i.preheader, label %.preheader28.i

.preheader27.i.preheader:                         ; preds = %bb.y
  %8 = icmp ult ptr %i.v, %i.fg
  br i1 %8, label %bb.z, label %.critedge.i70

.preheader27.i:                                   ; preds = %bb.z
  %i.fk = icmp ult ptr %i.fl, %i.fg
  br i1 %i.fk, label %bb.z, label %.critedge.i70, !llvm.loop !8768

bb.z:                                             ; preds = %.preheader27.i.preheader, %.preheader27.i
  %.sroa.012.0.i373 = phi ptr [ %i.fl, %.preheader27.i ], [ %i.v, %.preheader27.i.preheader ]
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i373, i64 4 ; 5 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !424, !noalias !8784
  %i.fn = icmp slt i32 %.pre, %i.fm
  br i1 %i.fn, label %..critedge.i70.loopexit_crit_edge, label %.preheader27.i, !llvm.loop !8768

.preheader28.i:                                   ; preds = %bb.y, %.preheader28.i
  %.sroa.012.1.i = phi ptr [ %i.fo, %.preheader28.i ], [ %i.v, %bb.y ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 4 ; 3 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !424, !noalias !8784
  %i.fq = icmp slt i32 %.pre, %i.fp
  br i1 %i.fq, label %.critedge.i70, label %.preheader28.i, !llvm.loop !8769

..critedge.i70.loopexit_crit_edge:                ; preds = %bb.z
  br label %.critedge.i70, !llvm.loop !8768

.critedge.i70:                                    ; preds = %.preheader28.i, %.preheader27.i, %.preheader27.i.preheader, %..critedge.i70.loopexit_crit_edge
  %.sroa.012.2.i = phi ptr [ %i.fl, %.preheader27.i ], [ %i.v, %.preheader27.i.preheader ], [ %i.fl, %..critedge.i70.loopexit_crit_edge ], [ %i.fo, %.preheader28.i ] ; 3 uses
  %i.fr = icmp ult ptr %.sroa.012.2.i, %i.fg
  br i1 %i.fr, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i70
  %.pre.i71 = load i32, ptr %.sroa.012.2.i, align 4, !tbaa !424, !noalias !8784
  br label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %bb.ab, %.lr.ph.preheader.i
  %i.fs = phi i32 [ %i.gc, %bb.ab ], [ %.pre.i71, %.lr.ph.preheader.i ]
  %.sroa.012.334.i = phi ptr [ %i.gb, %bb.ab ], [ %.sroa.012.2.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.03.133.i = phi ptr [ %i.fy, %bb.ab ], [ %i.fg, %.lr.ph.preheader.i ] ; 3 uses
  store i32 0, ptr %.sroa.012.334.i, align 4, !tbaa !424, !noalias !8784
  %i.ft = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8784
  %i.fu = add i32 %i.ft, 1
  store i32 %i.fu, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8784
  %i.fv = load i32, ptr %.sroa.03.133.i, align 4, !tbaa !424, !noalias !8784
  store i32 %i.fv, ptr %.sroa.012.334.i, align 4, !tbaa !424, !noalias !8784
  store i32 %i.fs, ptr %.sroa.03.133.i, align 4, !tbaa !424, !noalias !8784
  %i.fw = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8784
  %i.fx = add i32 %i.fw, -1
  store i32 %i.fx, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8784
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i72
  %.sroa.03.2.i = phi ptr [ %.sroa.03.133.i, %.lr.ph.i72 ], [ %i.fy, %bb.aa ]
  %i.fy = getelementptr inbounds i8, ptr %.sroa.03.2.i, i64 -4 ; 5 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !424, !noalias !8784 ; 2 uses
  %i.ga = icmp slt i32 %.pre, %i.fz
  br i1 %i.ga, label %bb.aa, label %.preheader.i, !llvm.loop !8770

.preheader.i:                                     ; preds = %bb.aa, %.preheader.i
  %.sroa.012.4.i = phi ptr [ %i.gb, %.preheader.i ], [ %.sroa.012.334.i, %bb.aa ]
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.012.4.i, i64 4 ; 4 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !424, !noalias !8784 ; 2 uses
  %i.gd = icmp slt i32 %.pre, %i.gc
  br i1 %i.gd, label %bb.ab, label %.preheader.i, !llvm.loop !8771

bb.ab:                                            ; preds = %.preheader.i
  %i.ge = icmp ult ptr %i.gb, %i.fy
  br i1 %i.ge, label %.lr.ph.i72, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit, !llvm.loop !8772

_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit: ; preds = %bb.ab, %.critedge.i70
  %i.gf = phi i32 [ %i.fh, %.critedge.i70 ], [ %i.fz, %bb.ab ]
  %.sroa.03.1.lcssa.i = phi ptr [ %i.fg, %.critedge.i70 ], [ %i.fy, %bb.ab ] ; 2 uses
  store i32 %i.gf, ptr %i.v, align 4, !tbaa !424, !noalias !8784
  store i32 %.pre, ptr %.sroa.03.1.lcssa.i, align 4, !tbaa !424, !noalias !8784
  %i.gg = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8784
  %i.gh = add i32 %i.gg, -1
  store i32 %i.gh, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8784
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.03.1.lcssa.i, i64 4 ; 2 uses
  %.pre267 = ptrtoint ptr %i.gi to i64
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test11movable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit, !llvm.loop !8773

.critedge:                                        ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69, %bb.v
  store i32 0, ptr %i.v, align 4, !tbaa !424, !noalias !8785
  %i.gj = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8785
  %i.gk = add i32 %i.gj, 1
  store i32 %i.gk, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8785
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.critedge
  %.sroa.023.0.i.idx = phi i64 [ 0, %.critedge ], [ %.sroa.023.0.i.add, %bb.ac ] ; 5 uses
  %.sroa.023.0.i.add = add nuw nsw i64 %.sroa.023.0.i.idx, 4 ; 4 uses
  %.ptr217 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.add
  %i.gl = load i32, ptr %.ptr217, align 4, !tbaa !424, !noalias !8785 ; 2 uses
  %i.gm = icmp slt i32 %i.gl, %.pre
  br i1 %i.gm, label %bb.ac, label %bb.ad, !llvm.loop !8776

bb.ad:                                            ; preds = %bb.ac
  %.ptr217.le = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.add ; 2 uses
  %i.gn = icmp samesign eq i64 %.sroa.023.0.i.idx, 0
  br i1 %i.gn, label %.preheader39.i, label %.preheader40.i

.preheader39.i:                                   ; preds = %bb.ad, %bb.ae
  %.sroa.013.0.i77 = phi ptr [ %i.gp, %bb.ae ], [ %i.w, %bb.ad ] ; 3 uses
  %i.go = icmp ult ptr %.ptr217.le, %.sroa.013.0.i77
  br i1 %i.go, label %bb.ae, label %.critedge.i73

bb.ae:                                            ; preds = %.preheader39.i
  %i.gp = getelementptr inbounds i8, ptr %.sroa.013.0.i77, i64 -4 ; 3 uses
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !424, !noalias !8785
  %i.gr = icmp slt i32 %i.gq, %.pre
  br i1 %i.gr, label %.critedge.i73, label %.preheader39.i, !llvm.loop !8777

.preheader40.i:                                   ; preds = %bb.ad, %.preheader40.i
  %.sroa.013.1.i = phi ptr [ %i.gs, %.preheader40.i ], [ %i.w, %bb.ad ]
  %i.gs = getelementptr inbounds i8, ptr %.sroa.013.1.i, i64 -4 ; 3 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !424, !noalias !8785
  %i.gu = icmp slt i32 %i.gt, %.pre
  br i1 %i.gu, label %.critedge.i73, label %.preheader40.i, !llvm.loop !8778

.critedge.i73:                                    ; preds = %.preheader40.i, %bb.ae, %.preheader39.i
  %.sroa.013.2.i = phi ptr [ %i.gp, %bb.ae ], [ %.sroa.013.0.i77, %.preheader39.i ], [ %i.gs, %.preheader40.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr217.le, %.sroa.013.2.i ; 2 uses
  br i1 %.not, label %.lr.ph.i74, label %._crit_edge.i

.lr.ph.i74:                                       ; preds = %.critedge.i73, %bb.ag
  %i.gv = phi i32 [ %i.hb, %bb.ag ], [ %i.gl, %.critedge.i73 ]
  %.sroa.023.146.i.idx = phi i64 [ %.sroa.023.2.i.add, %bb.ag ], [ %.sroa.023.0.i.add, %.critedge.i73 ] ; 2 uses
  %.sroa.013.345.i = phi ptr [ %i.hd, %bb.ag ], [ %.sroa.013.2.i, %.critedge.i73 ] ; 3 uses
  %.sroa.023.146.i.ptr = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.146.i.idx ; 2 uses
  store i32 0, ptr %.sroa.023.146.i.ptr, align 4, !tbaa !424, !noalias !8785
  %i.gw = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8785
  %i.gx = add i32 %i.gw, 1
  store i32 %i.gx, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8785
  %i.gy = load i32, ptr %.sroa.013.345.i, align 4, !tbaa !424, !noalias !8785
  store i32 %i.gy, ptr %.sroa.023.146.i.ptr, align 4, !tbaa !424, !noalias !8785
  store i32 %i.gv, ptr %.sroa.013.345.i, align 4, !tbaa !424, !noalias !8785
  %i.gz = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8785
  %i.ha = add i32 %i.gz, -1
  store i32 %i.ha, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8785
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.lr.ph.i74
  %.sroa.023.2.i.idx = phi i64 [ %.sroa.023.146.i.idx, %.lr.ph.i74 ], [ %.sroa.023.2.i.add, %bb.af ] ; 3 uses
  %.sroa.023.2.i.add = add nuw nsw i64 %.sroa.023.2.i.idx, 4 ; 4 uses
  %.ptr218 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.add
  %i.hb = load i32, ptr %.ptr218, align 4, !tbaa !424, !noalias !8785 ; 2 uses
  %i.hc = icmp slt i32 %i.hb, %.pre
  br i1 %i.hc, label %bb.af, label %.preheader.i75.preheader, !llvm.loop !8779

.preheader.i75.preheader:                         ; preds = %bb.af
  %.ptr218.le = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.add
  br label %.preheader.i75

.preheader.i75:                                   ; preds = %.preheader.i75.preheader, %.preheader.i75
  %.sroa.013.4.i = phi ptr [ %i.hd, %.preheader.i75 ], [ %.sroa.013.345.i, %.preheader.i75.preheader ]
  %i.hd = getelementptr inbounds i8, ptr %.sroa.013.4.i, i64 -4 ; 4 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !424, !noalias !8785
  %i.hf = icmp slt i32 %i.he, %.pre
  br i1 %i.hf, label %bb.ag, label %.preheader.i75, !llvm.loop !8780

bb.ag:                                            ; preds = %.preheader.i75
  %i.hg = icmp ult ptr %.ptr218.le, %i.hd
  br i1 %i.hg, label %.lr.ph.i74, label %._crit_edge.i.thread, !llvm.loop !8781

._crit_edge.i.thread:                             ; preds = %bb.ag
  %.ptr321 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.idx
  br label %bb.ah

._crit_edge.i:                                    ; preds = %.critedge.i73
  %.ptr = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.idx ; 2 uses
  %.not.i76 = icmp samesign eq i64 %.sroa.023.0.i.idx, 0
  br i1 %.not.i76, label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.ptr325 = phi ptr [ %.ptr321, %._crit_edge.i.thread ], [ %.ptr, %._crit_edge.i ] ; 2 uses
  %.idx323 = phi i64 [ %.sroa.023.2.i.idx, %._crit_edge.i.thread ], [ %.sroa.023.0.i.idx, %._crit_edge.i ]
  %i.hh = load i32, ptr %.ptr325, align 4, !tbaa !424, !noalias !8785
  store i32 %i.hh, ptr %i.v, align 4, !tbaa !424, !noalias !8785
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit: ; preds = %._crit_edge.i, %bb.ah
  %.ptr326 = phi ptr [ %.ptr, %._crit_edge.i ], [ %.ptr325, %bb.ah ] ; 19 uses
  %.idx324 = phi i64 [ 0, %._crit_edge.i ], [ %.idx323, %bb.ah ]
  store i32 %.pre, ptr %.ptr326, align 4, !tbaa !424, !noalias !8785
  %i.hi = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8785
  %i.hj = add i32 %i.hi, -1
  store i32 %i.hj, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !8785
  %i.hk = ptrtoint ptr %.ptr326 to i64
  %i.hl = sub i64 %i.hk, %i.t
  %i.hm = ashr exact i64 %i.hl, 2                 ; 4 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.ptr326, i64 4 ; 9 uses
  %i.ho = ptrtoint ptr %i.hn to i64               ; 4 uses
  %i.hp = sub i64 %i.u, %i.ho
  %i.hq = ashr exact i64 %i.hp, 2                 ; 4 uses
  %i.hr = lshr i64 %i.s, 3                        ; 2 uses
  %i.hs = icmp ult i64 %i.hm, %i.hr
  %i.ht = icmp ult i64 %i.hq, %i.hr
  %i.hu = or i1 %i.hs, %i.ht
  br i1 %i.hu, label %bb.ai, label %bb.aq

bb.ai:                                            ; preds = %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit
  %i.hv = add i64 %.041243, -1                    ; 4 uses
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.v, ptr %4, align 8, !tbaa !427
  store ptr %i.w, ptr %5, align 8, !tbaa !427
  call void @_ZN5boost7movelib16heap_sort_helperINS_9container12vec_iteratorIPNS2_4test11movable_intELb0EEENS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEE4sortES7_S7_SF_(ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dead_on_return %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEbT_SH_T0_.exit101.thread

bb.ak:                                            ; preds = %bb.ai
  %i.hx = icmp ugt i64 %i.hm, 23
  br i1 %i.hx, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.hy = lshr i64 %i.hm, 2                       ; 4 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.hy ; 4 uses
  %i.ia = load i32, ptr %i.v, align 4, !tbaa !424
  store i32 0, ptr %i.v, align 4, !tbaa !424
  %i.ib = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ic = add i32 %i.ib, 1
  store i32 %i.ic, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.id = load i32, ptr %i.hz, align 4, !tbaa !424
end_hunk_0
begin_hunk_1_@_ZN5boost9container6vectorINS0_4test12copyable_intENS0_13new_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISB_Lb0EEESB_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %i.dd = getelementptr i8, ptr %i.cj, i64 %i.db
  %i.de = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.pre9, i64 0
  br label %vector.body100

vector.body100:                                   ; preds = %vector.body100, %vector.ph98
  %index101 = phi i64 [ 0, %vector.ph98 ], [ %index.next115, %vector.body100 ] ; 2 uses
  %vec.phi102 = phi <4 x i32> [ %i.de, %vector.ph98 ], [ %i.di, %vector.body100 ]
  %vec.phi103 = phi <4 x i32> [ zeroinitializer, %vector.ph98 ], [ %i.dj, %vector.body100 ]
  %i.df = shl i64 %index101, 2                    ; 2 uses
  %next.gep104 = getelementptr i8, ptr %2, i64 %i.df ; 2 uses
  %next.gep105 = getelementptr i8, ptr %i.cj, i64 %i.df ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %next.gep105) ]
  %i.dg = getelementptr i8, ptr %next.gep104, i64 16
  %wide.load113 = load <4 x i32>, ptr %next.gep104, align 4, !tbaa !504, !alias.scope !11197
  %wide.load114 = load <4 x i32>, ptr %i.dg, align 4, !tbaa !504, !alias.scope !11197
  %i.dh = getelementptr i8, ptr %next.gep105, i64 16
  store <4 x i32> %wide.load113, ptr %next.gep105, align 4, !tbaa !504, !alias.scope !11198, !noalias !11199
  store <4 x i32> %wide.load114, ptr %i.dh, align 4, !tbaa !504, !alias.scope !11198, !noalias !11199
  %i.di = add <4 x i32> %vec.phi102, splat (i32 1) ; 2 uses
  %i.dj = add <4 x i32> %vec.phi103, splat (i32 1) ; 2 uses
  %index.next115 = add nuw i64 %index101, 8       ; 2 uses
  %i.dk = icmp eq i64 %index.next115, %n.vec99
  br i1 %i.dk, label %middle.block116, label %vector.body100, !llvm.loop !11188

middle.block116:                                  ; preds = %vector.body100
  %bin.rdx117 = add <4 x i32> %i.dj, %i.di
  %i.dl = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx117) ; 2 uses
  store i32 %i.dl, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !alias.scope !11200, !noalias !11197
  %cmp.n118 = icmp eq i64 %i.cp, %n.vec99
  br i1 %cmp.n118, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test12copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, label %.lr.ph.i20.i.i.preheader

.lr.ph.i20.i.i.preheader:                         ; preds = %vector.memcheck86, %.lr.ph.i20.preheader.i.i, %middle.block116
  %.ph = phi i32 [ %.pre9, %vector.memcheck86 ], [ %.pre9, %.lr.ph.i20.preheader.i.i ], [ %i.dl, %middle.block116 ]
  %.018.i21.i.i.ph = phi ptr [ %2, %vector.memcheck86 ], [ %2, %.lr.ph.i20.preheader.i.i ], [ %i.dc, %middle.block116 ]
  %.01517.i22.i.i.ph = phi ptr [ %i.cj, %vector.memcheck86 ], [ %i.cj, %.lr.ph.i20.preheader.i.i ], [ %i.dd, %middle.block116 ]
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i.preheader, %.lr.ph.i20.i.i
  %i.dm = phi i32 [ %i.do, %.lr.ph.i20.i.i ], [ %.ph, %.lr.ph.i20.i.i.preheader ]
  %.018.i21.i.i = phi ptr [ %i.dp, %.lr.ph.i20.i.i ], [ %.018.i21.i.i.ph, %.lr.ph.i20.i.i.preheader ] ; 2 uses
  %.01517.i22.i.i = phi ptr [ %i.dq, %.lr.ph.i20.i.i ], [ %.01517.i22.i.i.ph, %.lr.ph.i20.i.i.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i.i) ]
  %i.dn = load i32, ptr %.018.i21.i.i, align 4, !tbaa !504
  store i32 %i.dn, ptr %.01517.i22.i.i, align 4, !tbaa !504
  %i.do = add i32 %i.dm, 1                        ; 2 uses
  store i32 %i.do, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.dp = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.dp, %i.w
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test12copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !11189

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test12copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %middle.block116, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test12copyable_intEEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateIS8_EEvRS6_T_m.exit.i.i
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mSB_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test12copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.v, 0
  br i1 %.not3.i.i, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter132 = and i64 %i.v, 3                  ; 2 uses
  %lcmp.mod133.not = icmp eq i64 %xtraiter132, 0
  br i1 %lcmp.mod133.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.dr, %.lr.ph.i.i.prol ], [ %i.v, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.du, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter134 = phi i64 [ %prol.iter134.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.dr = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !504
  %i.ds = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.dt = add i32 %i.ds, -1
  store i32 %i.dt, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.du = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter134.next = add i64 %prol.iter134, 1   ; 2 uses
  %prol.iter134.cmp.not = icmp eq i64 %prol.iter134.next, %xtraiter132
  br i1 %prol.iter134.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !11190

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.v, %.lr.ph.i.i.preheader ], [ %i.dr, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.t, %.lr.ph.i.i.preheader ], [ %i.du, %.lr.ph.i.i.prol ]
  %i.dv = icmp ult i64 %i.v, 4
  br i1 %i.dv, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.ed, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ef, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !504
  %i.dw = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367 ; 4 uses
  %i.dx = add i32 %i.dw, -1
  store i32 %i.dx, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.dy = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.dy, align 4, !tbaa !504
  %i.dz = add i32 %i.dw, -2
  store i32 %i.dz, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.ea = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.ea, align 4, !tbaa !504
  %i.eb = add i32 %i.dw, -3
  store i32 %i.eb, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.ec = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.ed = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.ec, align 4, !tbaa !504
  %i.ee = add i32 %i.dw, -4
  store i32 %i.ee, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.ef = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.ed, 0
  br i1 %.not.i.i.3, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !44

.loopexit.i:                                      ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.eg = load i64, ptr %i.b, align 8, !tbaa !510
  %i.eh = shl i64 %i.eg, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.eh) #24
  %.pre.i = load i64, ptr %i.e, align 8, !tbaa !621
  br label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mSB_mT_.exit

_ZN5boost9container6vectorINS0_4test12copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mSB_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test12copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, %.loopexit.i
  %i.ei = phi i64 [ %i.v, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test12copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i ], [ %.pre.i, %.loopexit.i ]
  %i.ej = ptrtoint ptr %2 to i64
  %i.ek = ptrtoint ptr %i.t to i64
  %i.el = sub i64 %i.ej, %i.ek
  store ptr %i.s, ptr %1, align 8, !tbaa !509
  %i.em = add i64 %i.ei, %3
  store i64 %i.em, ptr %i.e, align 8, !tbaa !621
  store i64 %i.p, ptr %i.b, align 8, !tbaa !375
  %i.en = getelementptr inbounds i8, ptr %i.s, i64 %i.el
  store ptr %i.en, ptr %0, align 8, !tbaa !519
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_NS0_9iter_sizeISH_E4typeEb(ptr noundef align 8 dead_on_return %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator.207", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.207", align 8 ; 4 uses
  %6 = alloca %"class.boost::container::vec_iterator.207", align 8 ; 2 uses
  %7 = alloca %"class.boost::container::vec_iterator.207", align 8 ; 2 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !519    ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !519    ; 3 uses
  %i.c = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 2                   ; 2 uses
  %i.g = icmp ult i64 %i.f, 24
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit, %bb.a
  %.lcssa237 = phi ptr [ %i.a, %bb.a ], [ %i.ly, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ] ; 3 uses
  %.lcssa234 = phi ptr [ %i.b, %bb.a ], [ %storemerge, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ] ; 7 uses
  %.not.i = icmp eq ptr %.lcssa234, %.lcssa237
  %.sroa.013.027.i = getelementptr inbounds nuw i8, ptr %.lcssa234, i64 4 ; 2 uses
  %.not2028.i = icmp eq ptr %.sroa.013.027.i, %.lcssa237
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not2028.i
  br i1 %or.cond.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEbT_SH_T0_.exit102.thread, label %.lr.ph31.i

.lr.ph31.i:                                       ; preds = %._crit_edge, %bb.d
  %.sroa.013.030.i = phi ptr [ %.sroa.013.0.i, %bb.d ], [ %.sroa.013.027.i, %._crit_edge ] ; 4 uses
  %.pn29.i = phi ptr [ %.sroa.013.030.i, %bb.d ], [ %.lcssa234, %._crit_edge ] ; 4 uses
  %i.h = load i32, ptr %.sroa.013.030.i, align 4, !tbaa !504 ; 3 uses
  %i.i = load i32, ptr %.pn29.i, align 4, !tbaa !504
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph31.i
  %i.k = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.m = load i32, ptr %.pn29.i, align 4, !tbaa !504
  store i32 %i.m, ptr %.sroa.013.030.i, align 4, !tbaa !504
  %.not2122.i = icmp eq ptr %.pn29.i, %.lcssa234
  br i1 %.not2122.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.0.024.i = phi ptr [ %i.n, %bb.c ], [ %.pn29.i, %bb.b ] ; 3 uses
  %i.n = getelementptr i8, ptr %.sroa.0.024.i, i64 -4 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !504  ; 2 uses
  %i.p = icmp slt i32 %i.h, %i.o
  br i1 %i.p, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.sroa.06.0.lcssa.i = phi ptr [ %.lcssa234, %bb.b ], [ %.sroa.0.024.i, %.lr.ph.i ], [ %.lcssa234, %bb.c ]
  store i32 %i.h, ptr %.sroa.06.0.lcssa.i, align 4, !tbaa !504
  %i.q = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.r = add i32 %i.q, -1
  store i32 %i.r, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.o, ptr %.sroa.0.024.i, align 4, !tbaa !504
  %.not21.i = icmp eq ptr %i.n, %.lcssa234
  br i1 %.not21.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !11201

bb.d:                                             ; preds = %.critedge.i, %.lr.ph31.i
  %.sroa.013.0.i = getelementptr inbounds nuw i8, ptr %.sroa.013.030.i, i64 4 ; 2 uses
  %.not20.i = icmp eq ptr %.sroa.013.0.i, %.lcssa237
  br i1 %.not20.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEbT_SH_T0_.exit102.thread, label %.lr.ph31.i, !llvm.loop !11202

.lr.ph:                                           ; preds = %bb.a, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit
  %i.s = phi i64 [ %i.mb, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.f, %bb.a ] ; 3 uses
  %i.t = phi i64 [ %.pre-phi, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.d, %bb.a ]
  %i.u = phi i64 [ %i.lz, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.c, %bb.a ]
  %i.v = phi ptr [ %storemerge, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.b, %bb.a ] ; 45 uses
  %i.w = phi ptr [ %i.ly, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.a, %bb.a ] ; 17 uses
  %.038245 = phi i1 [ false, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %3, %bb.a ] ; 2 uses
  %.041244 = phi i64 [ %.4, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %2, %bb.a ] ; 5 uses
  %i.x = lshr i64 %i.s, 1
  %i.y = icmp ugt i64 %i.s, 128
  %i.z = getelementptr [4 x i8], ptr %i.v, i64 %i.x ; 24 uses
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 6 uses
  br i1 %i.y, label %bb.e, label %bb.r

bb.e:                                             ; preds = %.lr.ph
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !504 ; 2 uses
  %i.ac = load i32, ptr %i.v, align 4, !tbaa !504 ; 2 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  %.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367 ; 2 uses
  br i1 %i.ad, label %bb.f, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ae = add i32 %.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre, 1
  store i32 %i.ae, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.af = load i32, ptr %i.z, align 4, !tbaa !504
  store i32 %i.af, ptr %i.v, align 4, !tbaa !504
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !504
  %i.ag = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.ah = add i32 %i.ag, -1                       ; 2 uses
  store i32 %i.ah, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %.pre.i = load i32, ptr %i.z, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i: ; preds = %bb.f, %bb.e
  %.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre = phi i32 [ %.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre, %bb.e ], [ %i.ah, %bb.f ] ; 2 uses
  %i.ai = phi i32 [ %i.ab, %bb.e ], [ %.pre.i, %bb.f ] ; 3 uses
  %i.aj = load i32, ptr %i.aa, align 4, !tbaa !504
  %i.ak = icmp slt i32 %i.aj, %i.ai
  br i1 %i.ak, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i

bb.g:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i
  %i.al = add i32 %.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre, 1
  store i32 %i.al, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.am = load i32, ptr %i.aa, align 4, !tbaa !504
  store i32 %i.am, ptr %i.z, align 4, !tbaa !504
  store i32 %i.ai, ptr %i.aa, align 4, !tbaa !504
  %i.an = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.ao = add i32 %i.an, -1                       ; 2 uses
  store i32 %i.ao, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %.pre8.i = load i32, ptr %i.z, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i: ; preds = %bb.g, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i
  %.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre = phi i32 [ %.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i ], [ %i.ao, %bb.g ] ; 2 uses
  %i.ap = phi i32 [ %i.ai, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i ], [ %.pre8.i, %bb.g ]
  %i.aq = load i32, ptr %i.v, align 4, !tbaa !504 ; 2 uses
  %i.ar = icmp slt i32 %i.ap, %i.aq
  br i1 %i.ar, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i
  %i.as = add i32 %.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre, 1
  store i32 %i.as, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.at = load i32, ptr %i.z, align 4, !tbaa !504
  store i32 %i.at, ptr %i.v, align 4, !tbaa !504
  store i32 %i.aq, ptr %i.z, align 4, !tbaa !504
  %i.au = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.av = add i32 %i.au, -1                       ; 2 uses
  store i32 %i.av, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i, %bb.h
  %.pre.pre.pre.pre.pre.pre.pre.pre.pre = phi i32 [ %.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i ], [ %i.av, %bb.h ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 4 uses
  %i.ax = getelementptr i8, ptr %i.z, i64 -4      ; 12 uses
  %i.ay = getelementptr inbounds i8, ptr %i.w, i64 -8 ; 3 uses
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !504 ; 2 uses
  %i.ba = load i32, ptr %i.aw, align 4, !tbaa !504 ; 2 uses
  %i.bb = icmp slt i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit
  %i.bc = add i32 %.pre.pre.pre.pre.pre.pre.pre.pre.pre, 1
  store i32 %i.bc, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.bd = load i32, ptr %i.ax, align 4, !tbaa !504
  store i32 %i.bd, ptr %i.aw, align 4, !tbaa !504
  store i32 %i.ba, ptr %i.ax, align 4, !tbaa !504
  %i.be = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.bf = add i32 %i.be, -1                       ; 2 uses
  store i32 %i.bf, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %.pre.i53 = load i32, ptr %i.ax, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50: ; preds = %bb.i, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit
  %.pre.pre.pre.pre.pre.pre.pre.pre = phi i32 [ %.pre.pre.pre.pre.pre.pre.pre.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit ], [ %i.bf, %bb.i ] ; 2 uses
  %i.bg = phi i32 [ %i.az, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit ], [ %.pre.i53, %bb.i ] ; 3 uses
  %i.bh = load i32, ptr %i.ay, align 4, !tbaa !504
  %i.bi = icmp slt i32 %i.bh, %i.bg
  br i1 %i.bi, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50
  %i.bj = add i32 %.pre.pre.pre.pre.pre.pre.pre.pre, 1
  store i32 %i.bj, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.bk = load i32, ptr %i.ay, align 4, !tbaa !504
  store i32 %i.bk, ptr %i.ax, align 4, !tbaa !504
  store i32 %i.bg, ptr %i.ay, align 4, !tbaa !504
  %i.bl = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.bm = add i32 %i.bl, -1                       ; 2 uses
  store i32 %i.bm, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %.pre8.i52 = load i32, ptr %i.ax, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50
  %.pre.pre.pre.pre.pre.pre.pre = phi i32 [ %.pre.pre.pre.pre.pre.pre.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50 ], [ %i.bm, %bb.j ] ; 2 uses
  %i.bn = phi i32 [ %i.bg, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50 ], [ %.pre8.i52, %bb.j ]
  %i.bo = load i32, ptr %i.aw, align 4, !tbaa !504 ; 2 uses
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51
  %i.bq = add i32 %.pre.pre.pre.pre.pre.pre.pre, 1
  store i32 %i.bq, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.br = load i32, ptr %i.ax, align 4, !tbaa !504
  store i32 %i.br, ptr %i.aw, align 4, !tbaa !504
  store i32 %i.bo, ptr %i.ax, align 4, !tbaa !504
  %i.bs = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.bt = add i32 %i.bs, -1                       ; 2 uses
  store i32 %i.bt, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51, %bb.k
  %.pre.pre.pre.pre.pre.pre = phi i32 [ %.pre.pre.pre.pre.pre.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51 ], [ %i.bt, %bb.k ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.bv = getelementptr i8, ptr %i.z, i64 4       ; 11 uses
  %i.bw = getelementptr inbounds i8, ptr %i.w, i64 -12 ; 3 uses
  %i.bx = load i32, ptr %i.bv, align 4, !tbaa !504 ; 2 uses
  %i.by = load i32, ptr %i.bu, align 4, !tbaa !504 ; 2 uses
  %i.bz = icmp slt i32 %i.bx, %i.by
  br i1 %i.bz, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54
  %i.ca = add i32 %.pre.pre.pre.pre.pre.pre, 1
  store i32 %i.ca, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.cb = load i32, ptr %i.bv, align 4, !tbaa !504
  store i32 %i.cb, ptr %i.bu, align 4, !tbaa !504
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !504
  %i.cc = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.cd = add i32 %i.cc, -1                       ; 2 uses
  store i32 %i.cd, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %.pre.i58 = load i32, ptr %i.bv, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55: ; preds = %bb.l, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54
  %.pre.pre.pre.pre.pre = phi i32 [ %.pre.pre.pre.pre.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54 ], [ %i.cd, %bb.l ] ; 2 uses
  %i.ce = phi i32 [ %i.bx, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54 ], [ %.pre.i58, %bb.l ] ; 3 uses
  %i.cf = load i32, ptr %i.bw, align 4, !tbaa !504
  %i.cg = icmp slt i32 %i.cf, %i.ce
  br i1 %i.cg, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55
  %i.ch = add i32 %.pre.pre.pre.pre.pre, 1
  store i32 %i.ch, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.ci = load i32, ptr %i.bw, align 4, !tbaa !504
  store i32 %i.ci, ptr %i.bv, align 4, !tbaa !504
  store i32 %i.ce, ptr %i.bw, align 4, !tbaa !504
  %i.cj = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.ck = add i32 %i.cj, -1                       ; 2 uses
  store i32 %i.ck, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %.pre8.i57 = load i32, ptr %i.bv, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55
  %.pre.pre.pre.pre = phi i32 [ %.pre.pre.pre.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55 ], [ %i.ck, %bb.m ] ; 2 uses
  %i.cl = phi i32 [ %i.ce, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55 ], [ %.pre8.i57, %bb.m ]
  %i.cm = load i32, ptr %i.bu, align 4, !tbaa !504 ; 2 uses
  %i.cn = icmp slt i32 %i.cl, %i.cm
  br i1 %i.cn, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56
  %i.co = add i32 %.pre.pre.pre.pre, 1
  store i32 %i.co, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.cp = load i32, ptr %i.bv, align 4, !tbaa !504
  store i32 %i.cp, ptr %i.bu, align 4, !tbaa !504
  store i32 %i.cm, ptr %i.bv, align 4, !tbaa !504
  %i.cq = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.cr = add i32 %i.cq, -1                       ; 2 uses
  store i32 %i.cr, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56, %bb.n
  %.pre.pre.pre = phi i32 [ %.pre.pre.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56 ], [ %i.cr, %bb.n ] ; 2 uses
  %i.cs = load i32, ptr %i.z, align 4, !tbaa !504 ; 2 uses
  %i.ct = load i32, ptr %i.ax, align 4, !tbaa !504 ; 2 uses
  %i.cu = icmp slt i32 %i.cs, %i.ct
  br i1 %i.cu, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59
  %i.cv = add i32 %.pre.pre.pre, 1
  store i32 %i.cv, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.cw = load i32, ptr %i.z, align 4, !tbaa !504
  store i32 %i.cw, ptr %i.ax, align 4, !tbaa !504
  store i32 %i.ct, ptr %i.z, align 4, !tbaa !504
  %i.cx = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.cy = add i32 %i.cx, -1                       ; 2 uses
  store i32 %i.cy, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %.pre.i63 = load i32, ptr %i.z, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60: ; preds = %bb.o, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59
  %.pre.pre = phi i32 [ %.pre.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59 ], [ %i.cy, %bb.o ] ; 2 uses
  %i.cz = phi i32 [ %i.cs, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59 ], [ %.pre.i63, %bb.o ] ; 3 uses
  %i.da = load i32, ptr %i.bv, align 4, !tbaa !504
  %i.db = icmp slt i32 %i.da, %i.cz
  br i1 %i.db, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60
  %i.dc = add i32 %.pre.pre, 1
  store i32 %i.dc, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.dd = load i32, ptr %i.bv, align 4, !tbaa !504
  store i32 %i.dd, ptr %i.z, align 4, !tbaa !504
  store i32 %i.cz, ptr %i.bv, align 4, !tbaa !504
  %i.de = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.df = add i32 %i.de, -1                       ; 2 uses
  store i32 %i.df, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %.pre8.i62 = load i32, ptr %i.z, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60
  %.pre = phi i32 [ %.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60 ], [ %i.df, %bb.p ] ; 2 uses
  %i.dg = phi i32 [ %i.cz, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60 ], [ %.pre8.i62, %bb.p ]
  %i.dh = load i32, ptr %i.ax, align 4, !tbaa !504 ; 2 uses
  %i.di = icmp slt i32 %i.dg, %i.dh
  br i1 %i.di, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61
  %i.dj = add i32 %.pre, 1
  store i32 %i.dj, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.dk = load i32, ptr %i.z, align 4, !tbaa !504
  store i32 %i.dk, ptr %i.ax, align 4, !tbaa !504
  store i32 %i.dh, ptr %i.z, align 4, !tbaa !504
  %i.dl = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.dm = add i32 %i.dl, -1                       ; 2 uses
  store i32 %i.dm, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61, %bb.q
  %i.dn = phi i32 [ %.pre, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61 ], [ %i.dm, %bb.q ]
  %i.do = load i32, ptr %i.v, align 4, !tbaa !504
  %i.dp = add i32 %i.dn, 1
  store i32 %i.dp, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.dq = load i32, ptr %i.z, align 4, !tbaa !504
  store i32 %i.dq, ptr %i.v, align 4, !tbaa !504
  store i32 %i.do, ptr %i.z, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split

bb.r:                                             ; preds = %.lr.ph
  %i.dr = load i32, ptr %i.v, align 4, !tbaa !504 ; 2 uses
  %i.ds = load i32, ptr %i.z, align 4, !tbaa !504 ; 2 uses
  %i.dt = icmp slt i32 %i.dr, %i.ds
  br i1 %i.dt, label %bb.s, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65

bb.s:                                             ; preds = %bb.r
  %i.du = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.dw = load i32, ptr %i.v, align 4, !tbaa !504
  store i32 %i.dw, ptr %i.z, align 4, !tbaa !504
  store i32 %i.ds, ptr %i.v, align 4, !tbaa !504
  %i.dx = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.dy = add i32 %i.dx, -1
  store i32 %i.dy, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %.pre.i68 = load i32, ptr %i.v, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65: ; preds = %bb.s, %bb.r
  %i.dz = phi i32 [ %i.dr, %bb.r ], [ %.pre.i68, %bb.s ] ; 3 uses
  %i.ea = load i32, ptr %i.aa, align 4, !tbaa !504
  %i.eb = icmp slt i32 %i.ea, %i.dz
  br i1 %i.eb, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66

bb.t:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65
  %i.ec = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.ed = add i32 %i.ec, 1
  store i32 %i.ed, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.ee = load i32, ptr %i.aa, align 4, !tbaa !504
  store i32 %i.ee, ptr %i.v, align 4, !tbaa !504
  store i32 %i.dz, ptr %i.aa, align 4, !tbaa !504
  %i.ef = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.eg = add i32 %i.ef, -1
  store i32 %i.eg, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %.pre8.i67 = load i32, ptr %i.v, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66: ; preds = %bb.t, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65
  %i.eh = phi i32 [ %i.dz, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65 ], [ %.pre8.i67, %bb.t ]
  %i.ei = load i32, ptr %i.z, align 4, !tbaa !504 ; 2 uses
  %i.ej = icmp slt i32 %i.eh, %i.ei
  br i1 %i.ej, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66
  %i.ek = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.el = add i32 %i.ek, 1
  store i32 %i.el, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.em = load i32, ptr %i.v, align 4, !tbaa !504
  store i32 %i.em, ptr %i.z, align 4, !tbaa !504
  store i32 %i.ei, ptr %i.v, align 4, !tbaa !504
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64, %bb.u
  %i.en = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.eo = add i32 %i.en, -1
  store i32 %i.eo, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66
  %.pre268 = load i32, ptr %i.v, align 4, !tbaa !504 ; 13 uses
  br i1 %.038245, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69..critedge_crit_edge, label %bb.v

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69..critedge_crit_edge: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69
  %.pre269 = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11222
  br label %.critedge

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69
  %i.ep = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !504
  %i.er = icmp slt i32 %i.eq, %.pre268
  %.pre270 = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !418 ; 3 uses
  br i1 %i.er, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.es = add i32 %.pre270, 1
  store i32 %i.es, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11223
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.sroa.03.0.i = phi ptr [ %i.w, %bb.w ], [ %i.et, %bb.x ] ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %.sroa.03.0.i, i64 -4 ; 7 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !504, !noalias !11223 ; 2 uses
  %i.ev = icmp slt i32 %.pre268, %i.eu
  br i1 %i.ev, label %bb.x, label %bb.y, !llvm.loop !11207

bb.y:                                             ; preds = %bb.x
  %i.ew = icmp eq ptr %.sroa.03.0.i, %i.w
  br i1 %i.ew, label %.preheader27.i.preheader, label %.preheader28.i

.preheader27.i.preheader:                         ; preds = %bb.y
  %8 = icmp ult ptr %i.v, %i.et
  br i1 %8, label %bb.z, label %.critedge.i70

.preheader27.i:                                   ; preds = %bb.z
  %i.ex = icmp ult ptr %i.ey, %i.et
  br i1 %i.ex, label %bb.z, label %.critedge.i70, !llvm.loop !11208

bb.z:                                             ; preds = %.preheader27.i.preheader, %.preheader27.i
  %.sroa.012.0.i390 = phi ptr [ %i.ey, %.preheader27.i ], [ %i.v, %.preheader27.i.preheader ]
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i390, i64 4 ; 5 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !504, !noalias !11223
  %i.fa = icmp slt i32 %.pre268, %i.ez
  br i1 %i.fa, label %..critedge.i70.loopexit_crit_edge, label %.preheader27.i, !llvm.loop !11208

.preheader28.i:                                   ; preds = %bb.y, %.preheader28.i
  %.sroa.012.1.i = phi ptr [ %i.fb, %.preheader28.i ], [ %i.v, %bb.y ]
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 4 ; 3 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !504, !noalias !11223
  %i.fd = icmp slt i32 %.pre268, %i.fc
  br i1 %i.fd, label %.critedge.i70, label %.preheader28.i, !llvm.loop !11209

..critedge.i70.loopexit_crit_edge:                ; preds = %bb.z
  br label %.critedge.i70, !llvm.loop !11208

.critedge.i70:                                    ; preds = %.preheader28.i, %.preheader27.i, %.preheader27.i.preheader, %..critedge.i70.loopexit_crit_edge
  %.sroa.012.2.i = phi ptr [ %i.ey, %.preheader27.i ], [ %i.v, %.preheader27.i.preheader ], [ %i.ey, %..critedge.i70.loopexit_crit_edge ], [ %i.fb, %.preheader28.i ] ; 3 uses
  %i.fe = icmp ult ptr %.sroa.012.2.i, %i.et
  br i1 %i.fe, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i70
  %.pre.i71 = load i32, ptr %.sroa.012.2.i, align 4, !tbaa !504, !noalias !11223
  %i.ff = add i32 %.pre270, 2
  br label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %bb.ab, %.lr.ph.preheader.i
  %i.fg = phi i32 [ %i.fj, %bb.ab ], [ %i.ff, %.lr.ph.preheader.i ]
  %i.fh = phi i32 [ %i.fp, %bb.ab ], [ %.pre.i71, %.lr.ph.preheader.i ]
  %.sroa.012.334.i = phi ptr [ %i.fo, %bb.ab ], [ %.sroa.012.2.i, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.03.133.i = phi ptr [ %i.fl, %bb.ab ], [ %i.et, %.lr.ph.preheader.i ] ; 3 uses
  store i32 %i.fg, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11223
  %i.fi = load i32, ptr %.sroa.03.133.i, align 4, !tbaa !504, !noalias !11223
  store i32 %i.fi, ptr %.sroa.012.334.i, align 4, !tbaa !504, !noalias !11223
  store i32 %i.fh, ptr %.sroa.03.133.i, align 4, !tbaa !504, !noalias !11223
  %i.fj = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11223 ; 2 uses
  %i.fk = add i32 %i.fj, -1
  store i32 %i.fk, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11223
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i72
  %.sroa.03.2.i = phi ptr [ %.sroa.03.133.i, %.lr.ph.i72 ], [ %i.fl, %bb.aa ]
  %i.fl = getelementptr inbounds i8, ptr %.sroa.03.2.i, i64 -4 ; 5 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !504, !noalias !11223 ; 2 uses
  %i.fn = icmp slt i32 %.pre268, %i.fm
  br i1 %i.fn, label %bb.aa, label %.preheader.i, !llvm.loop !11210

.preheader.i:                                     ; preds = %bb.aa, %.preheader.i
  %.sroa.012.4.i = phi ptr [ %i.fo, %.preheader.i ], [ %.sroa.012.334.i, %bb.aa ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.012.4.i, i64 4 ; 4 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !504, !noalias !11223 ; 2 uses
  %i.fq = icmp slt i32 %.pre268, %i.fp
  br i1 %i.fq, label %bb.ab, label %.preheader.i, !llvm.loop !11211

bb.ab:                                            ; preds = %.preheader.i
  %i.fr = icmp ult ptr %i.fo, %i.fl
  br i1 %i.fr, label %.lr.ph.i72, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit, !llvm.loop !11212

_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit: ; preds = %bb.ab, %.critedge.i70
  %i.fs = phi i32 [ %i.eu, %.critedge.i70 ], [ %i.fm, %bb.ab ]
  %.sroa.03.1.lcssa.i = phi ptr [ %i.et, %.critedge.i70 ], [ %i.fl, %bb.ab ] ; 2 uses
  store i32 %i.fs, ptr %i.v, align 4, !tbaa !504, !noalias !11223
  store i32 %.pre268, ptr %.sroa.03.1.lcssa.i, align 4, !tbaa !504, !noalias !11223
  %i.ft = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11223
  %i.fu = add i32 %i.ft, -1
  store i32 %i.fu, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11223
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.03.1.lcssa.i, i64 4 ; 2 uses
  %.pre282 = ptrtoint ptr %i.fv to i64
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test12copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit, !llvm.loop !11213

.critedge:                                        ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69..critedge_crit_edge, %bb.v
  %i.fw = phi i32 [ %.pre269, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69..critedge_crit_edge ], [ %.pre270, %bb.v ] ; 2 uses
  %i.fx = add i32 %i.fw, 1
  store i32 %i.fx, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11222
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.critedge
  %.sroa.023.0.i.idx = phi i64 [ 0, %.critedge ], [ %.sroa.023.0.i.add, %bb.ac ] ; 5 uses
  %.sroa.023.0.i.add = add nuw nsw i64 %.sroa.023.0.i.idx, 4 ; 4 uses
  %.ptr218 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.add
  %i.fy = load i32, ptr %.ptr218, align 4, !tbaa !504, !noalias !11222 ; 2 uses
  %i.fz = icmp slt i32 %i.fy, %.pre268
  br i1 %i.fz, label %bb.ac, label %bb.ad, !llvm.loop !11214

bb.ad:                                            ; preds = %bb.ac
  %.ptr218.le = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.add ; 2 uses
  %i.ga = icmp samesign eq i64 %.sroa.023.0.i.idx, 0
  br i1 %i.ga, label %.preheader39.i, label %.preheader40.i

.preheader39.i:                                   ; preds = %bb.ad, %bb.ae
  %.sroa.013.0.i78 = phi ptr [ %i.gc, %bb.ae ], [ %i.w, %bb.ad ] ; 3 uses
  %i.gb = icmp ult ptr %.ptr218.le, %.sroa.013.0.i78
  br i1 %i.gb, label %bb.ae, label %.critedge.i73

bb.ae:                                            ; preds = %.preheader39.i
  %i.gc = getelementptr inbounds i8, ptr %.sroa.013.0.i78, i64 -4 ; 3 uses
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !504, !noalias !11222
  %i.ge = icmp slt i32 %i.gd, %.pre268
  br i1 %i.ge, label %.critedge.i73, label %.preheader39.i, !llvm.loop !11215

.preheader40.i:                                   ; preds = %bb.ad, %.preheader40.i
  %.sroa.013.1.i = phi ptr [ %i.gf, %.preheader40.i ], [ %i.w, %bb.ad ]
  %i.gf = getelementptr inbounds i8, ptr %.sroa.013.1.i, i64 -4 ; 3 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !504, !noalias !11222
  %i.gh = icmp slt i32 %i.gg, %.pre268
  br i1 %i.gh, label %.critedge.i73, label %.preheader40.i, !llvm.loop !11216

.critedge.i73:                                    ; preds = %.preheader40.i, %bb.ae, %.preheader39.i
  %.sroa.013.2.i = phi ptr [ %i.gc, %bb.ae ], [ %.sroa.013.0.i78, %.preheader39.i ], [ %i.gf, %.preheader40.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr218.le, %.sroa.013.2.i ; 2 uses
  br i1 %.not, label %.lr.ph.preheader.i74, label %._crit_edge.i

.lr.ph.preheader.i74:                             ; preds = %.critedge.i73
  %i.gi = add i32 %i.fw, 2
  br label %.lr.ph.i75

.lr.ph.i75:                                       ; preds = %bb.ag, %.lr.ph.preheader.i74
  %i.gj = phi i32 [ %i.gm, %bb.ag ], [ %i.gi, %.lr.ph.preheader.i74 ]
  %i.gk = phi i32 [ %i.go, %bb.ag ], [ %i.fy, %.lr.ph.preheader.i74 ]
  %.sroa.023.146.i.idx = phi i64 [ %.sroa.023.2.i.add, %bb.ag ], [ %.sroa.023.0.i.add, %.lr.ph.preheader.i74 ] ; 2 uses
  %.sroa.013.345.i = phi ptr [ %i.gq, %bb.ag ], [ %.sroa.013.2.i, %.lr.ph.preheader.i74 ] ; 3 uses
  %.sroa.023.146.i.ptr = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.146.i.idx
  store i32 %i.gj, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11222
  %i.gl = load i32, ptr %.sroa.013.345.i, align 4, !tbaa !504, !noalias !11222
  store i32 %i.gl, ptr %.sroa.023.146.i.ptr, align 4, !tbaa !504, !noalias !11222
  store i32 %i.gk, ptr %.sroa.013.345.i, align 4, !tbaa !504, !noalias !11222
  %i.gm = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11222 ; 2 uses
  %i.gn = add i32 %i.gm, -1
  store i32 %i.gn, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11222
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.lr.ph.i75
  %.sroa.023.2.i.idx = phi i64 [ %.sroa.023.146.i.idx, %.lr.ph.i75 ], [ %.sroa.023.2.i.add, %bb.af ] ; 3 uses
  %.sroa.023.2.i.add = add nuw nsw i64 %.sroa.023.2.i.idx, 4 ; 4 uses
  %.ptr219 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.add
  %i.go = load i32, ptr %.ptr219, align 4, !tbaa !504, !noalias !11222 ; 2 uses
  %i.gp = icmp slt i32 %i.go, %.pre268
  br i1 %i.gp, label %bb.af, label %.preheader.i76.preheader, !llvm.loop !11217

.preheader.i76.preheader:                         ; preds = %bb.af
  %.ptr219.le = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.add
  br label %.preheader.i76

.preheader.i76:                                   ; preds = %.preheader.i76.preheader, %.preheader.i76
  %.sroa.013.4.i = phi ptr [ %i.gq, %.preheader.i76 ], [ %.sroa.013.345.i, %.preheader.i76.preheader ]
  %i.gq = getelementptr inbounds i8, ptr %.sroa.013.4.i, i64 -4 ; 4 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !504, !noalias !11222
  %i.gs = icmp slt i32 %i.gr, %.pre268
  br i1 %i.gs, label %bb.ag, label %.preheader.i76, !llvm.loop !11218

bb.ag:                                            ; preds = %.preheader.i76
  %i.gt = icmp ult ptr %.ptr219.le, %i.gq
  br i1 %i.gt, label %.lr.ph.i75, label %._crit_edge.i.thread, !llvm.loop !11219

._crit_edge.i.thread:                             ; preds = %bb.ag
  %.ptr336 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.idx
  br label %bb.ah

._crit_edge.i:                                    ; preds = %.critedge.i73
  %.ptr = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.idx ; 2 uses
  %.not.i77 = icmp samesign eq i64 %.sroa.023.0.i.idx, 0
  br i1 %.not.i77, label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.ptr340 = phi ptr [ %.ptr336, %._crit_edge.i.thread ], [ %.ptr, %._crit_edge.i ] ; 2 uses
  %.idx338 = phi i64 [ %.sroa.023.2.i.idx, %._crit_edge.i.thread ], [ %.sroa.023.0.i.idx, %._crit_edge.i ]
  %i.gu = load i32, ptr %.ptr340, align 4, !tbaa !504, !noalias !11222
  store i32 %i.gu, ptr %i.v, align 4, !tbaa !504, !noalias !11222
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit: ; preds = %._crit_edge.i, %bb.ah
  %.ptr341 = phi ptr [ %.ptr, %._crit_edge.i ], [ %.ptr340, %bb.ah ] ; 19 uses
  %.idx339 = phi i64 [ 0, %._crit_edge.i ], [ %.idx338, %bb.ah ]
  store i32 %.pre268, ptr %.ptr341, align 4, !tbaa !504, !noalias !11222
  %i.gv = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11222 ; 3 uses
  %i.gw = add i32 %i.gv, -1                       ; 4 uses
  store i32 %i.gw, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367, !noalias !11222
  %i.gx = ptrtoint ptr %.ptr341 to i64
  %i.gy = sub i64 %i.gx, %i.t
  %i.gz = ashr exact i64 %i.gy, 2                 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.ptr341, i64 4 ; 8 uses
  %i.hb = ptrtoint ptr %i.ha to i64               ; 4 uses
  %i.hc = sub i64 %i.u, %i.hb
  %i.hd = ashr exact i64 %i.hc, 2                 ; 4 uses
  %i.he = lshr i64 %i.s, 3                        ; 2 uses
  %i.hf = icmp ult i64 %i.gz, %i.he
  %i.hg = icmp ult i64 %i.hd, %i.he
  %i.hh = or i1 %i.hf, %i.hg
  br i1 %i.hh, label %bb.ai, label %bb.aq

bb.ai:                                            ; preds = %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit
  %i.hi = add i64 %.041244, -1                    ; 4 uses
  %i.hj = icmp eq i64 %i.hi, 0
  br i1 %i.hj, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.v, ptr %4, align 8, !tbaa !519
  store ptr %i.w, ptr %5, align 8, !tbaa !519
  call void @_ZN5boost7movelib16heap_sort_helperINS_9container12vec_iteratorIPNS2_4test12copyable_intELb0EEENS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEE4sortES7_S7_SF_(ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dead_on_return %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test12copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEbT_SH_T0_.exit102.thread

bb.ak:                                            ; preds = %bb.ai
  %i.hk = icmp ugt i64 %i.gz, 23
  br i1 %i.hk, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.hl = lshr i64 %i.gz, 2                       ; 4 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.hl ; 4 uses
  %i.hn = load i32, ptr %i.v, align 4, !tbaa !504
  store i32 %i.gv, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367
  %i.ho = load i32, ptr %i.hm, align 4, !tbaa !504
  store i32 %i.ho, ptr %i.v, align 4, !tbaa !504
  store i32 %i.hn, ptr %i.hm, align 4, !tbaa !504
  %i.hp = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !367 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISB_Lb0EEESB_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.ah = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !527
  store i32 %i.ah, ptr %.01417.i.i.i.i, align 4, !tbaa !527
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !527
  %i.ai = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367 ; 2 uses
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !527
  store i32 %i.am, ptr %i.al, align 4, !tbaa !527
  store i32 0, ptr %i.ak, align 4, !tbaa !527
  %i.an = add i32 %i.ai, 2
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aq = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateIS8_EEvRS6_T_m.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !238

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateIS8_EEvRS6_T_m.exit.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i.i
  %.not16.i19.i.i = icmp eq ptr %2, %i.u
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateIS8_EEvRS6_T_m.exit.i.i
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.av, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.aw, %.lr.ph.i20.i.i ], [ %i.ar, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i.i) ]
  %i.as = load i32, ptr %.018.i21.i.i, align 4, !tbaa !527
  store i32 %i.as, ptr %.01517.i22.i.i, align 4, !tbaa !527
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !527
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.av, %i.u
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !240

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateIS8_EEvRS6_T_m.exit.i.i
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mSB_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter16 = and i64 %i.t, 3                   ; 2 uses
  %lcmp.mod17.not = icmp eq i64 %xtraiter16, 0
  br i1 %lcmp.mod17.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.ax, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.ba, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ax = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !527
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter16
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !13277

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.i.preheader ], [ %i.ax, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.prol ]
  %i.bb = icmp ult i64 %i.t, 4
  br i1 %i.bb, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.bj, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !527
  %i.bc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367 ; 4 uses
  %i.bd = add i32 %i.bc, -1
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.be = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.be, align 4, !tbaa !527
  %i.bf = add i32 %i.bc, -2
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.bg, align 4, !tbaa !527
  %i.bh = add i32 %i.bc, -3
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.bj = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.bi, align 4, !tbaa !527
  %i.bk = add i32 %i.bc, -4
  store i32 %i.bk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bl = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.3, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !49

.loopexit.i:                                      ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !533
  %i.bn = shl i64 %i.bm, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bn) #24
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !640
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mSB_mT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mSB_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, %.loopexit.i
  %i.bo = phi i64 [ %i.t, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIS6_EEEEEEvRT_T0_SE_SE_T1_mT2_.exit.i ], [ %.pre.i, %.loopexit.i ]
  %i.bp = ptrtoint ptr %2 to i64
  %i.bq = ptrtoint ptr %i.s to i64
  %i.br = sub i64 %i.bp, %i.bq
  store ptr %i.r, ptr %1, align 8, !tbaa !532
  %i.bs = add i64 %i.bo, %3
  store i64 %i.bs, ptr %i.d, align 8, !tbaa !640
  store i64 %i.o, ptr %i.a, align 8, !tbaa !375
  %i.bt = getelementptr inbounds i8, ptr %i.r, i64 %i.br
  store ptr %i.bt, ptr %0, align 8, !tbaa !542
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_NS0_9iter_sizeISH_E4typeEb(ptr noundef align 8 dead_on_return %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator.255", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.255", align 8 ; 4 uses
  %6 = alloca %"class.boost::container::vec_iterator.255", align 8 ; 2 uses
  %7 = alloca %"class.boost::container::vec_iterator.255", align 8 ; 2 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !542    ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !542    ; 3 uses
  %i.c = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 2                   ; 2 uses
  %i.g = icmp ult i64 %i.f, 24
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit, %bb.a
  %.lcssa236 = phi ptr [ %i.a, %bb.a ], [ %i.my, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ] ; 3 uses
  %.lcssa233 = phi ptr [ %i.b, %bb.a ], [ %storemerge, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ] ; 7 uses
  %.not.i = icmp eq ptr %.lcssa233, %.lcssa236
  %.sroa.013.027.i = getelementptr inbounds nuw i8, ptr %.lcssa233, i64 4 ; 2 uses
  %.not2028.i = icmp eq ptr %.sroa.013.027.i, %.lcssa236
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not2028.i
  br i1 %or.cond.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEbT_SH_T0_.exit101.thread, label %.lr.ph31.i

.lr.ph31.i:                                       ; preds = %._crit_edge, %bb.d
  %.sroa.013.030.i = phi ptr [ %.sroa.013.0.i, %bb.d ], [ %.sroa.013.027.i, %._crit_edge ] ; 5 uses
  %.pn29.i = phi ptr [ %.sroa.013.030.i, %bb.d ], [ %.lcssa233, %._crit_edge ] ; 5 uses
  %i.h = load i32, ptr %.sroa.013.030.i, align 4, !tbaa !527 ; 3 uses
  %i.i = load i32, ptr %.pn29.i, align 4, !tbaa !527
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph31.i
  store i32 0, ptr %.sroa.013.030.i, align 4, !tbaa !527
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.m = load i32, ptr %.pn29.i, align 4, !tbaa !527
  store i32 %i.m, ptr %.sroa.013.030.i, align 4, !tbaa !527
  store i32 0, ptr %.pn29.i, align 4, !tbaa !527
  %.not2122.i = icmp eq ptr %.pn29.i, %.lcssa233
  br i1 %.not2122.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.0.024.i = phi ptr [ %i.n, %bb.c ], [ %.pn29.i, %bb.b ] ; 3 uses
  %i.n = getelementptr i8, ptr %.sroa.0.024.i, i64 -4 ; 4 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !527  ; 2 uses
  %i.p = icmp slt i32 %i.h, %i.o
  br i1 %i.p, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.sroa.06.0.lcssa.i = phi ptr [ %.lcssa233, %bb.b ], [ %.sroa.0.024.i, %.lr.ph.i ], [ %.lcssa233, %bb.c ]
  store i32 %i.h, ptr %.sroa.06.0.lcssa.i, align 4, !tbaa !527
  %i.q = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.r = add i32 %i.q, -1
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.o, ptr %.sroa.0.024.i, align 4, !tbaa !527
  store i32 0, ptr %i.n, align 4, !tbaa !527
  %.not21.i = icmp eq ptr %i.n, %.lcssa233
  br i1 %.not21.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !13278

bb.d:                                             ; preds = %.critedge.i, %.lr.ph31.i
  %.sroa.013.0.i = getelementptr inbounds nuw i8, ptr %.sroa.013.030.i, i64 4 ; 2 uses
  %.not20.i = icmp eq ptr %.sroa.013.0.i, %.lcssa236
  br i1 %.not20.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEbT_SH_T0_.exit101.thread, label %.lr.ph31.i, !llvm.loop !13279

.lr.ph:                                           ; preds = %bb.a, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit
  %i.s = phi i64 [ %i.nb, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.f, %bb.a ] ; 3 uses
  %i.t = phi i64 [ %.pre-phi, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.d, %bb.a ]
  %i.u = phi i64 [ %i.mz, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.c, %bb.a ]
  %i.v = phi ptr [ %storemerge, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.b, %bb.a ] ; 51 uses
  %i.w = phi ptr [ %i.my, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %i.a, %bb.a ] ; 17 uses
  %.038244 = phi i1 [ false, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %3, %bb.a ] ; 2 uses
  %.041243 = phi i64 [ %.4, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit ], [ %2, %bb.a ] ; 5 uses
  %i.x = lshr i64 %i.s, 1
  %i.y = icmp ugt i64 %i.s, 128
  %i.z = getelementptr [4 x i8], ptr %i.v, i64 %i.x ; 28 uses
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 6 uses
  br i1 %i.y, label %bb.e, label %bb.r

bb.e:                                             ; preds = %.lr.ph
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !527 ; 2 uses
  %i.ac = load i32, ptr %i.v, align 4, !tbaa !527 ; 2 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %bb.f, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.v, align 4, !tbaa !527
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ag = load i32, ptr %i.z, align 4, !tbaa !527
  store i32 %i.ag, ptr %i.v, align 4, !tbaa !527
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !527
  %i.ah = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ai = add i32 %i.ah, -1
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre.i = load i32, ptr %i.z, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i: ; preds = %bb.f, %bb.e
  %i.aj = phi i32 [ %i.ab, %bb.e ], [ %.pre.i, %bb.f ] ; 3 uses
  %i.ak = load i32, ptr %i.aa, align 4, !tbaa !527
  %i.al = icmp slt i32 %i.ak, %i.aj
  br i1 %i.al, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i

bb.g:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i
  store i32 0, ptr %i.z, align 4, !tbaa !527
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ao = load i32, ptr %i.aa, align 4, !tbaa !527
  store i32 %i.ao, ptr %i.z, align 4, !tbaa !527
  store i32 %i.aj, ptr %i.aa, align 4, !tbaa !527
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aq = add i32 %i.ap, -1
  store i32 %i.aq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre8.i = load i32, ptr %i.z, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i: ; preds = %bb.g, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i
  %i.ar = phi i32 [ %i.aj, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i ], [ %.pre8.i, %bb.g ]
  %i.as = load i32, ptr %i.v, align 4, !tbaa !527 ; 2 uses
  %i.at = icmp slt i32 %i.ar, %i.as
  br i1 %i.at, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i
  store i32 0, ptr %i.v, align 4, !tbaa !527
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aw = load i32, ptr %i.z, align 4, !tbaa !527
  store i32 %i.aw, ptr %i.v, align 4, !tbaa !527
  store i32 %i.as, ptr %i.z, align 4, !tbaa !527
  %i.ax = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ay = add i32 %i.ax, -1
  store i32 %i.ay, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i, %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 6 uses
  %i.ba = getelementptr i8, ptr %i.z, i64 -4      ; 15 uses
  %i.bb = getelementptr inbounds i8, ptr %i.w, i64 -8 ; 3 uses
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !527 ; 2 uses
  %i.bd = load i32, ptr %i.az, align 4, !tbaa !527 ; 2 uses
  %i.be = icmp slt i32 %i.bc, %i.bd
  br i1 %i.be, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit
  store i32 0, ptr %i.az, align 4, !tbaa !527
  %i.bf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bh = load i32, ptr %i.ba, align 4, !tbaa !527
  store i32 %i.bh, ptr %i.az, align 4, !tbaa !527
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !527
  %i.bi = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bj = add i32 %i.bi, -1
  store i32 %i.bj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre.i53 = load i32, ptr %i.ba, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50: ; preds = %bb.i, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit
  %i.bk = phi i32 [ %i.bc, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit ], [ %.pre.i53, %bb.i ] ; 3 uses
  %i.bl = load i32, ptr %i.bb, align 4, !tbaa !527
  %i.bm = icmp slt i32 %i.bl, %i.bk
  br i1 %i.bm, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50
  store i32 0, ptr %i.ba, align 4, !tbaa !527
  %i.bn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bp = load i32, ptr %i.bb, align 4, !tbaa !527
  store i32 %i.bp, ptr %i.ba, align 4, !tbaa !527
  store i32 %i.bk, ptr %i.bb, align 4, !tbaa !527
  %i.bq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.br = add i32 %i.bq, -1
  store i32 %i.br, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre8.i52 = load i32, ptr %i.ba, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50
  %i.bs = phi i32 [ %i.bk, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50 ], [ %.pre8.i52, %bb.j ]
  %i.bt = load i32, ptr %i.az, align 4, !tbaa !527 ; 2 uses
  %i.bu = icmp slt i32 %i.bs, %i.bt
  br i1 %i.bu, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51
  store i32 0, ptr %i.az, align 4, !tbaa !527
  %i.bv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bx = load i32, ptr %i.ba, align 4, !tbaa !527
  store i32 %i.bx, ptr %i.az, align 4, !tbaa !527
  store i32 %i.bt, ptr %i.ba, align 4, !tbaa !527
  %i.by = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bz = add i32 %i.by, -1
  store i32 %i.bz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51, %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 6 uses
  %i.cb = getelementptr i8, ptr %i.z, i64 4       ; 12 uses
  %i.cc = getelementptr inbounds i8, ptr %i.w, i64 -12 ; 3 uses
  %i.cd = load i32, ptr %i.cb, align 4, !tbaa !527 ; 2 uses
  %i.ce = load i32, ptr %i.ca, align 4, !tbaa !527 ; 2 uses
  %i.cf = icmp slt i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54
  store i32 0, ptr %i.ca, align 4, !tbaa !527
  %i.cg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ci = load i32, ptr %i.cb, align 4, !tbaa !527
  store i32 %i.ci, ptr %i.ca, align 4, !tbaa !527
  store i32 %i.ce, ptr %i.cb, align 4, !tbaa !527
  %i.cj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ck = add i32 %i.cj, -1
  store i32 %i.ck, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre.i58 = load i32, ptr %i.cb, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55: ; preds = %bb.l, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54
  %i.cl = phi i32 [ %i.cd, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54 ], [ %.pre.i58, %bb.l ] ; 3 uses
  %i.cm = load i32, ptr %i.cc, align 4, !tbaa !527
  %i.cn = icmp slt i32 %i.cm, %i.cl
  br i1 %i.cn, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55
  store i32 0, ptr %i.cb, align 4, !tbaa !527
  %i.co = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cq = load i32, ptr %i.cc, align 4, !tbaa !527
  store i32 %i.cq, ptr %i.cb, align 4, !tbaa !527
  store i32 %i.cl, ptr %i.cc, align 4, !tbaa !527
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cs = add i32 %i.cr, -1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre8.i57 = load i32, ptr %i.cb, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55
  %i.ct = phi i32 [ %i.cl, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55 ], [ %.pre8.i57, %bb.m ]
  %i.cu = load i32, ptr %i.ca, align 4, !tbaa !527 ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56
  store i32 0, ptr %i.ca, align 4, !tbaa !527
  %i.cw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cx = add i32 %i.cw, 1
  store i32 %i.cx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cy = load i32, ptr %i.cb, align 4, !tbaa !527
  store i32 %i.cy, ptr %i.ca, align 4, !tbaa !527
  store i32 %i.cu, ptr %i.cb, align 4, !tbaa !527
  %i.cz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.da = add i32 %i.cz, -1
  store i32 %i.da, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56, %bb.n
  %i.db = load i32, ptr %i.z, align 4, !tbaa !527 ; 2 uses
  %i.dc = load i32, ptr %i.ba, align 4, !tbaa !527 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59
  store i32 0, ptr %i.ba, align 4, !tbaa !527
  %i.de = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.df = add i32 %i.de, 1
  store i32 %i.df, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dg = load i32, ptr %i.z, align 4, !tbaa !527
  store i32 %i.dg, ptr %i.ba, align 4, !tbaa !527
  store i32 %i.dc, ptr %i.z, align 4, !tbaa !527
  %i.dh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.di = add i32 %i.dh, -1
  store i32 %i.di, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre.i63 = load i32, ptr %i.z, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60: ; preds = %bb.o, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59
  %i.dj = phi i32 [ %i.db, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59 ], [ %.pre.i63, %bb.o ] ; 3 uses
  %i.dk = load i32, ptr %i.cb, align 4, !tbaa !527
  %i.dl = icmp slt i32 %i.dk, %i.dj
  br i1 %i.dl, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60
  store i32 0, ptr %i.z, align 4, !tbaa !527
  %i.dm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.do = load i32, ptr %i.cb, align 4, !tbaa !527
  store i32 %i.do, ptr %i.z, align 4, !tbaa !527
  store i32 %i.dj, ptr %i.cb, align 4, !tbaa !527
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre8.i62 = load i32, ptr %i.z, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60
  %i.dr = phi i32 [ %i.dj, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60 ], [ %.pre8.i62, %bb.p ]
  %i.ds = load i32, ptr %i.ba, align 4, !tbaa !527 ; 2 uses
  %i.dt = icmp slt i32 %i.dr, %i.ds
  br i1 %i.dt, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61
  store i32 0, ptr %i.ba, align 4, !tbaa !527
  %i.du = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dw = load i32, ptr %i.z, align 4, !tbaa !527
  store i32 %i.dw, ptr %i.ba, align 4, !tbaa !527
  store i32 %i.ds, ptr %i.z, align 4, !tbaa !527
  %i.dx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dy = add i32 %i.dx, -1
  store i32 %i.dy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61, %bb.q
  %i.dz = load i32, ptr %i.v, align 4, !tbaa !527
  store i32 0, ptr %i.v, align 4, !tbaa !527
  %i.ea = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ec = load i32, ptr %i.z, align 4, !tbaa !527
  store i32 %i.ec, ptr %i.v, align 4, !tbaa !527
  store i32 %i.dz, ptr %i.z, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split

bb.r:                                             ; preds = %.lr.ph
  %i.ed = load i32, ptr %i.v, align 4, !tbaa !527 ; 2 uses
  %i.ee = load i32, ptr %i.z, align 4, !tbaa !527 ; 2 uses
  %i.ef = icmp slt i32 %i.ed, %i.ee
  br i1 %i.ef, label %bb.s, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.z, align 4, !tbaa !527
  %i.eg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.eh = add i32 %i.eg, 1
  store i32 %i.eh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ei = load i32, ptr %i.v, align 4, !tbaa !527
  store i32 %i.ei, ptr %i.z, align 4, !tbaa !527
  store i32 %i.ee, ptr %i.v, align 4, !tbaa !527
  %i.ej = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ek = add i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre.i68 = load i32, ptr %i.v, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65: ; preds = %bb.s, %bb.r
  %i.el = phi i32 [ %i.ed, %bb.r ], [ %.pre.i68, %bb.s ] ; 3 uses
  %i.em = load i32, ptr %i.aa, align 4, !tbaa !527
  %i.en = icmp slt i32 %i.em, %i.el
  br i1 %i.en, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66

bb.t:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65
  store i32 0, ptr %i.v, align 4, !tbaa !527
  %i.eo = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ep = add i32 %i.eo, 1
  store i32 %i.ep, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.eq = load i32, ptr %i.aa, align 4, !tbaa !527
  store i32 %i.eq, ptr %i.v, align 4, !tbaa !527
  store i32 %i.el, ptr %i.aa, align 4, !tbaa !527
  %i.er = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.es = add i32 %i.er, -1
  store i32 %i.es, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre8.i67 = load i32, ptr %i.v, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66: ; preds = %bb.t, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65
  %i.et = phi i32 [ %i.el, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65 ], [ %.pre8.i67, %bb.t ]
  %i.eu = load i32, ptr %i.z, align 4, !tbaa !527 ; 2 uses
  %i.ev = icmp slt i32 %i.et, %i.eu
  br i1 %i.ev, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66
  store i32 0, ptr %i.z, align 4, !tbaa !527
  %i.ew = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ey = load i32, ptr %i.v, align 4, !tbaa !527
  store i32 %i.ey, ptr %i.z, align 4, !tbaa !527
  store i32 %i.eu, ptr %i.v, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64, %bb.u
  %i.ez = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.fa = add i32 %i.ez, -1
  store i32 %i.fa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66
  %.pre = load i32, ptr %i.v, align 4, !tbaa !527 ; 13 uses
  br i1 %.038244, label %.critedge, label %bb.v

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69
  %i.fb = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !527
  %i.fd = icmp slt i32 %i.fc, %.pre
  br i1 %i.fd, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %i.v, align 4, !tbaa !527, !noalias !13299
  %i.fe = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13299
  %i.ff = add i32 %i.fe, 1
  store i32 %i.ff, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13299
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.sroa.03.0.i = phi ptr [ %i.w, %bb.w ], [ %i.fg, %bb.x ] ; 2 uses
  %i.fg = getelementptr inbounds i8, ptr %.sroa.03.0.i, i64 -4 ; 7 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !527, !noalias !13299 ; 2 uses
  %i.fi = icmp slt i32 %.pre, %i.fh
  br i1 %i.fi, label %bb.x, label %bb.y, !llvm.loop !13282

bb.y:                                             ; preds = %bb.x
  %i.fj = icmp eq ptr %.sroa.03.0.i, %i.w
  br i1 %i.fj, label %.preheader27.i.preheader, label %.preheader28.i

.preheader27.i.preheader:                         ; preds = %bb.y
  %8 = icmp ult ptr %i.v, %i.fg
  br i1 %8, label %bb.z, label %.critedge.i70

.preheader27.i:                                   ; preds = %bb.z
  %i.fk = icmp ult ptr %i.fl, %i.fg
  br i1 %i.fk, label %bb.z, label %.critedge.i70, !llvm.loop !13283

bb.z:                                             ; preds = %.preheader27.i.preheader, %.preheader27.i
  %.sroa.012.0.i373 = phi ptr [ %i.fl, %.preheader27.i ], [ %i.v, %.preheader27.i.preheader ]
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i373, i64 4 ; 5 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !527, !noalias !13299
  %i.fn = icmp slt i32 %.pre, %i.fm
  br i1 %i.fn, label %..critedge.i70.loopexit_crit_edge, label %.preheader27.i, !llvm.loop !13283

.preheader28.i:                                   ; preds = %bb.y, %.preheader28.i
  %.sroa.012.1.i = phi ptr [ %i.fo, %.preheader28.i ], [ %i.v, %bb.y ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 4 ; 3 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !527, !noalias !13299
  %i.fq = icmp slt i32 %.pre, %i.fp
  br i1 %i.fq, label %.critedge.i70, label %.preheader28.i, !llvm.loop !13284

..critedge.i70.loopexit_crit_edge:                ; preds = %bb.z
  br label %.critedge.i70, !llvm.loop !13283

.critedge.i70:                                    ; preds = %.preheader28.i, %.preheader27.i, %.preheader27.i.preheader, %..critedge.i70.loopexit_crit_edge
  %.sroa.012.2.i = phi ptr [ %i.fl, %.preheader27.i ], [ %i.v, %.preheader27.i.preheader ], [ %i.fl, %..critedge.i70.loopexit_crit_edge ], [ %i.fo, %.preheader28.i ] ; 3 uses
  %i.fr = icmp ult ptr %.sroa.012.2.i, %i.fg
  br i1 %i.fr, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i70
  %.pre.i71 = load i32, ptr %.sroa.012.2.i, align 4, !tbaa !527, !noalias !13299
  br label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %bb.ab, %.lr.ph.preheader.i
  %i.fs = phi i32 [ %i.gc, %bb.ab ], [ %.pre.i71, %.lr.ph.preheader.i ]
  %.sroa.012.334.i = phi ptr [ %i.gb, %bb.ab ], [ %.sroa.012.2.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.03.133.i = phi ptr [ %i.fy, %bb.ab ], [ %i.fg, %.lr.ph.preheader.i ] ; 3 uses
  store i32 0, ptr %.sroa.012.334.i, align 4, !tbaa !527, !noalias !13299
  %i.ft = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13299
  %i.fu = add i32 %i.ft, 1
  store i32 %i.fu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13299
  %i.fv = load i32, ptr %.sroa.03.133.i, align 4, !tbaa !527, !noalias !13299
  store i32 %i.fv, ptr %.sroa.012.334.i, align 4, !tbaa !527, !noalias !13299
  store i32 %i.fs, ptr %.sroa.03.133.i, align 4, !tbaa !527, !noalias !13299
  %i.fw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13299
  %i.fx = add i32 %i.fw, -1
  store i32 %i.fx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13299
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i72
  %.sroa.03.2.i = phi ptr [ %.sroa.03.133.i, %.lr.ph.i72 ], [ %i.fy, %bb.aa ]
  %i.fy = getelementptr inbounds i8, ptr %.sroa.03.2.i, i64 -4 ; 5 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !527, !noalias !13299 ; 2 uses
  %i.ga = icmp slt i32 %.pre, %i.fz
  br i1 %i.ga, label %bb.aa, label %.preheader.i, !llvm.loop !13285

.preheader.i:                                     ; preds = %bb.aa, %.preheader.i
  %.sroa.012.4.i = phi ptr [ %i.gb, %.preheader.i ], [ %.sroa.012.334.i, %bb.aa ]
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.012.4.i, i64 4 ; 4 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !527, !noalias !13299 ; 2 uses
  %i.gd = icmp slt i32 %.pre, %i.gc
  br i1 %i.gd, label %bb.ab, label %.preheader.i, !llvm.loop !13286

bb.ab:                                            ; preds = %.preheader.i
  %i.ge = icmp ult ptr %i.gb, %i.fy
  br i1 %i.ge, label %.lr.ph.i72, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit, !llvm.loop !13287

_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit: ; preds = %bb.ab, %.critedge.i70
  %i.gf = phi i32 [ %i.fh, %.critedge.i70 ], [ %i.fz, %bb.ab ]
  %.sroa.03.1.lcssa.i = phi ptr [ %i.fg, %.critedge.i70 ], [ %i.fy, %bb.ab ] ; 2 uses
  store i32 %i.gf, ptr %i.v, align 4, !tbaa !527, !noalias !13299
  store i32 %.pre, ptr %.sroa.03.1.lcssa.i, align 4, !tbaa !527, !noalias !13299
  %i.gg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13299
  %i.gh = add i32 %i.gg, -1
  store i32 %i.gh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13299
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.03.1.lcssa.i, i64 4 ; 2 uses
  %.pre267 = ptrtoint ptr %i.gi to i64
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit, !llvm.loop !13288

.critedge:                                        ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69, %bb.v
  store i32 0, ptr %i.v, align 4, !tbaa !527, !noalias !13300
  %i.gj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13300
  %i.gk = add i32 %i.gj, 1
  store i32 %i.gk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13300
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.critedge
  %.sroa.023.0.i.idx = phi i64 [ 0, %.critedge ], [ %.sroa.023.0.i.add, %bb.ac ] ; 5 uses
  %.sroa.023.0.i.add = add nuw nsw i64 %.sroa.023.0.i.idx, 4 ; 4 uses
  %.ptr217 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.add
  %i.gl = load i32, ptr %.ptr217, align 4, !tbaa !527, !noalias !13300 ; 2 uses
  %i.gm = icmp slt i32 %i.gl, %.pre
  br i1 %i.gm, label %bb.ac, label %bb.ad, !llvm.loop !13291

bb.ad:                                            ; preds = %bb.ac
  %.ptr217.le = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.add ; 2 uses
  %i.gn = icmp samesign eq i64 %.sroa.023.0.i.idx, 0
  br i1 %i.gn, label %.preheader39.i, label %.preheader40.i

.preheader39.i:                                   ; preds = %bb.ad, %bb.ae
  %.sroa.013.0.i77 = phi ptr [ %i.gp, %bb.ae ], [ %i.w, %bb.ad ] ; 3 uses
  %i.go = icmp ult ptr %.ptr217.le, %.sroa.013.0.i77
  br i1 %i.go, label %bb.ae, label %.critedge.i73

bb.ae:                                            ; preds = %.preheader39.i
  %i.gp = getelementptr inbounds i8, ptr %.sroa.013.0.i77, i64 -4 ; 3 uses
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !527, !noalias !13300
  %i.gr = icmp slt i32 %i.gq, %.pre
  br i1 %i.gr, label %.critedge.i73, label %.preheader39.i, !llvm.loop !13292

.preheader40.i:                                   ; preds = %bb.ad, %.preheader40.i
  %.sroa.013.1.i = phi ptr [ %i.gs, %.preheader40.i ], [ %i.w, %bb.ad ]
  %i.gs = getelementptr inbounds i8, ptr %.sroa.013.1.i, i64 -4 ; 3 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !527, !noalias !13300
  %i.gu = icmp slt i32 %i.gt, %.pre
  br i1 %i.gu, label %.critedge.i73, label %.preheader40.i, !llvm.loop !13293

.critedge.i73:                                    ; preds = %.preheader40.i, %bb.ae, %.preheader39.i
  %.sroa.013.2.i = phi ptr [ %i.gp, %bb.ae ], [ %.sroa.013.0.i77, %.preheader39.i ], [ %i.gs, %.preheader40.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr217.le, %.sroa.013.2.i ; 2 uses
  br i1 %.not, label %.lr.ph.i74, label %._crit_edge.i

.lr.ph.i74:                                       ; preds = %.critedge.i73, %bb.ag
  %i.gv = phi i32 [ %i.hb, %bb.ag ], [ %i.gl, %.critedge.i73 ]
  %.sroa.023.146.i.idx = phi i64 [ %.sroa.023.2.i.add, %bb.ag ], [ %.sroa.023.0.i.add, %.critedge.i73 ] ; 2 uses
  %.sroa.013.345.i = phi ptr [ %i.hd, %bb.ag ], [ %.sroa.013.2.i, %.critedge.i73 ] ; 3 uses
  %.sroa.023.146.i.ptr = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.146.i.idx ; 2 uses
  store i32 0, ptr %.sroa.023.146.i.ptr, align 4, !tbaa !527, !noalias !13300
  %i.gw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13300
  %i.gx = add i32 %i.gw, 1
  store i32 %i.gx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13300
  %i.gy = load i32, ptr %.sroa.013.345.i, align 4, !tbaa !527, !noalias !13300
  store i32 %i.gy, ptr %.sroa.023.146.i.ptr, align 4, !tbaa !527, !noalias !13300
  store i32 %i.gv, ptr %.sroa.013.345.i, align 4, !tbaa !527, !noalias !13300
  %i.gz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13300
  %i.ha = add i32 %i.gz, -1
  store i32 %i.ha, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13300
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.lr.ph.i74
  %.sroa.023.2.i.idx = phi i64 [ %.sroa.023.146.i.idx, %.lr.ph.i74 ], [ %.sroa.023.2.i.add, %bb.af ] ; 3 uses
  %.sroa.023.2.i.add = add nuw nsw i64 %.sroa.023.2.i.idx, 4 ; 4 uses
  %.ptr218 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.add
  %i.hb = load i32, ptr %.ptr218, align 4, !tbaa !527, !noalias !13300 ; 2 uses
  %i.hc = icmp slt i32 %i.hb, %.pre
  br i1 %i.hc, label %bb.af, label %.preheader.i75.preheader, !llvm.loop !13294

.preheader.i75.preheader:                         ; preds = %bb.af
  %.ptr218.le = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.add
  br label %.preheader.i75

.preheader.i75:                                   ; preds = %.preheader.i75.preheader, %.preheader.i75
  %.sroa.013.4.i = phi ptr [ %i.hd, %.preheader.i75 ], [ %.sroa.013.345.i, %.preheader.i75.preheader ]
  %i.hd = getelementptr inbounds i8, ptr %.sroa.013.4.i, i64 -4 ; 4 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !527, !noalias !13300
  %i.hf = icmp slt i32 %i.he, %.pre
  br i1 %i.hf, label %bb.ag, label %.preheader.i75, !llvm.loop !13295

bb.ag:                                            ; preds = %.preheader.i75
  %i.hg = icmp ult ptr %.ptr218.le, %i.hd
  br i1 %i.hg, label %.lr.ph.i74, label %._crit_edge.i.thread, !llvm.loop !13296

._crit_edge.i.thread:                             ; preds = %bb.ag
  %.ptr321 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.idx
  br label %bb.ah

._crit_edge.i:                                    ; preds = %.critedge.i73
  %.ptr = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.idx ; 2 uses
  %.not.i76 = icmp samesign eq i64 %.sroa.023.0.i.idx, 0
  br i1 %.not.i76, label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.ptr325 = phi ptr [ %.ptr321, %._crit_edge.i.thread ], [ %.ptr, %._crit_edge.i ] ; 2 uses
  %.idx323 = phi i64 [ %.sroa.023.2.i.idx, %._crit_edge.i.thread ], [ %.sroa.023.0.i.idx, %._crit_edge.i ]
  %i.hh = load i32, ptr %.ptr325, align 4, !tbaa !527, !noalias !13300
  store i32 %i.hh, ptr %i.v, align 4, !tbaa !527, !noalias !13300
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit: ; preds = %._crit_edge.i, %bb.ah
  %.ptr326 = phi ptr [ %.ptr, %._crit_edge.i ], [ %.ptr325, %bb.ah ] ; 19 uses
  %.idx324 = phi i64 [ 0, %._crit_edge.i ], [ %.idx323, %bb.ah ]
  store i32 %.pre, ptr %.ptr326, align 4, !tbaa !527, !noalias !13300
  %i.hi = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13300
  %i.hj = add i32 %i.hi, -1
  store i32 %i.hj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !13300
  %i.hk = ptrtoint ptr %.ptr326 to i64
  %i.hl = sub i64 %i.hk, %i.t
  %i.hm = ashr exact i64 %i.hl, 2                 ; 4 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.ptr326, i64 4 ; 9 uses
  %i.ho = ptrtoint ptr %i.hn to i64               ; 4 uses
  %i.hp = sub i64 %i.u, %i.ho
  %i.hq = ashr exact i64 %i.hp, 2                 ; 4 uses
  %i.hr = lshr i64 %i.s, 3                        ; 2 uses
  %i.hs = icmp ult i64 %i.hm, %i.hr
  %i.ht = icmp ult i64 %i.hq, %i.hr
  %i.hu = or i1 %i.hs, %i.ht
  br i1 %i.hu, label %bb.ai, label %bb.aq

bb.ai:                                            ; preds = %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit
  %i.hv = add i64 %.041243, -1                    ; 4 uses
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.v, ptr %4, align 8, !tbaa !542
  store ptr %i.w, ptr %5, align 8, !tbaa !542
  call void @_ZN5boost7movelib16heap_sort_helperINS_9container12vec_iteratorIPNS2_4test24movable_and_copyable_intELb0EEENS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEE4sortES7_S7_SF_(ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dead_on_return %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEbT_SH_T0_.exit101.thread

bb.ak:                                            ; preds = %bb.ai
  %i.hx = icmp ugt i64 %i.hm, 23
  br i1 %i.hx, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.hy = lshr i64 %i.hm, 2                       ; 4 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.hy ; 4 uses
  %i.ia = load i32, ptr %i.v, align 4, !tbaa !527
  store i32 0, ptr %i.v, align 4, !tbaa !527
  %i.ib = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ic = add i32 %i.ib, 1
  store i32 %i.ic, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.id = load i32, ptr %i.hz, align 4, !tbaa !527
end_hunk_2
begin_hunk_3_@_ZN5boost7movelib29inplace_set_unique_differenceINS_9container12vec_iteratorIPNS2_4test24movable_and_copyable_intELb0EEES7_NS2_3dtl23flat_tree_value_compareINS4_16less_transparentES5_NS_11move_detail8identityIS5_EEEEEET_SF_SF_T0_SG_T1_:bb.a

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink24.i = phi ptr [ %..i, %bb.n ], [ %.sroa.036.0..sroa.036.0..sroa.036.0..sroa.036.0.37, %bb.m ]
  %.sink23.i = phi ptr [ %.25.i, %bb.n ], [ %.sroa.036, %bb.m ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sink24.i, i64 4
  store ptr %i.bc, ptr %.sink23.i, align 8, !tbaa !542, !noalias !15831
  %.sroa.047.0..sroa.047.0..sroa.047.0..sroa.047.0.48 = load ptr, ptr %.sroa.047, align 8, !tbaa !542, !noalias !15831 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.047.0..sroa.047.0..sroa.047.0..sroa.047.0.48, %i.af
  br i1 %.not.i, label %.loopexit.loopexit, label %.lr.ph.i, !llvm.loop !15824

.loopexit.loopexit:                               ; preds = %bb.o
  %.sroa.036.0..sroa.036.0..sroa.036.0..sroa.036.0..pre = load ptr, ptr %.sroa.036, align 8, !tbaa !538, !noalias !15831
  br label %.loopexit

.preheader67:                                     ; preds = %bb.e, %bb.p
  %i.bd = phi ptr [ %i.be, %bb.p ], [ %i.p, %bb.e ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 6 uses
  store ptr %i.be, ptr %1, align 8, !tbaa !542
  %i.bf = load ptr, ptr %2, align 8, !tbaa !542   ; 5 uses
  %.not61 = icmp eq ptr %i.be, %i.bf
  br i1 %.not61, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %.preheader67
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !527
  %i.bh = icmp slt i32 %i.s, %i.bg
  br i1 %i.bh, label %.critedge2, label %.preheader67, !llvm.loop !15825

.critedge2:                                       ; preds = %bb.p
  store ptr %i.be, ptr %.sroa.031, align 8, !tbaa !542, !alias.scope !15832
  %i.bi = load ptr, ptr %3, align 8, !tbaa !538
  store ptr %i.bi, ptr %.sroa.025, align 8, !tbaa !542
  %i.bj = load ptr, ptr %4, align 8, !tbaa !538
  store ptr %i.p, ptr %.sroa.0, align 8, !tbaa !542
  br label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %.critedge2, %bb.w
  %i.bk = phi ptr [ %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32, %bb.w ], [ %i.be, %.critedge2 ] ; 7 uses
  %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0. = load ptr, ptr %.sroa.025, align 8, !tbaa !542, !noalias !15833 ; 3 uses
  %i.bl = icmp eq ptr %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0., %i.bj
  br i1 %i.bl, label %.preheader.i12, label %bb.s

.preheader.i12:                                   ; preds = %.lr.ph.i4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 4 ; 2 uses
  %.not610.i13 = icmp eq ptr %i.bm, %i.bf
  br i1 %.not610.i13, label %._crit_edge.i18, label %.lr.ph12.i14

.lr.ph12.i14:                                     ; preds = %.preheader.i12, %bb.r
  %.sroa.031.0..sroa.031.0.3384 = phi ptr [ %i.br, %bb.r ], [ %i.bm, %.preheader.i12 ] ; 3 uses
  %.sroa.02.011.i15 = phi ptr [ %.sroa.02.1.i16, %bb.r ], [ %i.bk, %.preheader.i12 ] ; 3 uses
  %i.bn = load i32, ptr %.sroa.02.011.i15, align 4, !tbaa !527, !noalias !15833 ; 2 uses
  %i.bo = load i32, ptr %.sroa.031.0..sroa.031.0.3384, align 4, !tbaa !527, !noalias !15833
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph12.i14
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23 = load ptr, ptr %.sroa.0, align 8, !tbaa !542, !noalias !15833 ; 2 uses
  store i32 %i.bn, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, align 4, !tbaa !527, !noalias !15833
  store i32 0, ptr %.sroa.02.011.i15, align 4, !tbaa !527, !noalias !15833
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, i64 4
  store ptr %i.bq, ptr %.sroa.0, align 8, !tbaa !542, !noalias !15833
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph12.i14
  %.sroa.02.1.i16 = phi ptr [ %.sroa.031.0..sroa.031.0.3384, %bb.q ], [ %.sroa.02.011.i15, %.lr.ph12.i14 ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.031.0..sroa.031.0.3384, i64 4 ; 2 uses
  %.not6.i17 = icmp eq ptr %i.br, %i.bf
  br i1 %.not6.i17, label %._crit_edge.i18, label %.lr.ph12.i14, !llvm.loop !15822

._crit_edge.i18:                                  ; preds = %bb.r, %.preheader.i12
  %.sroa.02.0.lcssa.i19 = phi ptr [ %i.bk, %.preheader.i12 ], [ %.sroa.02.1.i16, %bb.r ] ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22 = load ptr, ptr %.sroa.0, align 8, !tbaa !542, !noalias !15833 ; 2 uses
  %i.bs = load i32, ptr %.sroa.02.0.lcssa.i19, align 4, !tbaa !527, !noalias !15833
  store i32 %i.bs, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, align 4, !tbaa !527, !noalias !15833
  store i32 0, ptr %.sroa.02.0.lcssa.i19, align 4, !tbaa !527, !noalias !15833
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, i64 4
  br label %.loopexit

bb.s:                                             ; preds = %.lr.ph.i4
  %i.bu = load i32, ptr %i.bk, align 4, !tbaa !527, !noalias !15833 ; 4 uses
  %i.bv = load i32, ptr %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0., align 4, !tbaa !527, !noalias !15833 ; 2 uses
  %i.bw = icmp slt i32 %i.bu, %i.bv
  br i1 %i.bw, label %.preheader7.i10, label %bb.v

.preheader7.i10:                                  ; preds = %bb.s, %bb.t
  %i.bx = phi ptr [ %i.by, %bb.t ], [ %i.bk, %bb.s ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 4 ; 4 uses
  %.not5.i11 = icmp eq ptr %i.by, %i.bf
  br i1 %.not5.i11, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.preheader7.i10
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !527, !noalias !15833
  %i.ca = icmp slt i32 %i.bu, %i.bz
  br i1 %i.ca, label %bb.u, label %.preheader7.i10, !llvm.loop !15823

bb.u:                                             ; preds = %bb.t, %.preheader7.i10
  store ptr %i.by, ptr %.sroa.031, align 8, !tbaa !542, !noalias !15833
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21 = load ptr, ptr %.sroa.0, align 8, !tbaa !542, !noalias !15833 ; 2 uses
  store i32 %i.bu, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21, align 4, !tbaa !527, !noalias !15833
  store i32 0, ptr %i.bk, align 4, !tbaa !527, !noalias !15833
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cb = icmp slt i32 %i.bv, %i.bu               ; 2 uses
  %..i5 = select i1 %i.cb, ptr %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0., ptr %i.bk
  %.25.i6 = select i1 %i.cb, ptr %.sroa.025, ptr %.sroa.031
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sink24.i7 = phi ptr [ %..i5, %bb.v ], [ %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21, %bb.u ]
  %.sink23.i8 = phi ptr [ %.25.i6, %bb.v ], [ %.sroa.0, %bb.u ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.sink24.i7, i64 4
  store ptr %i.cc, ptr %.sink23.i8, align 8, !tbaa !542, !noalias !15833
  %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32 = load ptr, ptr %.sroa.031, align 8, !tbaa !542, !noalias !15833 ; 2 uses
  %.not.i9 = icmp eq ptr %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32, %i.bf
  br i1 %.not.i9, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEET1_T_SI_T0_SJ_SH_T2_.exit20.loopexit, label %.lr.ph.i4, !llvm.loop !15824

_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEET1_T_SI_T0_SJ_SH_T2_.exit20.loopexit: ; preds = %bb.w
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..pre = load ptr, ptr %.sroa.0, align 8, !tbaa !538, !noalias !15833
  br label %.loopexit

.loopexit:                                        ; preds = %.split, %bb.f, %.preheader67, %.preheader66, %bb.a, %._crit_edge.i18, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEET1_T_SI_T0_SJ_SH_T2_.exit20.loopexit, %._crit_edge.i, %.loopexit.loopexit, %._crit_edge92
  %.sroa.036.0..sroa.036.0..sroa.036.0..sink = phi ptr [ %i.o, %._crit_edge92 ], [ %i.z, %.preheader66 ], [ %i.p, %.preheader67 ], [ %.sroa.036.0..sroa.036.0..sroa.036.0..sroa.036.0..pre, %.loopexit.loopexit ], [ %i.at, %._crit_edge.i ], [ %i.bt, %._crit_edge.i18 ], [ %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..pre, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEET1_T_SI_T0_SJ_SH_T2_.exit20.loopexit ], [ %i.a, %bb.a ], [ %.pre117, %.split ], [ %i.z, %bb.f ]
  store ptr %.sroa.036.0..sroa.036.0..sroa.036.0..sink, ptr %0, align 8, !tbaa !542
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_NS0_9iter_sizeISG_E4typeEb(ptr noundef align 8 dead_on_return %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator.255", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.255", align 8 ; 4 uses
  %6 = alloca %"class.boost::container::vec_iterator.255", align 8 ; 2 uses
  %7 = alloca %"class.boost::container::vec_iterator.255", align 8 ; 2 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !542    ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !542    ; 3 uses
  %i.c = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 2                   ; 2 uses
  %i.g = icmp ult i64 %i.f, 24
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit, %bb.a
  %.lcssa236 = phi ptr [ %i.a, %bb.a ], [ %i.my, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit ] ; 3 uses
  %.lcssa233 = phi ptr [ %i.b, %bb.a ], [ %storemerge, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit ] ; 7 uses
  %.not.i = icmp eq ptr %.lcssa233, %.lcssa236
  %.sroa.013.027.i = getelementptr inbounds nuw i8, ptr %.lcssa233, i64 4 ; 2 uses
  %.not2028.i = icmp eq ptr %.sroa.013.027.i, %.lcssa236
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not2028.i
  br i1 %or.cond.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEbT_SG_T0_.exit101.thread, label %.lr.ph31.i

.lr.ph31.i:                                       ; preds = %._crit_edge, %bb.d
  %.sroa.013.030.i = phi ptr [ %.sroa.013.0.i, %bb.d ], [ %.sroa.013.027.i, %._crit_edge ] ; 5 uses
  %.pn29.i = phi ptr [ %.sroa.013.030.i, %bb.d ], [ %.lcssa233, %._crit_edge ] ; 5 uses
  %i.h = load i32, ptr %.sroa.013.030.i, align 4, !tbaa !527 ; 3 uses
  %i.i = load i32, ptr %.pn29.i, align 4, !tbaa !527
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph31.i
  store i32 0, ptr %.sroa.013.030.i, align 4, !tbaa !527
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.m = load i32, ptr %.pn29.i, align 4, !tbaa !527
  store i32 %i.m, ptr %.sroa.013.030.i, align 4, !tbaa !527
  store i32 0, ptr %.pn29.i, align 4, !tbaa !527
  %.not2122.i = icmp eq ptr %.pn29.i, %.lcssa233
  br i1 %.not2122.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.0.024.i = phi ptr [ %i.n, %bb.c ], [ %.pn29.i, %bb.b ] ; 3 uses
  %i.n = getelementptr i8, ptr %.sroa.0.024.i, i64 -4 ; 4 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !527  ; 2 uses
  %i.p = icmp slt i32 %i.h, %i.o
  br i1 %i.p, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.sroa.06.0.lcssa.i = phi ptr [ %.lcssa233, %bb.b ], [ %.sroa.0.024.i, %.lr.ph.i ], [ %.lcssa233, %bb.c ]
  store i32 %i.h, ptr %.sroa.06.0.lcssa.i, align 4, !tbaa !527
  %i.q = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.r = add i32 %i.q, -1
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.o, ptr %.sroa.0.024.i, align 4, !tbaa !527
  store i32 0, ptr %i.n, align 4, !tbaa !527
  %.not21.i = icmp eq ptr %i.n, %.lcssa233
  br i1 %.not21.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !15834

bb.d:                                             ; preds = %.critedge.i, %.lr.ph31.i
  %.sroa.013.0.i = getelementptr inbounds nuw i8, ptr %.sroa.013.030.i, i64 4 ; 2 uses
  %.not20.i = icmp eq ptr %.sroa.013.0.i, %.lcssa236
  br i1 %.not20.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEbT_SG_T0_.exit101.thread, label %.lr.ph31.i, !llvm.loop !15835

.lr.ph:                                           ; preds = %bb.a, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit
  %i.s = phi i64 [ %i.nb, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit ], [ %i.f, %bb.a ] ; 3 uses
  %i.t = phi i64 [ %.pre-phi, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit ], [ %i.d, %bb.a ]
  %i.u = phi i64 [ %i.mz, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit ], [ %i.c, %bb.a ]
  %i.v = phi ptr [ %storemerge, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit ], [ %i.b, %bb.a ] ; 51 uses
  %i.w = phi ptr [ %i.my, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit ], [ %i.a, %bb.a ] ; 17 uses
  %.038244 = phi i1 [ false, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit ], [ %3, %bb.a ] ; 2 uses
  %.041243 = phi i64 [ %.4, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit ], [ %2, %bb.a ] ; 5 uses
  %i.x = lshr i64 %i.s, 1
  %i.y = icmp ugt i64 %i.s, 128
  %i.z = getelementptr [4 x i8], ptr %i.v, i64 %i.x ; 28 uses
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 6 uses
  br i1 %i.y, label %bb.e, label %bb.r

bb.e:                                             ; preds = %.lr.ph
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !527 ; 2 uses
  %i.ac = load i32, ptr %i.v, align 4, !tbaa !527 ; 2 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %bb.f, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.v, align 4, !tbaa !527
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ag = load i32, ptr %i.z, align 4, !tbaa !527
  store i32 %i.ag, ptr %i.v, align 4, !tbaa !527
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !527
  %i.ah = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ai = add i32 %i.ah, -1
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre.i = load i32, ptr %i.z, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i: ; preds = %bb.f, %bb.e
  %i.aj = phi i32 [ %i.ab, %bb.e ], [ %.pre.i, %bb.f ] ; 3 uses
  %i.ak = load i32, ptr %i.aa, align 4, !tbaa !527
  %i.al = icmp slt i32 %i.ak, %i.aj
  br i1 %i.al, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i

bb.g:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i
  store i32 0, ptr %i.z, align 4, !tbaa !527
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ao = load i32, ptr %i.aa, align 4, !tbaa !527
  store i32 %i.ao, ptr %i.z, align 4, !tbaa !527
  store i32 %i.aj, ptr %i.aa, align 4, !tbaa !527
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aq = add i32 %i.ap, -1
  store i32 %i.aq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre8.i = load i32, ptr %i.z, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i: ; preds = %bb.g, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i
  %i.ar = phi i32 [ %i.aj, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i ], [ %.pre8.i, %bb.g ]
  %i.as = load i32, ptr %i.v, align 4, !tbaa !527 ; 2 uses
  %i.at = icmp slt i32 %i.ar, %i.as
  br i1 %i.at, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i
  store i32 0, ptr %i.v, align 4, !tbaa !527
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aw = load i32, ptr %i.z, align 4, !tbaa !527
  store i32 %i.aw, ptr %i.v, align 4, !tbaa !527
  store i32 %i.as, ptr %i.z, align 4, !tbaa !527
  %i.ax = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ay = add i32 %i.ax, -1
  store i32 %i.ay, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i, %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 6 uses
  %i.ba = getelementptr i8, ptr %i.z, i64 -4      ; 15 uses
  %i.bb = getelementptr inbounds i8, ptr %i.w, i64 -8 ; 3 uses
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !527 ; 2 uses
  %i.bd = load i32, ptr %i.az, align 4, !tbaa !527 ; 2 uses
  %i.be = icmp slt i32 %i.bc, %i.bd
  br i1 %i.be, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i50

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit
  store i32 0, ptr %i.az, align 4, !tbaa !527
  %i.bf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bh = load i32, ptr %i.ba, align 4, !tbaa !527
  store i32 %i.bh, ptr %i.az, align 4, !tbaa !527
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !527
  %i.bi = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bj = add i32 %i.bi, -1
  store i32 %i.bj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre.i53 = load i32, ptr %i.ba, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i50

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i50: ; preds = %bb.i, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit
  %i.bk = phi i32 [ %i.bc, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit ], [ %.pre.i53, %bb.i ] ; 3 uses
  %i.bl = load i32, ptr %i.bb, align 4, !tbaa !527
  %i.bm = icmp slt i32 %i.bl, %i.bk
  br i1 %i.bm, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i51

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i50
  store i32 0, ptr %i.ba, align 4, !tbaa !527
  %i.bn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bp = load i32, ptr %i.bb, align 4, !tbaa !527
  store i32 %i.bp, ptr %i.ba, align 4, !tbaa !527
  store i32 %i.bk, ptr %i.bb, align 4, !tbaa !527
  %i.bq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.br = add i32 %i.bq, -1
  store i32 %i.br, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre8.i52 = load i32, ptr %i.ba, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i51

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i51: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i50
  %i.bs = phi i32 [ %i.bk, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i50 ], [ %.pre8.i52, %bb.j ]
  %i.bt = load i32, ptr %i.az, align 4, !tbaa !527 ; 2 uses
  %i.bu = icmp slt i32 %i.bs, %i.bt
  br i1 %i.bu, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit54

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i51
  store i32 0, ptr %i.az, align 4, !tbaa !527
  %i.bv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bx = load i32, ptr %i.ba, align 4, !tbaa !527
  store i32 %i.bx, ptr %i.az, align 4, !tbaa !527
  store i32 %i.bt, ptr %i.ba, align 4, !tbaa !527
  %i.by = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bz = add i32 %i.by, -1
  store i32 %i.bz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit54

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit54: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i51, %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 6 uses
  %i.cb = getelementptr i8, ptr %i.z, i64 4       ; 12 uses
  %i.cc = getelementptr inbounds i8, ptr %i.w, i64 -12 ; 3 uses
  %i.cd = load i32, ptr %i.cb, align 4, !tbaa !527 ; 2 uses
  %i.ce = load i32, ptr %i.ca, align 4, !tbaa !527 ; 2 uses
  %i.cf = icmp slt i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i55

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit54
  store i32 0, ptr %i.ca, align 4, !tbaa !527
  %i.cg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ci = load i32, ptr %i.cb, align 4, !tbaa !527
  store i32 %i.ci, ptr %i.ca, align 4, !tbaa !527
  store i32 %i.ce, ptr %i.cb, align 4, !tbaa !527
  %i.cj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ck = add i32 %i.cj, -1
  store i32 %i.ck, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre.i58 = load i32, ptr %i.cb, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i55

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i55: ; preds = %bb.l, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit54
  %i.cl = phi i32 [ %i.cd, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit54 ], [ %.pre.i58, %bb.l ] ; 3 uses
  %i.cm = load i32, ptr %i.cc, align 4, !tbaa !527
  %i.cn = icmp slt i32 %i.cm, %i.cl
  br i1 %i.cn, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i56

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i55
  store i32 0, ptr %i.cb, align 4, !tbaa !527
  %i.co = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cq = load i32, ptr %i.cc, align 4, !tbaa !527
  store i32 %i.cq, ptr %i.cb, align 4, !tbaa !527
  store i32 %i.cl, ptr %i.cc, align 4, !tbaa !527
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cs = add i32 %i.cr, -1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre8.i57 = load i32, ptr %i.cb, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i56

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i56: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i55
  %i.ct = phi i32 [ %i.cl, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i55 ], [ %.pre8.i57, %bb.m ]
  %i.cu = load i32, ptr %i.ca, align 4, !tbaa !527 ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit59

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i56
  store i32 0, ptr %i.ca, align 4, !tbaa !527
  %i.cw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cx = add i32 %i.cw, 1
  store i32 %i.cx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cy = load i32, ptr %i.cb, align 4, !tbaa !527
  store i32 %i.cy, ptr %i.ca, align 4, !tbaa !527
  store i32 %i.cu, ptr %i.cb, align 4, !tbaa !527
  %i.cz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.da = add i32 %i.cz, -1
  store i32 %i.da, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit59

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit59: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i56, %bb.n
  %i.db = load i32, ptr %i.z, align 4, !tbaa !527 ; 2 uses
  %i.dc = load i32, ptr %i.ba, align 4, !tbaa !527 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i60

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit59
  store i32 0, ptr %i.ba, align 4, !tbaa !527
  %i.de = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.df = add i32 %i.de, 1
  store i32 %i.df, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dg = load i32, ptr %i.z, align 4, !tbaa !527
  store i32 %i.dg, ptr %i.ba, align 4, !tbaa !527
  store i32 %i.dc, ptr %i.z, align 4, !tbaa !527
  %i.dh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.di = add i32 %i.dh, -1
  store i32 %i.di, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre.i63 = load i32, ptr %i.z, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i60

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i60: ; preds = %bb.o, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit59
  %i.dj = phi i32 [ %i.db, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit59 ], [ %.pre.i63, %bb.o ] ; 3 uses
  %i.dk = load i32, ptr %i.cb, align 4, !tbaa !527
  %i.dl = icmp slt i32 %i.dk, %i.dj
  br i1 %i.dl, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i61

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i60
  store i32 0, ptr %i.z, align 4, !tbaa !527
  %i.dm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.do = load i32, ptr %i.cb, align 4, !tbaa !527
  store i32 %i.do, ptr %i.z, align 4, !tbaa !527
  store i32 %i.dj, ptr %i.cb, align 4, !tbaa !527
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre8.i62 = load i32, ptr %i.z, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i61

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i61: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i60
  %i.dr = phi i32 [ %i.dj, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i60 ], [ %.pre8.i62, %bb.p ]
  %i.ds = load i32, ptr %i.ba, align 4, !tbaa !527 ; 2 uses
  %i.dt = icmp slt i32 %i.dr, %i.ds
  br i1 %i.dt, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit64

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i61
  store i32 0, ptr %i.ba, align 4, !tbaa !527
  %i.du = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dw = load i32, ptr %i.z, align 4, !tbaa !527
  store i32 %i.dw, ptr %i.ba, align 4, !tbaa !527
  store i32 %i.ds, ptr %i.z, align 4, !tbaa !527
  %i.dx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dy = add i32 %i.dx, -1
  store i32 %i.dy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit64

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit64: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i61, %bb.q
  %i.dz = load i32, ptr %i.v, align 4, !tbaa !527
  store i32 0, ptr %i.v, align 4, !tbaa !527
  %i.ea = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ec = load i32, ptr %i.z, align 4, !tbaa !527
  store i32 %i.ec, ptr %i.v, align 4, !tbaa !527
  store i32 %i.dz, ptr %i.z, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit69.sink.split

bb.r:                                             ; preds = %.lr.ph
  %i.ed = load i32, ptr %i.v, align 4, !tbaa !527 ; 2 uses
  %i.ee = load i32, ptr %i.z, align 4, !tbaa !527 ; 2 uses
  %i.ef = icmp slt i32 %i.ed, %i.ee
  br i1 %i.ef, label %bb.s, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i65

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.z, align 4, !tbaa !527
  %i.eg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.eh = add i32 %i.eg, 1
  store i32 %i.eh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ei = load i32, ptr %i.v, align 4, !tbaa !527
  store i32 %i.ei, ptr %i.z, align 4, !tbaa !527
  store i32 %i.ee, ptr %i.v, align 4, !tbaa !527
  %i.ej = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ek = add i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre.i68 = load i32, ptr %i.v, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i65

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i65: ; preds = %bb.s, %bb.r
  %i.el = phi i32 [ %i.ed, %bb.r ], [ %.pre.i68, %bb.s ] ; 3 uses
  %i.em = load i32, ptr %i.aa, align 4, !tbaa !527
  %i.en = icmp slt i32 %i.em, %i.el
  br i1 %i.en, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i66

bb.t:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i65
  store i32 0, ptr %i.v, align 4, !tbaa !527
  %i.eo = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ep = add i32 %i.eo, 1
  store i32 %i.ep, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.eq = load i32, ptr %i.aa, align 4, !tbaa !527
  store i32 %i.eq, ptr %i.v, align 4, !tbaa !527
  store i32 %i.el, ptr %i.aa, align 4, !tbaa !527
  %i.er = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.es = add i32 %i.er, -1
  store i32 %i.es, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.pre8.i67 = load i32, ptr %i.v, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i66

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i66: ; preds = %bb.t, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i65
  %i.et = phi i32 [ %i.el, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit.i65 ], [ %.pre8.i67, %bb.t ]
  %i.eu = load i32, ptr %i.z, align 4, !tbaa !527 ; 2 uses
  %i.ev = icmp slt i32 %i.et, %i.eu
  br i1 %i.ev, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit69

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i66
  store i32 0, ptr %i.z, align 4, !tbaa !527
  %i.ew = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ey = load i32, ptr %i.v, align 4, !tbaa !527
  store i32 %i.ey, ptr %i.z, align 4, !tbaa !527
  store i32 %i.eu, ptr %i.v, align 4, !tbaa !527
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit69.sink.split

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit69.sink.split: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit64, %bb.u
  %i.ez = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.fa = add i32 %i.ez, -1
  store i32 %i.fa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit69

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit69: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit69.sink.split, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_T0_.exit1.i66
  %.pre = load i32, ptr %i.v, align 4, !tbaa !527 ; 13 uses
  br i1 %.038244, label %.critedge, label %bb.v

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit69
  %i.fb = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !527
  %i.fd = icmp slt i32 %i.fc, %.pre
  br i1 %i.fd, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %i.v, align 4, !tbaa !527, !noalias !15855
  %i.fe = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15855
  %i.ff = add i32 %i.fe, 1
  store i32 %i.ff, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15855
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.sroa.03.0.i = phi ptr [ %i.w, %bb.w ], [ %i.fg, %bb.x ] ; 2 uses
  %i.fg = getelementptr inbounds i8, ptr %.sroa.03.0.i, i64 -4 ; 7 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !527, !noalias !15855 ; 2 uses
  %i.fi = icmp slt i32 %.pre, %i.fh
  br i1 %i.fi, label %bb.x, label %bb.y, !llvm.loop !15838

bb.y:                                             ; preds = %bb.x
  %i.fj = icmp eq ptr %.sroa.03.0.i, %i.w
  br i1 %i.fj, label %.preheader27.i.preheader, label %.preheader28.i

.preheader27.i.preheader:                         ; preds = %bb.y
  %8 = icmp ult ptr %i.v, %i.fg
  br i1 %8, label %bb.z, label %.critedge.i70

.preheader27.i:                                   ; preds = %bb.z
  %i.fk = icmp ult ptr %i.fl, %i.fg
  br i1 %i.fk, label %bb.z, label %.critedge.i70, !llvm.loop !15839

bb.z:                                             ; preds = %.preheader27.i.preheader, %.preheader27.i
  %.sroa.012.0.i373 = phi ptr [ %i.fl, %.preheader27.i ], [ %i.v, %.preheader27.i.preheader ]
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i373, i64 4 ; 5 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !527, !noalias !15855
  %i.fn = icmp slt i32 %.pre, %i.fm
  br i1 %i.fn, label %..critedge.i70.loopexit_crit_edge, label %.preheader27.i, !llvm.loop !15839

.preheader28.i:                                   ; preds = %bb.y, %.preheader28.i
  %.sroa.012.1.i = phi ptr [ %i.fo, %.preheader28.i ], [ %i.v, %bb.y ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 4 ; 3 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !527, !noalias !15855
  %i.fq = icmp slt i32 %.pre, %i.fp
  br i1 %i.fq, label %.critedge.i70, label %.preheader28.i, !llvm.loop !15840

..critedge.i70.loopexit_crit_edge:                ; preds = %bb.z
  br label %.critedge.i70, !llvm.loop !15839

.critedge.i70:                                    ; preds = %.preheader28.i, %.preheader27.i, %.preheader27.i.preheader, %..critedge.i70.loopexit_crit_edge
  %.sroa.012.2.i = phi ptr [ %i.fl, %.preheader27.i ], [ %i.v, %.preheader27.i.preheader ], [ %i.fl, %..critedge.i70.loopexit_crit_edge ], [ %i.fo, %.preheader28.i ] ; 3 uses
  %i.fr = icmp ult ptr %.sroa.012.2.i, %i.fg
  br i1 %i.fr, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEET_SG_SG_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i70
  %.pre.i71 = load i32, ptr %.sroa.012.2.i, align 4, !tbaa !527, !noalias !15855
  br label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %bb.ab, %.lr.ph.preheader.i
  %i.fs = phi i32 [ %i.gc, %bb.ab ], [ %.pre.i71, %.lr.ph.preheader.i ]
  %.sroa.012.334.i = phi ptr [ %i.gb, %bb.ab ], [ %.sroa.012.2.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.03.133.i = phi ptr [ %i.fy, %bb.ab ], [ %i.fg, %.lr.ph.preheader.i ] ; 3 uses
  store i32 0, ptr %.sroa.012.334.i, align 4, !tbaa !527, !noalias !15855
  %i.ft = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15855
  %i.fu = add i32 %i.ft, 1
  store i32 %i.fu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15855
  %i.fv = load i32, ptr %.sroa.03.133.i, align 4, !tbaa !527, !noalias !15855
  store i32 %i.fv, ptr %.sroa.012.334.i, align 4, !tbaa !527, !noalias !15855
  store i32 %i.fs, ptr %.sroa.03.133.i, align 4, !tbaa !527, !noalias !15855
  %i.fw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15855
  %i.fx = add i32 %i.fw, -1
  store i32 %i.fx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15855
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i72
  %.sroa.03.2.i = phi ptr [ %.sroa.03.133.i, %.lr.ph.i72 ], [ %i.fy, %bb.aa ]
  %i.fy = getelementptr inbounds i8, ptr %.sroa.03.2.i, i64 -4 ; 5 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !527, !noalias !15855 ; 2 uses
  %i.ga = icmp slt i32 %.pre, %i.fz
  br i1 %i.ga, label %bb.aa, label %.preheader.i, !llvm.loop !15841

.preheader.i:                                     ; preds = %bb.aa, %.preheader.i
  %.sroa.012.4.i = phi ptr [ %i.gb, %.preheader.i ], [ %.sroa.012.334.i, %bb.aa ]
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.012.4.i, i64 4 ; 4 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !527, !noalias !15855 ; 2 uses
  %i.gd = icmp slt i32 %.pre, %i.gc
  br i1 %i.gd, label %bb.ab, label %.preheader.i, !llvm.loop !15842

bb.ab:                                            ; preds = %.preheader.i
  %i.ge = icmp ult ptr %i.gb, %i.fy
  br i1 %i.ge, label %.lr.ph.i72, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEET_SG_SG_T0_.exit, !llvm.loop !15843

_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEET_SG_SG_T0_.exit: ; preds = %bb.ab, %.critedge.i70
  %i.gf = phi i32 [ %i.fh, %.critedge.i70 ], [ %i.fz, %bb.ab ]
  %.sroa.03.1.lcssa.i = phi ptr [ %i.fg, %.critedge.i70 ], [ %i.fy, %bb.ab ] ; 2 uses
  store i32 %i.gf, ptr %i.v, align 4, !tbaa !527, !noalias !15855
  store i32 %.pre, ptr %.sroa.03.1.lcssa.i, align 4, !tbaa !527, !noalias !15855
  %i.gg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15855
  %i.gh = add i32 %i.gg, -1
  store i32 %i.gh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15855
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.03.1.lcssa.i, i64 4 ; 2 uses
  %.pre267 = ptrtoint ptr %i.gi to i64
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareINS2_4test16less_transparentENS5_24movable_and_copyable_intENS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SF_T_.exit, !llvm.loop !15844

.critedge:                                        ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEvT_SG_SG_T0_.exit69, %bb.v
  store i32 0, ptr %i.v, align 4, !tbaa !527, !noalias !15856
  %i.gj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15856
  %i.gk = add i32 %i.gj, 1
  store i32 %i.gk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15856
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.critedge
  %.sroa.023.0.i.idx = phi i64 [ 0, %.critedge ], [ %.sroa.023.0.i.add, %bb.ac ] ; 5 uses
  %.sroa.023.0.i.add = add nuw nsw i64 %.sroa.023.0.i.idx, 4 ; 4 uses
  %.ptr217 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.add
  %i.gl = load i32, ptr %.ptr217, align 4, !tbaa !527, !noalias !15856 ; 2 uses
  %i.gm = icmp slt i32 %i.gl, %.pre
  br i1 %i.gm, label %bb.ac, label %bb.ad, !llvm.loop !15847

bb.ad:                                            ; preds = %bb.ac
  %.ptr217.le = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.add ; 2 uses
  %i.gn = icmp samesign eq i64 %.sroa.023.0.i.idx, 0
  br i1 %i.gn, label %.preheader39.i, label %.preheader40.i

.preheader39.i:                                   ; preds = %bb.ad, %bb.ae
  %.sroa.013.0.i77 = phi ptr [ %i.gp, %bb.ae ], [ %i.w, %bb.ad ] ; 3 uses
  %i.go = icmp ult ptr %.ptr217.le, %.sroa.013.0.i77
  br i1 %i.go, label %bb.ae, label %.critedge.i73

bb.ae:                                            ; preds = %.preheader39.i
  %i.gp = getelementptr inbounds i8, ptr %.sroa.013.0.i77, i64 -4 ; 3 uses
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !527, !noalias !15856
  %i.gr = icmp slt i32 %i.gq, %.pre
  br i1 %i.gr, label %.critedge.i73, label %.preheader39.i, !llvm.loop !15848

.preheader40.i:                                   ; preds = %bb.ad, %.preheader40.i
  %.sroa.013.1.i = phi ptr [ %i.gs, %.preheader40.i ], [ %i.w, %bb.ad ]
  %i.gs = getelementptr inbounds i8, ptr %.sroa.013.1.i, i64 -4 ; 3 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !527, !noalias !15856
  %i.gu = icmp slt i32 %i.gt, %.pre
  br i1 %i.gu, label %.critedge.i73, label %.preheader40.i, !llvm.loop !15849

.critedge.i73:                                    ; preds = %.preheader40.i, %bb.ae, %.preheader39.i
  %.sroa.013.2.i = phi ptr [ %i.gp, %bb.ae ], [ %.sroa.013.0.i77, %.preheader39.i ], [ %i.gs, %.preheader40.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr217.le, %.sroa.013.2.i ; 2 uses
  br i1 %.not, label %.lr.ph.i74, label %._crit_edge.i

.lr.ph.i74:                                       ; preds = %.critedge.i73, %bb.ag
  %i.gv = phi i32 [ %i.hb, %bb.ag ], [ %i.gl, %.critedge.i73 ]
  %.sroa.023.146.i.idx = phi i64 [ %.sroa.023.2.i.add, %bb.ag ], [ %.sroa.023.0.i.add, %.critedge.i73 ] ; 2 uses
  %.sroa.013.345.i = phi ptr [ %i.hd, %bb.ag ], [ %.sroa.013.2.i, %.critedge.i73 ] ; 3 uses
  %.sroa.023.146.i.ptr = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.146.i.idx ; 2 uses
  store i32 0, ptr %.sroa.023.146.i.ptr, align 4, !tbaa !527, !noalias !15856
  %i.gw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15856
  %i.gx = add i32 %i.gw, 1
  store i32 %i.gx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15856
  %i.gy = load i32, ptr %.sroa.013.345.i, align 4, !tbaa !527, !noalias !15856
  store i32 %i.gy, ptr %.sroa.023.146.i.ptr, align 4, !tbaa !527, !noalias !15856
  store i32 %i.gv, ptr %.sroa.013.345.i, align 4, !tbaa !527, !noalias !15856
  %i.gz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15856
  %i.ha = add i32 %i.gz, -1
  store i32 %i.ha, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15856
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.lr.ph.i74
  %.sroa.023.2.i.idx = phi i64 [ %.sroa.023.146.i.idx, %.lr.ph.i74 ], [ %.sroa.023.2.i.add, %bb.af ] ; 3 uses
  %.sroa.023.2.i.add = add nuw nsw i64 %.sroa.023.2.i.idx, 4 ; 4 uses
  %.ptr218 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.add
  %i.hb = load i32, ptr %.ptr218, align 4, !tbaa !527, !noalias !15856 ; 2 uses
  %i.hc = icmp slt i32 %i.hb, %.pre
  br i1 %i.hc, label %bb.af, label %.preheader.i75.preheader, !llvm.loop !15850

.preheader.i75.preheader:                         ; preds = %bb.af
  %.ptr218.le = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.add
  br label %.preheader.i75

.preheader.i75:                                   ; preds = %.preheader.i75.preheader, %.preheader.i75
  %.sroa.013.4.i = phi ptr [ %i.hd, %.preheader.i75 ], [ %.sroa.013.345.i, %.preheader.i75.preheader ]
  %i.hd = getelementptr inbounds i8, ptr %.sroa.013.4.i, i64 -4 ; 4 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !527, !noalias !15856
  %i.hf = icmp slt i32 %i.he, %.pre
  br i1 %i.hf, label %bb.ag, label %.preheader.i75, !llvm.loop !15851

bb.ag:                                            ; preds = %.preheader.i75
  %i.hg = icmp ult ptr %.ptr218.le, %i.hd
  br i1 %i.hg, label %.lr.ph.i74, label %._crit_edge.i.thread, !llvm.loop !15852

._crit_edge.i.thread:                             ; preds = %bb.ag
  %.ptr321 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.idx
  br label %bb.ah

._crit_edge.i:                                    ; preds = %.critedge.i73
  %.ptr = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.idx ; 2 uses
  %.not.i76 = icmp samesign eq i64 %.sroa.023.0.i.idx, 0
  br i1 %.not.i76, label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.ptr325 = phi ptr [ %.ptr321, %._crit_edge.i.thread ], [ %.ptr, %._crit_edge.i ] ; 2 uses
  %.idx323 = phi i64 [ %.sroa.023.2.i.idx, %._crit_edge.i.thread ], [ %.sroa.023.0.i.idx, %._crit_edge.i ]
  %i.hh = load i32, ptr %.ptr325, align 4, !tbaa !527, !noalias !15856
  store i32 %i.hh, ptr %i.v, align 4, !tbaa !527, !noalias !15856
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit: ; preds = %._crit_edge.i, %bb.ah
  %.ptr326 = phi ptr [ %.ptr, %._crit_edge.i ], [ %.ptr325, %bb.ah ] ; 19 uses
  %.idx324 = phi i64 [ 0, %._crit_edge.i ], [ %.idx323, %bb.ah ]
  store i32 %.pre, ptr %.ptr326, align 4, !tbaa !527, !noalias !15856
  %i.hi = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15856
  %i.hj = add i32 %i.hi, -1
  store i32 %i.hj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15856
  %i.hk = ptrtoint ptr %.ptr326 to i64
  %i.hl = sub i64 %i.hk, %i.t
  %i.hm = ashr exact i64 %i.hl, 2                 ; 4 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.ptr326, i64 4 ; 9 uses
  %i.ho = ptrtoint ptr %i.hn to i64               ; 4 uses
  %i.hp = sub i64 %i.u, %i.ho
  %i.hq = ashr exact i64 %i.hp, 2                 ; 4 uses
  %i.hr = lshr i64 %i.s, 3                        ; 2 uses
  %i.hs = icmp ult i64 %i.hm, %i.hr
  %i.ht = icmp ult i64 %i.hq, %i.hr
  %i.hu = or i1 %i.hs, %i.ht
  br i1 %i.hu, label %bb.ai, label %bb.aq

bb.ai:                                            ; preds = %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit
  %i.hv = add i64 %.041243, -1                    ; 4 uses
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.v, ptr %4, align 8, !tbaa !542
  store ptr %i.w, ptr %5, align 8, !tbaa !542
  call void @_ZN5boost7movelib16heap_sort_helperINS_9container12vec_iteratorIPNS2_4test24movable_and_copyable_intELb0EEENS2_3dtl23flat_tree_value_compareINS4_16less_transparentES5_NS_11move_detail8identityIS5_EEEEE4sortES7_S7_SE_(ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dead_on_return %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareINS5_16less_transparentES6_NS_11move_detail8identityIS6_EEEEEEbT_SG_T0_.exit101.thread

bb.ak:                                            ; preds = %bb.ai
  %i.hx = icmp ugt i64 %i.hm, 23
  br i1 %i.hx, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.hy = lshr i64 %i.hm, 2                       ; 4 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.hy ; 4 uses
  %i.ia = load i32, ptr %i.v, align 4, !tbaa !527
  store i32 0, ptr %i.v, align 4, !tbaa !527
  %i.ib = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ic = add i32 %i.ib, 1
  store i32 %i.ic, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.id = load i32, ptr %i.hz, align 4, !tbaa !527
end_hunk_3
