Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/explicit_inst_flat_set_test?download=true
inline.NumInlined: 23173
inline.NumDeleted: 2560
loop-unroll.NumRuntimeUnrolled: 285
loop-unroll.NumUnrolled: 296
begin_hunk_0_@_ZN5boost7movelib29inplace_set_unique_differenceINS_9container12vec_iteratorIPNS2_4test24movable_and_copyable_intELb0EEES7_NS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEET_SG_SG_T0_SH_T1_:bb.a

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink24.i = phi ptr [ %..i, %bb.n ], [ %.sroa.036.0..sroa.036.0..sroa.036.0..sroa.036.0.37, %bb.m ]
  %.sink23.i = phi ptr [ %.25.i, %bb.n ], [ %.sroa.036, %bb.m ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sink24.i, i64 4
  store ptr %i.bc, ptr %.sink23.i, align 8, !tbaa !255, !noalias !3332
  %.sroa.047.0..sroa.047.0..sroa.047.0..sroa.047.0.48 = load ptr, ptr %.sroa.047, align 8, !tbaa !255, !noalias !3332 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.047.0..sroa.047.0..sroa.047.0..sroa.047.0.48, %i.af
  br i1 %.not.i, label %.loopexit.loopexit, label %.lr.ph.i, !llvm.loop !3325

.loopexit.loopexit:                               ; preds = %bb.o
  %.sroa.036.0..sroa.036.0..sroa.036.0..sroa.036.0..pre = load ptr, ptr %.sroa.036, align 8, !tbaa !253, !noalias !3332
  br label %.loopexit

.preheader67:                                     ; preds = %bb.e, %bb.p
  %i.bd = phi ptr [ %i.be, %bb.p ], [ %i.p, %bb.e ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 6 uses
  store ptr %i.be, ptr %1, align 8, !tbaa !255
  %i.bf = load ptr, ptr %2, align 8, !tbaa !255   ; 5 uses
  %.not61 = icmp eq ptr %i.be, %i.bf
  br i1 %.not61, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %.preheader67
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !250
  %i.bh = icmp slt i32 %i.s, %i.bg
  br i1 %i.bh, label %.critedge2, label %.preheader67, !llvm.loop !3326

.critedge2:                                       ; preds = %bb.p
  store ptr %i.be, ptr %.sroa.031, align 8, !tbaa !255, !alias.scope !3333
  %i.bi = load ptr, ptr %3, align 8, !tbaa !253
  store ptr %i.bi, ptr %.sroa.025, align 8, !tbaa !255
  %i.bj = load ptr, ptr %4, align 8, !tbaa !253
  store ptr %i.p, ptr %.sroa.0, align 8, !tbaa !255
  br label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %.critedge2, %bb.w
  %i.bk = phi ptr [ %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32, %bb.w ], [ %i.be, %.critedge2 ] ; 7 uses
  %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0. = load ptr, ptr %.sroa.025, align 8, !tbaa !255, !noalias !3334 ; 3 uses
  %i.bl = icmp eq ptr %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0., %i.bj
  br i1 %i.bl, label %.preheader.i12, label %bb.s

.preheader.i12:                                   ; preds = %.lr.ph.i4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 4 ; 2 uses
  %.not610.i13 = icmp eq ptr %i.bm, %i.bf
  br i1 %.not610.i13, label %._crit_edge.i18, label %.lr.ph12.i14

.lr.ph12.i14:                                     ; preds = %.preheader.i12, %bb.r
  %.sroa.031.0..sroa.031.0.3384 = phi ptr [ %i.br, %bb.r ], [ %i.bm, %.preheader.i12 ] ; 3 uses
  %.sroa.02.011.i15 = phi ptr [ %.sroa.02.1.i16, %bb.r ], [ %i.bk, %.preheader.i12 ] ; 3 uses
  %i.bn = load i32, ptr %.sroa.02.011.i15, align 4, !tbaa !250, !noalias !3334 ; 2 uses
  %i.bo = load i32, ptr %.sroa.031.0..sroa.031.0.3384, align 4, !tbaa !250, !noalias !3334
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph12.i14
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23 = load ptr, ptr %.sroa.0, align 8, !tbaa !255, !noalias !3334 ; 2 uses
  store i32 %i.bn, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, align 4, !tbaa !250, !noalias !3334
  store i32 0, ptr %.sroa.02.011.i15, align 4, !tbaa !250, !noalias !3334
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, i64 4
  store ptr %i.bq, ptr %.sroa.0, align 8, !tbaa !255, !noalias !3334
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph12.i14
  %.sroa.02.1.i16 = phi ptr [ %.sroa.031.0..sroa.031.0.3384, %bb.q ], [ %.sroa.02.011.i15, %.lr.ph12.i14 ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.031.0..sroa.031.0.3384, i64 4 ; 2 uses
  %.not6.i17 = icmp eq ptr %i.br, %i.bf
  br i1 %.not6.i17, label %._crit_edge.i18, label %.lr.ph12.i14, !llvm.loop !3323

._crit_edge.i18:                                  ; preds = %bb.r, %.preheader.i12
  %.sroa.02.0.lcssa.i19 = phi ptr [ %i.bk, %.preheader.i12 ], [ %.sroa.02.1.i16, %bb.r ] ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22 = load ptr, ptr %.sroa.0, align 8, !tbaa !255, !noalias !3334 ; 2 uses
  %i.bs = load i32, ptr %.sroa.02.0.lcssa.i19, align 4, !tbaa !250, !noalias !3334
  store i32 %i.bs, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, align 4, !tbaa !250, !noalias !3334
  store i32 0, ptr %.sroa.02.0.lcssa.i19, align 4, !tbaa !250, !noalias !3334
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, i64 4
  br label %.loopexit

bb.s:                                             ; preds = %.lr.ph.i4
  %i.bu = load i32, ptr %i.bk, align 4, !tbaa !250, !noalias !3334 ; 4 uses
  %i.bv = load i32, ptr %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0., align 4, !tbaa !250, !noalias !3334 ; 2 uses
  %i.bw = icmp slt i32 %i.bu, %i.bv
  br i1 %i.bw, label %.preheader7.i10, label %bb.v

.preheader7.i10:                                  ; preds = %bb.s, %bb.t
  %i.bx = phi ptr [ %i.by, %bb.t ], [ %i.bk, %bb.s ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 4 ; 4 uses
  %.not5.i11 = icmp eq ptr %i.by, %i.bf
  br i1 %.not5.i11, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.preheader7.i10
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !250, !noalias !3334
  %i.ca = icmp slt i32 %i.bu, %i.bz
  br i1 %i.ca, label %bb.u, label %.preheader7.i10, !llvm.loop !3324

bb.u:                                             ; preds = %bb.t, %.preheader7.i10
  store ptr %i.by, ptr %.sroa.031, align 8, !tbaa !255, !noalias !3334
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21 = load ptr, ptr %.sroa.0, align 8, !tbaa !255, !noalias !3334 ; 2 uses
  store i32 %i.bu, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21, align 4, !tbaa !250, !noalias !3334
  store i32 0, ptr %i.bk, align 4, !tbaa !250, !noalias !3334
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
  store ptr %i.cc, ptr %.sink23.i8, align 8, !tbaa !255, !noalias !3334
  %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32 = load ptr, ptr %.sroa.031, align 8, !tbaa !255, !noalias !3334 ; 2 uses
  %.not.i9 = icmp eq ptr %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32, %i.bf
  br i1 %.not.i9, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit, label %.lr.ph.i4, !llvm.loop !3325

_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit: ; preds = %bb.w
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..pre = load ptr, ptr %.sroa.0, align 8, !tbaa !253, !noalias !3334
  br label %.loopexit

.loopexit:                                        ; preds = %.split, %bb.f, %.preheader67, %.preheader66, %bb.a, %._crit_edge.i18, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit, %._crit_edge.i, %.loopexit.loopexit, %._crit_edge92
  %.sroa.036.0..sroa.036.0..sroa.036.0..sink = phi ptr [ %i.o, %._crit_edge92 ], [ %i.z, %.preheader66 ], [ %i.p, %.preheader67 ], [ %.sroa.036.0..sroa.036.0..sroa.036.0..sroa.036.0..pre, %.loopexit.loopexit ], [ %i.at, %._crit_edge.i ], [ %i.bt, %._crit_edge.i18 ], [ %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..pre, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit ], [ %i.a, %bb.a ], [ %.pre117, %.split ], [ %i.z, %bb.f ]
  store ptr %.sroa.036.0..sroa.036.0..sroa.036.0..sink, ptr %0, align 8, !tbaa !255
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_NS0_9iter_sizeISH_E4typeEb(ptr noundef align 8 dead_on_return %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 4 uses
  %6 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 2 uses
  %7 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 2 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !255    ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !255    ; 3 uses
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
  %i.h = load i32, ptr %.sroa.013.030.i, align 4, !tbaa !250 ; 3 uses
  %i.i = load i32, ptr %.pn29.i, align 4, !tbaa !250
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph31.i
  store i32 0, ptr %.sroa.013.030.i, align 4, !tbaa !250
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.m = load i32, ptr %.pn29.i, align 4, !tbaa !250
  store i32 %i.m, ptr %.sroa.013.030.i, align 4, !tbaa !250
  store i32 0, ptr %.pn29.i, align 4, !tbaa !250
  %.not2122.i = icmp eq ptr %.pn29.i, %.lcssa233
  br i1 %.not2122.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.0.024.i = phi ptr [ %i.n, %bb.c ], [ %.pn29.i, %bb.b ] ; 3 uses
  %i.n = getelementptr i8, ptr %.sroa.0.024.i, i64 -4 ; 4 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !250  ; 2 uses
  %i.p = icmp slt i32 %i.h, %i.o
  br i1 %i.p, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.sroa.06.0.lcssa.i = phi ptr [ %.lcssa233, %bb.b ], [ %.sroa.0.024.i, %.lr.ph.i ], [ %.lcssa233, %bb.c ]
  store i32 %i.h, ptr %.sroa.06.0.lcssa.i, align 4, !tbaa !250
  %i.q = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.r = add i32 %i.q, -1
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.o, ptr %.sroa.0.024.i, align 4, !tbaa !250
  store i32 0, ptr %i.n, align 4, !tbaa !250
  %.not21.i = icmp eq ptr %i.n, %.lcssa233
  br i1 %.not21.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !3335

bb.d:                                             ; preds = %.critedge.i, %.lr.ph31.i
  %.sroa.013.0.i = getelementptr inbounds nuw i8, ptr %.sroa.013.030.i, i64 4 ; 2 uses
  %.not20.i = icmp eq ptr %.sroa.013.0.i, %.lcssa236
  br i1 %.not20.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEbT_SH_T0_.exit101.thread, label %.lr.ph31.i, !llvm.loop !3336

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
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !250 ; 2 uses
  %i.ac = load i32, ptr %i.v, align 4, !tbaa !250 ; 2 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %bb.f, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.v, align 4, !tbaa !250
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ag = load i32, ptr %i.z, align 4, !tbaa !250
  store i32 %i.ag, ptr %i.v, align 4, !tbaa !250
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !250
  %i.ah = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ai = add i32 %i.ah, -1
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i = load i32, ptr %i.z, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i: ; preds = %bb.f, %bb.e
  %i.aj = phi i32 [ %i.ab, %bb.e ], [ %.pre.i, %bb.f ] ; 3 uses
  %i.ak = load i32, ptr %i.aa, align 4, !tbaa !250
  %i.al = icmp slt i32 %i.ak, %i.aj
  br i1 %i.al, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i

bb.g:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i
  store i32 0, ptr %i.z, align 4, !tbaa !250
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ao = load i32, ptr %i.aa, align 4, !tbaa !250
  store i32 %i.ao, ptr %i.z, align 4, !tbaa !250
  store i32 %i.aj, ptr %i.aa, align 4, !tbaa !250
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.aq = add i32 %i.ap, -1
  store i32 %i.aq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre8.i = load i32, ptr %i.z, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i: ; preds = %bb.g, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i
  %i.ar = phi i32 [ %i.aj, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i ], [ %.pre8.i, %bb.g ]
  %i.as = load i32, ptr %i.v, align 4, !tbaa !250 ; 2 uses
  %i.at = icmp slt i32 %i.ar, %i.as
  br i1 %i.at, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i
  store i32 0, ptr %i.v, align 4, !tbaa !250
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.aw = load i32, ptr %i.z, align 4, !tbaa !250
  store i32 %i.aw, ptr %i.v, align 4, !tbaa !250
  store i32 %i.as, ptr %i.z, align 4, !tbaa !250
  %i.ax = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ay = add i32 %i.ax, -1
  store i32 %i.ay, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i, %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 6 uses
  %i.ba = getelementptr i8, ptr %i.z, i64 -4      ; 15 uses
  %i.bb = getelementptr inbounds i8, ptr %i.w, i64 -8 ; 3 uses
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !250 ; 2 uses
  %i.bd = load i32, ptr %i.az, align 4, !tbaa !250 ; 2 uses
  %i.be = icmp slt i32 %i.bc, %i.bd
  br i1 %i.be, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit
  store i32 0, ptr %i.az, align 4, !tbaa !250
  %i.bf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bh = load i32, ptr %i.ba, align 4, !tbaa !250
  store i32 %i.bh, ptr %i.az, align 4, !tbaa !250
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !250
  %i.bi = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bj = add i32 %i.bi, -1
  store i32 %i.bj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i53 = load i32, ptr %i.ba, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50: ; preds = %bb.i, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit
  %i.bk = phi i32 [ %i.bc, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit ], [ %.pre.i53, %bb.i ] ; 3 uses
  %i.bl = load i32, ptr %i.bb, align 4, !tbaa !250
  %i.bm = icmp slt i32 %i.bl, %i.bk
  br i1 %i.bm, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50
  store i32 0, ptr %i.ba, align 4, !tbaa !250
  %i.bn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bp = load i32, ptr %i.bb, align 4, !tbaa !250
  store i32 %i.bp, ptr %i.ba, align 4, !tbaa !250
  store i32 %i.bk, ptr %i.bb, align 4, !tbaa !250
  %i.bq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.br = add i32 %i.bq, -1
  store i32 %i.br, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre8.i52 = load i32, ptr %i.ba, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50
  %i.bs = phi i32 [ %i.bk, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i50 ], [ %.pre8.i52, %bb.j ]
  %i.bt = load i32, ptr %i.az, align 4, !tbaa !250 ; 2 uses
  %i.bu = icmp slt i32 %i.bs, %i.bt
  br i1 %i.bu, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51
  store i32 0, ptr %i.az, align 4, !tbaa !250
  %i.bv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bx = load i32, ptr %i.ba, align 4, !tbaa !250
  store i32 %i.bx, ptr %i.az, align 4, !tbaa !250
  store i32 %i.bt, ptr %i.ba, align 4, !tbaa !250
  %i.by = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bz = add i32 %i.by, -1
  store i32 %i.bz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i51, %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 6 uses
  %i.cb = getelementptr i8, ptr %i.z, i64 4       ; 12 uses
  %i.cc = getelementptr inbounds i8, ptr %i.w, i64 -12 ; 3 uses
  %i.cd = load i32, ptr %i.cb, align 4, !tbaa !250 ; 2 uses
  %i.ce = load i32, ptr %i.ca, align 4, !tbaa !250 ; 2 uses
  %i.cf = icmp slt i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54
  store i32 0, ptr %i.ca, align 4, !tbaa !250
  %i.cg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ci = load i32, ptr %i.cb, align 4, !tbaa !250
  store i32 %i.ci, ptr %i.ca, align 4, !tbaa !250
  store i32 %i.ce, ptr %i.cb, align 4, !tbaa !250
  %i.cj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ck = add i32 %i.cj, -1
  store i32 %i.ck, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i58 = load i32, ptr %i.cb, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55: ; preds = %bb.l, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54
  %i.cl = phi i32 [ %i.cd, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit54 ], [ %.pre.i58, %bb.l ] ; 3 uses
  %i.cm = load i32, ptr %i.cc, align 4, !tbaa !250
  %i.cn = icmp slt i32 %i.cm, %i.cl
  br i1 %i.cn, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55
  store i32 0, ptr %i.cb, align 4, !tbaa !250
  %i.co = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cq = load i32, ptr %i.cc, align 4, !tbaa !250
  store i32 %i.cq, ptr %i.cb, align 4, !tbaa !250
  store i32 %i.cl, ptr %i.cc, align 4, !tbaa !250
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cs = add i32 %i.cr, -1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre8.i57 = load i32, ptr %i.cb, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55
  %i.ct = phi i32 [ %i.cl, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i55 ], [ %.pre8.i57, %bb.m ]
  %i.cu = load i32, ptr %i.ca, align 4, !tbaa !250 ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56
  store i32 0, ptr %i.ca, align 4, !tbaa !250
  %i.cw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cx = add i32 %i.cw, 1
  store i32 %i.cx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cy = load i32, ptr %i.cb, align 4, !tbaa !250
  store i32 %i.cy, ptr %i.ca, align 4, !tbaa !250
  store i32 %i.cu, ptr %i.cb, align 4, !tbaa !250
  %i.cz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.da = add i32 %i.cz, -1
  store i32 %i.da, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i56, %bb.n
  %i.db = load i32, ptr %i.z, align 4, !tbaa !250 ; 2 uses
  %i.dc = load i32, ptr %i.ba, align 4, !tbaa !250 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59
  store i32 0, ptr %i.ba, align 4, !tbaa !250
  %i.de = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.df = add i32 %i.de, 1
  store i32 %i.df, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dg = load i32, ptr %i.z, align 4, !tbaa !250
  store i32 %i.dg, ptr %i.ba, align 4, !tbaa !250
  store i32 %i.dc, ptr %i.z, align 4, !tbaa !250
  %i.dh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.di = add i32 %i.dh, -1
  store i32 %i.di, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i63 = load i32, ptr %i.z, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60: ; preds = %bb.o, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59
  %i.dj = phi i32 [ %i.db, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit59 ], [ %.pre.i63, %bb.o ] ; 3 uses
  %i.dk = load i32, ptr %i.cb, align 4, !tbaa !250
  %i.dl = icmp slt i32 %i.dk, %i.dj
  br i1 %i.dl, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60
  store i32 0, ptr %i.z, align 4, !tbaa !250
  %i.dm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.do = load i32, ptr %i.cb, align 4, !tbaa !250
  store i32 %i.do, ptr %i.z, align 4, !tbaa !250
  store i32 %i.dj, ptr %i.cb, align 4, !tbaa !250
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre8.i62 = load i32, ptr %i.z, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60
  %i.dr = phi i32 [ %i.dj, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i60 ], [ %.pre8.i62, %bb.p ]
  %i.ds = load i32, ptr %i.ba, align 4, !tbaa !250 ; 2 uses
  %i.dt = icmp slt i32 %i.dr, %i.ds
  br i1 %i.dt, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61
  store i32 0, ptr %i.ba, align 4, !tbaa !250
  %i.du = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dw = load i32, ptr %i.z, align 4, !tbaa !250
  store i32 %i.dw, ptr %i.ba, align 4, !tbaa !250
  store i32 %i.ds, ptr %i.z, align 4, !tbaa !250
  %i.dx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dy = add i32 %i.dx, -1
  store i32 %i.dy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i61, %bb.q
  %i.dz = load i32, ptr %i.v, align 4, !tbaa !250
  store i32 0, ptr %i.v, align 4, !tbaa !250
  %i.ea = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ec = load i32, ptr %i.z, align 4, !tbaa !250
  store i32 %i.ec, ptr %i.v, align 4, !tbaa !250
  store i32 %i.dz, ptr %i.z, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split

bb.r:                                             ; preds = %.lr.ph
  %i.ed = load i32, ptr %i.v, align 4, !tbaa !250 ; 2 uses
  %i.ee = load i32, ptr %i.z, align 4, !tbaa !250 ; 2 uses
  %i.ef = icmp slt i32 %i.ed, %i.ee
  br i1 %i.ef, label %bb.s, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.z, align 4, !tbaa !250
  %i.eg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.eh = add i32 %i.eg, 1
  store i32 %i.eh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ei = load i32, ptr %i.v, align 4, !tbaa !250
  store i32 %i.ei, ptr %i.z, align 4, !tbaa !250
  store i32 %i.ee, ptr %i.v, align 4, !tbaa !250
  %i.ej = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ek = add i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i68 = load i32, ptr %i.v, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65: ; preds = %bb.s, %bb.r
  %i.el = phi i32 [ %i.ed, %bb.r ], [ %.pre.i68, %bb.s ] ; 3 uses
  %i.em = load i32, ptr %i.aa, align 4, !tbaa !250
  %i.en = icmp slt i32 %i.em, %i.el
  br i1 %i.en, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66

bb.t:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65
  store i32 0, ptr %i.v, align 4, !tbaa !250
  %i.eo = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ep = add i32 %i.eo, 1
  store i32 %i.ep, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.eq = load i32, ptr %i.aa, align 4, !tbaa !250
  store i32 %i.eq, ptr %i.v, align 4, !tbaa !250
  store i32 %i.el, ptr %i.aa, align 4, !tbaa !250
  %i.er = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.es = add i32 %i.er, -1
  store i32 %i.es, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre8.i67 = load i32, ptr %i.v, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66: ; preds = %bb.t, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65
  %i.et = phi i32 [ %i.el, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit.i65 ], [ %.pre8.i67, %bb.t ]
  %i.eu = load i32, ptr %i.z, align 4, !tbaa !250 ; 2 uses
  %i.ev = icmp slt i32 %i.et, %i.eu
  br i1 %i.ev, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66
  store i32 0, ptr %i.z, align 4, !tbaa !250
  %i.ew = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ey = load i32, ptr %i.v, align 4, !tbaa !250
  store i32 %i.ey, ptr %i.z, align 4, !tbaa !250
  store i32 %i.eu, ptr %i.v, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit64, %bb.u
  %i.ez = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.fa = add i32 %i.ez, -1
  store i32 %i.fa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69.sink.split, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_T0_.exit1.i66
  %.pre = load i32, ptr %i.v, align 4, !tbaa !250 ; 13 uses
  br i1 %.038244, label %.critedge, label %bb.v

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69
  %i.fb = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !250
  %i.fd = icmp slt i32 %i.fc, %.pre
  br i1 %i.fd, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %i.v, align 4, !tbaa !250, !noalias !3356
  %i.fe = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3356
  %i.ff = add i32 %i.fe, 1
  store i32 %i.ff, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3356
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.sroa.03.0.i = phi ptr [ %i.w, %bb.w ], [ %i.fg, %bb.x ] ; 2 uses
  %i.fg = getelementptr inbounds i8, ptr %.sroa.03.0.i, i64 -4 ; 7 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !250, !noalias !3356 ; 2 uses
  %i.fi = icmp slt i32 %.pre, %i.fh
  br i1 %i.fi, label %bb.x, label %bb.y, !llvm.loop !3339

bb.y:                                             ; preds = %bb.x
  %i.fj = icmp eq ptr %.sroa.03.0.i, %i.w
  br i1 %i.fj, label %.preheader27.i.preheader, label %.preheader28.i

.preheader27.i.preheader:                         ; preds = %bb.y
  %8 = icmp ult ptr %i.v, %i.fg
  br i1 %8, label %bb.z, label %.critedge.i70

.preheader27.i:                                   ; preds = %bb.z
  %i.fk = icmp ult ptr %i.fl, %i.fg
  br i1 %i.fk, label %bb.z, label %.critedge.i70, !llvm.loop !3340

bb.z:                                             ; preds = %.preheader27.i.preheader, %.preheader27.i
  %.sroa.012.0.i373 = phi ptr [ %i.fl, %.preheader27.i ], [ %i.v, %.preheader27.i.preheader ]
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i373, i64 4 ; 5 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !250, !noalias !3356
  %i.fn = icmp slt i32 %.pre, %i.fm
  br i1 %i.fn, label %..critedge.i70.loopexit_crit_edge, label %.preheader27.i, !llvm.loop !3340

.preheader28.i:                                   ; preds = %bb.y, %.preheader28.i
  %.sroa.012.1.i = phi ptr [ %i.fo, %.preheader28.i ], [ %i.v, %bb.y ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 4 ; 3 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !250, !noalias !3356
  %i.fq = icmp slt i32 %.pre, %i.fp
  br i1 %i.fq, label %.critedge.i70, label %.preheader28.i, !llvm.loop !3341

..critedge.i70.loopexit_crit_edge:                ; preds = %bb.z
  br label %.critedge.i70, !llvm.loop !3340

.critedge.i70:                                    ; preds = %.preheader28.i, %.preheader27.i, %.preheader27.i.preheader, %..critedge.i70.loopexit_crit_edge
  %.sroa.012.2.i = phi ptr [ %i.fl, %.preheader27.i ], [ %i.v, %.preheader27.i.preheader ], [ %i.fl, %..critedge.i70.loopexit_crit_edge ], [ %i.fo, %.preheader28.i ] ; 3 uses
  %i.fr = icmp ult ptr %.sroa.012.2.i, %i.fg
  br i1 %i.fr, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i70
  %.pre.i71 = load i32, ptr %.sroa.012.2.i, align 4, !tbaa !250, !noalias !3356
  br label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %bb.ab, %.lr.ph.preheader.i
  %i.fs = phi i32 [ %i.gc, %bb.ab ], [ %.pre.i71, %.lr.ph.preheader.i ]
  %.sroa.012.334.i = phi ptr [ %i.gb, %bb.ab ], [ %.sroa.012.2.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.03.133.i = phi ptr [ %i.fy, %bb.ab ], [ %i.fg, %.lr.ph.preheader.i ] ; 3 uses
  store i32 0, ptr %.sroa.012.334.i, align 4, !tbaa !250, !noalias !3356
  %i.ft = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3356
  %i.fu = add i32 %i.ft, 1
  store i32 %i.fu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3356
  %i.fv = load i32, ptr %.sroa.03.133.i, align 4, !tbaa !250, !noalias !3356
  store i32 %i.fv, ptr %.sroa.012.334.i, align 4, !tbaa !250, !noalias !3356
  store i32 %i.fs, ptr %.sroa.03.133.i, align 4, !tbaa !250, !noalias !3356
  %i.fw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3356
  %i.fx = add i32 %i.fw, -1
  store i32 %i.fx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3356
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i72
  %.sroa.03.2.i = phi ptr [ %.sroa.03.133.i, %.lr.ph.i72 ], [ %i.fy, %bb.aa ]
  %i.fy = getelementptr inbounds i8, ptr %.sroa.03.2.i, i64 -4 ; 5 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !250, !noalias !3356 ; 2 uses
  %i.ga = icmp slt i32 %.pre, %i.fz
  br i1 %i.ga, label %bb.aa, label %.preheader.i, !llvm.loop !3342

.preheader.i:                                     ; preds = %bb.aa, %.preheader.i
  %.sroa.012.4.i = phi ptr [ %i.gb, %.preheader.i ], [ %.sroa.012.334.i, %bb.aa ]
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.012.4.i, i64 4 ; 4 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !250, !noalias !3356 ; 2 uses
  %i.gd = icmp slt i32 %.pre, %i.gc
  br i1 %i.gd, label %bb.ab, label %.preheader.i, !llvm.loop !3343

bb.ab:                                            ; preds = %.preheader.i
  %i.ge = icmp ult ptr %i.gb, %i.fy
  br i1 %i.ge, label %.lr.ph.i72, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit, !llvm.loop !3344

_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SH_SH_T0_.exit: ; preds = %bb.ab, %.critedge.i70
  %i.gf = phi i32 [ %i.fh, %.critedge.i70 ], [ %i.fz, %bb.ab ]
  %.sroa.03.1.lcssa.i = phi ptr [ %i.fg, %.critedge.i70 ], [ %i.fy, %bb.ab ] ; 2 uses
  store i32 %i.gf, ptr %i.v, align 4, !tbaa !250, !noalias !3356
  store i32 %.pre, ptr %.sroa.03.1.lcssa.i, align 4, !tbaa !250, !noalias !3356
  %i.gg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3356
  %i.gh = add i32 %i.gg, -1
  store i32 %i.gh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3356
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.03.1.lcssa.i, i64 4 ; 2 uses
  %.pre267 = ptrtoint ptr %i.gi to i64
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEENS2_12vec_iteratorIPS7_Lb0EEEEEvT0_SG_T_.exit, !llvm.loop !3345

.critedge:                                        ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEEvT_SH_SH_T0_.exit69, %bb.v
  store i32 0, ptr %i.v, align 4, !tbaa !250, !noalias !3357
  %i.gj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3357
  %i.gk = add i32 %i.gj, 1
  store i32 %i.gk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3357
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.critedge
  %.sroa.023.0.i.idx = phi i64 [ 0, %.critedge ], [ %.sroa.023.0.i.add, %bb.ac ] ; 5 uses
  %.sroa.023.0.i.add = add nuw nsw i64 %.sroa.023.0.i.idx, 4 ; 4 uses
  %.ptr217 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.0.i.add
  %i.gl = load i32, ptr %.ptr217, align 4, !tbaa !250, !noalias !3357 ; 2 uses
  %i.gm = icmp slt i32 %i.gl, %.pre
  br i1 %i.gm, label %bb.ac, label %bb.ad, !llvm.loop !3348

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
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !250, !noalias !3357
  %i.gr = icmp slt i32 %i.gq, %.pre
  br i1 %i.gr, label %.critedge.i73, label %.preheader39.i, !llvm.loop !3349

.preheader40.i:                                   ; preds = %bb.ad, %.preheader40.i
  %.sroa.013.1.i = phi ptr [ %i.gs, %.preheader40.i ], [ %i.w, %bb.ad ]
  %i.gs = getelementptr inbounds i8, ptr %.sroa.013.1.i, i64 -4 ; 3 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !250, !noalias !3357
  %i.gu = icmp slt i32 %i.gt, %.pre
  br i1 %i.gu, label %.critedge.i73, label %.preheader40.i, !llvm.loop !3350

.critedge.i73:                                    ; preds = %.preheader40.i, %bb.ae, %.preheader39.i
  %.sroa.013.2.i = phi ptr [ %i.gp, %bb.ae ], [ %.sroa.013.0.i77, %.preheader39.i ], [ %i.gs, %.preheader40.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr217.le, %.sroa.013.2.i ; 2 uses
  br i1 %.not, label %.lr.ph.i74, label %._crit_edge.i

.lr.ph.i74:                                       ; preds = %.critedge.i73, %bb.ag
  %i.gv = phi i32 [ %i.hb, %bb.ag ], [ %i.gl, %.critedge.i73 ]
  %.sroa.023.146.i.idx = phi i64 [ %.sroa.023.2.i.add, %bb.ag ], [ %.sroa.023.0.i.add, %.critedge.i73 ] ; 2 uses
  %.sroa.013.345.i = phi ptr [ %i.hd, %bb.ag ], [ %.sroa.013.2.i, %.critedge.i73 ] ; 3 uses
  %.sroa.023.146.i.ptr = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.146.i.idx ; 2 uses
  store i32 0, ptr %.sroa.023.146.i.ptr, align 4, !tbaa !250, !noalias !3357
  %i.gw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3357
  %i.gx = add i32 %i.gw, 1
  store i32 %i.gx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3357
  %i.gy = load i32, ptr %.sroa.013.345.i, align 4, !tbaa !250, !noalias !3357
  store i32 %i.gy, ptr %.sroa.023.146.i.ptr, align 4, !tbaa !250, !noalias !3357
  store i32 %i.gv, ptr %.sroa.013.345.i, align 4, !tbaa !250, !noalias !3357
  %i.gz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3357
  %i.ha = add i32 %i.gz, -1
  store i32 %i.ha, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3357
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.lr.ph.i74
  %.sroa.023.2.i.idx = phi i64 [ %.sroa.023.146.i.idx, %.lr.ph.i74 ], [ %.sroa.023.2.i.add, %bb.af ] ; 3 uses
  %.sroa.023.2.i.add = add nuw nsw i64 %.sroa.023.2.i.idx, 4 ; 4 uses
  %.ptr218 = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.add
  %i.hb = load i32, ptr %.ptr218, align 4, !tbaa !250, !noalias !3357 ; 2 uses
  %i.hc = icmp slt i32 %i.hb, %.pre
  br i1 %i.hc, label %bb.af, label %.preheader.i75.preheader, !llvm.loop !3351

.preheader.i75.preheader:                         ; preds = %bb.af
  %.ptr218.le = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.023.2.i.add
  br label %.preheader.i75

.preheader.i75:                                   ; preds = %.preheader.i75.preheader, %.preheader.i75
  %.sroa.013.4.i = phi ptr [ %i.hd, %.preheader.i75 ], [ %.sroa.013.345.i, %.preheader.i75.preheader ]
  %i.hd = getelementptr inbounds i8, ptr %.sroa.013.4.i, i64 -4 ; 4 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !250, !noalias !3357
  %i.hf = icmp slt i32 %i.he, %.pre
  br i1 %i.hf, label %bb.ag, label %.preheader.i75, !llvm.loop !3352

bb.ag:                                            ; preds = %.preheader.i75
  %i.hg = icmp ult ptr %.ptr218.le, %i.hd
  br i1 %i.hg, label %.lr.ph.i74, label %._crit_edge.i.thread, !llvm.loop !3353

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
  %i.hh = load i32, ptr %.ptr325, align 4, !tbaa !250, !noalias !3357
  store i32 %i.hh, ptr %i.v, align 4, !tbaa !250, !noalias !3357
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEENS1_4pairIT_bEESI_SI_T0_.exit: ; preds = %._crit_edge.i, %bb.ah
  %.ptr326 = phi ptr [ %.ptr, %._crit_edge.i ], [ %.ptr325, %bb.ah ] ; 19 uses
  %.idx324 = phi i64 [ 0, %._crit_edge.i ], [ %.idx323, %bb.ah ]
  store i32 %.pre, ptr %.ptr326, align 4, !tbaa !250, !noalias !3357
  %i.hi = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3357
  %i.hj = add i32 %i.hi, -1
  store i32 %i.hj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3357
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
  store ptr %i.v, ptr %4, align 8, !tbaa !255
  store ptr %i.w, ptr %5, align 8, !tbaa !255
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
  %i.ia = load i32, ptr %i.v, align 4, !tbaa !250
  store i32 0, ptr %i.v, align 4, !tbaa !250
  %i.ib = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ic = add i32 %i.ib, 1
  store i32 %i.ic, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.id = load i32, ptr %i.hz, align 4, !tbaa !250
end_hunk_0
begin_hunk_1_@_ZN5boost9container3dtl31flat_tree_adopt_sequence_uniqueINS0_12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS5_Lj2ELj0EEEvEENS1_23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvRT_OSG_T0_NSC_5bool_ILb1EEE:bb.a
.lr.ph19.i.prol.loopexit:                         ; preds = %.lr.ph19.i.prol.loopexit.unr-lcssa, %.lr.ph19.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph19.i.preheader ], [ %i.w, %.lr.ph19.i.prol.loopexit.unr-lcssa ]
  %.unr = phi ptr [ %i.l, %.lr.ph19.i.preheader ], [ %i.w, %.lr.ph19.i.prol.loopexit.unr-lcssa ]
  %.unr52 = phi ptr [ %i.o, %.lr.ph19.i.preheader ], [ %i.x, %.lr.ph19.i.prol.loopexit.unr-lcssa ]
  %i.y = icmp eq i64 %i.p, %i.q
  br i1 %i.y, label %.loopexit.i, label %.lr.ph19.i

.lr.ph19.i:                                       ; preds = %.lr.ph19.i.prol.loopexit, %bb.e
  %i.z = phi ptr [ %i.aj, %bb.e ], [ %.unr, %.lr.ph19.i.prol.loopexit ] ; 3 uses
  %i.aa = phi ptr [ %i.ak, %bb.e ], [ %.unr52, %.lr.ph19.i.prol.loopexit ] ; 4 uses
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !250, !noalias !3383
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !250, !noalias !3383 ; 2 uses
  %.not11.i = icmp slt i32 %i.ab, %i.ac
  br i1 %.not11.i, label %bb.c, label %.lr.ph19.i.1

bb.c:                                             ; preds = %.lr.ph19.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !250, !noalias !3383
  store i32 0, ptr %i.aa, align 4, !tbaa !250, !noalias !3383
  br label %.lr.ph19.i.1

.lr.ph19.i.1:                                     ; preds = %bb.c, %.lr.ph19.i
  %i.ae = phi ptr [ %i.ad, %bb.c ], [ %i.z, %.lr.ph19.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 2 uses
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !250, !noalias !3383
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !250, !noalias !3383 ; 2 uses
  %.not11.i.1 = icmp slt i32 %i.ag, %i.ah
  br i1 %.not11.i.1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph19.i.1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 2 uses
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !250, !noalias !3383
  store i32 0, ptr %i.af, align 4, !tbaa !250, !noalias !3383
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph19.i.1
  %i.aj = phi ptr [ %i.ai, %bb.d ], [ %i.ae, %.lr.ph19.i.1 ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %.not10.i.1 = icmp eq ptr %i.ak, %i.j
  br i1 %.not10.i.1, label %.loopexit.i, label %.lr.ph19.i, !llvm.loop !3376

bb.f:                                             ; preds = %.lr.ph.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.017.i, i64 4 ; 2 uses
  %.not8.i = icmp eq ptr %.sroa.0.0.i, %i.j
  %indvar.next = add i64 %indvar, 1
  br i1 %.not8.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !3377

.loopexit.i:                                      ; preds = %bb.f, %.lr.ph19.i.prol.loopexit, %bb.e, %_ZN5boost7movelib7pdqsortIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_T0_.exit, %.preheader.i
  %i.am = phi ptr [ %i.aj, %bb.e ], [ %i.l, %.preheader.i ], [ %i.i, %_ZN5boost7movelib7pdqsortIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_T0_.exit ], [ %.lcssa.unr, %.lr.ph19.i.prol.loopexit ], [ %scevgep, %bb.f ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  br label %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPNS2_4test24movable_and_copyable_intELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEEET_SI_SI_T0_.exit

_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPNS2_4test24movable_and_copyable_intELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEEET_SI_SI_T0_.exit: ; preds = %_ZN5boost7movelib7pdqsortIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_T0_.exit, %.loopexit.i
  %i.ao = phi ptr [ %i.an, %.loopexit.i ], [ %i.i, %_ZN5boost7movelib7pdqsortIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_T0_.exit ] ; 4 uses
  %.not.i10 = icmp eq ptr %i.ao, %i.j
  br i1 %.not.i10, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESB_.exit, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i

_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i: ; preds = %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPNS2_4test24movable_and_copyable_intELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEEET_SI_SI_T0_.exit
  %i.ap = ptrtoint ptr %i.j to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = ashr exact i64 %i.ar, 2                 ; 5 uses
  %xtraiter53 = and i64 %i.as, 3                  ; 2 uses
  %lcmp.mod54.not = icmp eq i64 %xtraiter53, 0
  br i1 %lcmp.mod54.not, label %.lr.ph.i8.i.prol.loopexit, label %.lr.ph.i8.i.prol

.lr.ph.i8.i.prol:                                 ; preds = %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i, %.lr.ph.i8.i.prol
  %.05.i.i.prol = phi i64 [ %i.at, %.lr.ph.i8.i.prol ], [ %i.as, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ]
  %storemerge4.i.i.prol = phi ptr [ %i.aw, %.lr.ph.i8.i.prol ], [ %i.ao, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i8.i.prol ], [ 0, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ]
  %i.at = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !250, !noalias !3384
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3384
  %i.av = add i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3384
  %i.aw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter53
  br i1 %prol.iter.cmp.not, label %.lr.ph.i8.i.prol.loopexit, label %.lr.ph.i8.i.prol, !llvm.loop !3380

.lr.ph.i8.i.prol.loopexit:                        ; preds = %.lr.ph.i8.i.prol, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i
  %.05.i.i.unr = phi i64 [ %i.as, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ], [ %i.at, %.lr.ph.i8.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.ao, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ], [ %i.aw, %.lr.ph.i8.i.prol ]
  %i.ax = icmp ult i64 %i.as, 4
  br i1 %i.ax, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i8.i

.lr.ph.i8.i:                                      ; preds = %.lr.ph.i8.i.prol.loopexit, %.lr.ph.i8.i
  %.05.i.i = phi i64 [ %i.bf, %.lr.ph.i8.i ], [ %.05.i.i.unr, %.lr.ph.i8.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.bh, %.lr.ph.i8.i ], [ %storemerge4.i.i.unr, %.lr.ph.i8.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !250, !noalias !3384
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3384 ; 4 uses
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3384
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.ba, align 4, !tbaa !250, !noalias !3384
  %i.bb = add i32 %i.ay, -2
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3384
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.bc, align 4, !tbaa !250, !noalias !3384
  %i.bd = add i32 %i.ay, -3
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3384
  %i.be = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.bf = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.be, align 4, !tbaa !250, !noalias !3384
  %i.bg = add i32 %i.ay, -4
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !3384
  %i.bh = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i9.i.3 = icmp eq i64 %i.bf, 0
  br i1 %.not.i9.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i8.i, !llvm.loop !2

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i8.i, %.lr.ph.i8.i.prol.loopexit
  %i.bi = sub i64 %.pre, %i.as
  store i64 %i.bi, ptr %i.a, align 8, !tbaa !243, !noalias !3384
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESB_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESB_.exit: ; preds = %bb.a, %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPNS2_4test24movable_and_copyable_intELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEEET_SI_SI_T0_.exit, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %.not.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i, label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEaSEOS6_.exit, label %bb.g, !prof !225

bb.g:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESB_.exit
  tail call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb0EEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
  br label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEaSEOS6_.exit

_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEaSEOS6_.exit: ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESB_.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_NS0_9iter_sizeISF_E4typeEb(ptr noundef %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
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
  %i.i = load i32, ptr %.037.i, align 4, !tbaa !250 ; 3 uses
  %i.j = load i32, ptr %.pn36.i, align 4, !tbaa !250
  %i.k = icmp slt i32 %i.i, %i.j
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph38.i
  store i32 0, ptr %.037.i, align 4, !tbaa !250
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.n = load i32, ptr %.pn36.i, align 4, !tbaa !250
  store i32 %i.n, ptr %.037.i, align 4, !tbaa !250
  store i32 0, ptr %.pn36.i, align 4, !tbaa !250
  %.not2729.i = icmp eq ptr %.pn36.i, %.0.lcssa
  br i1 %.not2729.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.02231.i = phi ptr [ %i.o, %bb.c ], [ %.pn36.i, %bb.b ] ; 3 uses
  %i.o = getelementptr i8, ptr %.02231.i, i64 -4  ; 4 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !250  ; 2 uses
  %i.q = icmp slt i32 %i.i, %i.p
  br i1 %i.q, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.022.lcssa.i = phi ptr [ %.0.lcssa, %bb.b ], [ %.02231.i, %.lr.ph.i ], [ %.0.lcssa, %bb.c ]
  store i32 %i.i, ptr %.022.lcssa.i, align 4, !tbaa !250
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.s = add i32 %i.r, -1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.p, ptr %.02231.i, align 4, !tbaa !250
  store i32 0, ptr %i.o, align 4, !tbaa !250
  %.not27.i = icmp eq ptr %i.o, %.0.lcssa
  br i1 %.not27.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !34

bb.d:                                             ; preds = %.critedge.i, %.lr.ph38.i
  %.0.i = getelementptr inbounds nuw i8, ptr %.037.i, i64 4 ; 2 uses
  %.not26.i = icmp eq ptr %.0.i, %1
  br i1 %.not26.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEbT_SF_T0_.exit173.thread, label %.lr.ph38.i, !llvm.loop !35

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
  %i.y = load i32, ptr %i.x, align 4, !tbaa !250  ; 2 uses
  %i.z = load i32, ptr %.0204, align 4, !tbaa !250 ; 2 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %.0204, align 4, !tbaa !250
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !250
  store i32 %i.ad, ptr %.0204, align 4, !tbaa !250
  store i32 %i.z, ptr %i.x, align 4, !tbaa !250
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.af = add i32 %i.ae, -1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i = load i32, ptr %i.x, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i: ; preds = %bb.g, %bb.f
  %i.ag = phi i32 [ %i.y, %bb.f ], [ %.pre.i, %bb.g ] ; 3 uses
  %i.ah = load i32, ptr %i.f, align 4, !tbaa !250
  %i.ai = icmp slt i32 %i.ah, %i.ag
  br i1 %i.ai, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i
  store i32 0, ptr %i.x, align 4, !tbaa !250
  %i.aj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.al = load i32, ptr %i.f, align 4, !tbaa !250
  store i32 %i.al, ptr %i.x, align 4, !tbaa !250
  store i32 %i.ag, ptr %i.f, align 4, !tbaa !250
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.an = add i32 %i.am, -1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre8.i = load i32, ptr %i.x, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i: ; preds = %bb.h, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i
  %i.ao = phi i32 [ %i.ag, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i ], [ %.pre8.i, %bb.h ]
  %i.ap = load i32, ptr %.0204, align 4, !tbaa !250 ; 2 uses
  %i.aq = icmp slt i32 %i.ao, %i.ap
  br i1 %i.aq, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i
  store i32 0, ptr %.0204, align 4, !tbaa !250
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.at = load i32, ptr %i.x, align 4, !tbaa !250
  store i32 %i.at, ptr %.0204, align 4, !tbaa !250
  store i32 %i.ap, ptr %i.x, align 4, !tbaa !250
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.av = add i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i, %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0204, i64 4 ; 6 uses
  %i.ax = getelementptr i8, ptr %i.x, i64 -4      ; 15 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !250 ; 2 uses
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !250 ; 2 uses
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit
  store i32 0, ptr %i.aw, align 4, !tbaa !250
  %i.bb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bd = load i32, ptr %i.ax, align 4, !tbaa !250
  store i32 %i.bd, ptr %i.aw, align 4, !tbaa !250
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !250
  %i.be = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bf = add i32 %i.be, -1
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i121 = load i32, ptr %i.ax, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit
  %i.bg = phi i32 [ %i.ay, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit ], [ %.pre.i121, %bb.j ] ; 3 uses
  %i.bh = load i32, ptr %i.g, align 4, !tbaa !250
  %i.bi = icmp slt i32 %i.bh, %i.bg
  br i1 %i.bi, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i119

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118
  store i32 0, ptr %i.ax, align 4, !tbaa !250
  %i.bj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bl = load i32, ptr %i.g, align 4, !tbaa !250
  store i32 %i.bl, ptr %i.ax, align 4, !tbaa !250
  store i32 %i.bg, ptr %i.g, align 4, !tbaa !250
  %i.bm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bn = add i32 %i.bm, -1
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre8.i120 = load i32, ptr %i.ax, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i119

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i119: ; preds = %bb.k, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118
  %i.bo = phi i32 [ %i.bg, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i118 ], [ %.pre8.i120, %bb.k ]
  %i.bp = load i32, ptr %i.aw, align 4, !tbaa !250 ; 2 uses
  %i.bq = icmp slt i32 %i.bo, %i.bp
  br i1 %i.bq, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i119
  store i32 0, ptr %i.aw, align 4, !tbaa !250
  %i.br = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bs = add i32 %i.br, 1
  store i32 %i.bs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bt = load i32, ptr %i.ax, align 4, !tbaa !250
  store i32 %i.bt, ptr %i.aw, align 4, !tbaa !250
  store i32 %i.bp, ptr %i.ax, align 4, !tbaa !250
  %i.bu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bv = add i32 %i.bu, -1
  store i32 %i.bv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i119, %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %.0204, i64 8 ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 12 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !250 ; 2 uses
  %i.bz = load i32, ptr %i.bw, align 4, !tbaa !250 ; 2 uses
  %i.ca = icmp slt i32 %i.by, %i.bz
  br i1 %i.ca, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122
  store i32 0, ptr %i.bw, align 4, !tbaa !250
  %i.cb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cd = load i32, ptr %i.bx, align 4, !tbaa !250
  store i32 %i.cd, ptr %i.bw, align 4, !tbaa !250
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !250
  %i.ce = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i126 = load i32, ptr %i.bx, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122
  %i.cg = phi i32 [ %i.by, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit122 ], [ %.pre.i126, %bb.m ] ; 3 uses
  %i.ch = load i32, ptr %i.h, align 4, !tbaa !250
  %i.ci = icmp slt i32 %i.ch, %i.cg
  br i1 %i.ci, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i124

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123
  store i32 0, ptr %i.bx, align 4, !tbaa !250
  %i.cj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cl = load i32, ptr %i.h, align 4, !tbaa !250
  store i32 %i.cl, ptr %i.bx, align 4, !tbaa !250
  store i32 %i.cg, ptr %i.h, align 4, !tbaa !250
  %i.cm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cn = add i32 %i.cm, -1
  store i32 %i.cn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre8.i125 = load i32, ptr %i.bx, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i124

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i124: ; preds = %bb.n, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123
  %i.co = phi i32 [ %i.cg, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i123 ], [ %.pre8.i125, %bb.n ]
  %i.cp = load i32, ptr %i.bw, align 4, !tbaa !250 ; 2 uses
  %i.cq = icmp slt i32 %i.co, %i.cp
  br i1 %i.cq, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i124
  store i32 0, ptr %i.bw, align 4, !tbaa !250
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ct = load i32, ptr %i.bx, align 4, !tbaa !250
  store i32 %i.ct, ptr %i.bw, align 4, !tbaa !250
  store i32 %i.cp, ptr %i.bx, align 4, !tbaa !250
  %i.cu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cv = add i32 %i.cu, -1
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i124, %bb.o
  %i.cw = load i32, ptr %i.x, align 4, !tbaa !250 ; 2 uses
  %i.cx = load i32, ptr %i.ax, align 4, !tbaa !250 ; 2 uses
  %i.cy = icmp slt i32 %i.cw, %i.cx
  br i1 %i.cy, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127
  store i32 0, ptr %i.ax, align 4, !tbaa !250
  %i.cz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.da = add i32 %i.cz, 1
  store i32 %i.da, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.db = load i32, ptr %i.x, align 4, !tbaa !250
  store i32 %i.db, ptr %i.ax, align 4, !tbaa !250
  store i32 %i.cx, ptr %i.x, align 4, !tbaa !250
  %i.dc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dd = add i32 %i.dc, -1
  store i32 %i.dd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i131 = load i32, ptr %i.x, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127
  %i.de = phi i32 [ %i.cw, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit127 ], [ %.pre.i131, %bb.p ] ; 3 uses
  %i.df = load i32, ptr %i.bx, align 4, !tbaa !250
  %i.dg = icmp slt i32 %i.df, %i.de
  br i1 %i.dg, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i129

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128
  store i32 0, ptr %i.x, align 4, !tbaa !250
  %i.dh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.di = add i32 %i.dh, 1
  store i32 %i.di, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dj = load i32, ptr %i.bx, align 4, !tbaa !250
  store i32 %i.dj, ptr %i.x, align 4, !tbaa !250
  store i32 %i.de, ptr %i.bx, align 4, !tbaa !250
  %i.dk = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dl = add i32 %i.dk, -1
  store i32 %i.dl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre8.i130 = load i32, ptr %i.x, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i129

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i129: ; preds = %bb.q, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128
  %i.dm = phi i32 [ %i.de, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i128 ], [ %.pre8.i130, %bb.q ]
  %i.dn = load i32, ptr %i.ax, align 4, !tbaa !250 ; 2 uses
  %i.do = icmp slt i32 %i.dm, %i.dn
  br i1 %i.do, label %bb.r, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit132

bb.r:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i129
  store i32 0, ptr %i.ax, align 4, !tbaa !250
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dr = load i32, ptr %i.x, align 4, !tbaa !250
  store i32 %i.dr, ptr %i.ax, align 4, !tbaa !250
  store i32 %i.dn, ptr %i.x, align 4, !tbaa !250
  %i.ds = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dt = add i32 %i.ds, -1
  store i32 %i.dt, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit132

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit132: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i129, %bb.r
  %i.du = load i32, ptr %.0204, align 4, !tbaa !250
  store i32 0, ptr %.0204, align 4, !tbaa !250
  %i.dv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dw = add i32 %i.dv, 1
  store i32 %i.dw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dx = load i32, ptr %i.x, align 4, !tbaa !250
  store i32 %i.dx, ptr %.0204, align 4, !tbaa !250
  store i32 %i.du, ptr %i.x, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137.sink.split

bb.s:                                             ; preds = %bb.e
  %i.dy = load i32, ptr %.0204, align 4, !tbaa !250 ; 2 uses
  %i.dz = load i32, ptr %i.x, align 4, !tbaa !250 ; 2 uses
  %i.ea = icmp slt i32 %i.dy, %i.dz
  br i1 %i.ea, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.x, align 4, !tbaa !250
  %i.eb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ed = load i32, ptr %.0204, align 4, !tbaa !250
  store i32 %i.ed, ptr %i.x, align 4, !tbaa !250
  store i32 %i.dz, ptr %.0204, align 4, !tbaa !250
  %i.ee = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ef = add i32 %i.ee, -1
  store i32 %i.ef, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i136 = load i32, ptr %.0204, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133: ; preds = %bb.t, %bb.s
  %i.eg = phi i32 [ %i.dy, %bb.s ], [ %.pre.i136, %bb.t ] ; 3 uses
  %i.eh = load i32, ptr %i.f, align 4, !tbaa !250
  %i.ei = icmp slt i32 %i.eh, %i.eg
  br i1 %i.ei, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i134

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133
  store i32 0, ptr %.0204, align 4, !tbaa !250
  %i.ej = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ek = add i32 %i.ej, 1
  store i32 %i.ek, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.el = load i32, ptr %i.f, align 4, !tbaa !250
  store i32 %i.el, ptr %.0204, align 4, !tbaa !250
  store i32 %i.eg, ptr %i.f, align 4, !tbaa !250
  %i.em = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.en = add i32 %i.em, -1
  store i32 %i.en, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre8.i135 = load i32, ptr %.0204, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i134

_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i134: ; preds = %bb.u, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133
  %i.eo = phi i32 [ %i.eg, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit.i133 ], [ %.pre8.i135, %bb.u ]
  %i.ep = load i32, ptr %i.x, align 4, !tbaa !250 ; 2 uses
  %i.eq = icmp slt i32 %i.eo, %i.ep
  br i1 %i.eq, label %bb.v, label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i134
  store i32 0, ptr %i.x, align 4, !tbaa !250
  %i.er = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.es = add i32 %i.er, 1
  store i32 %i.es, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.et = load i32, ptr %.0204, align 4, !tbaa !250
  store i32 %i.et, ptr %i.x, align 4, !tbaa !250
  store i32 %i.ep, ptr %.0204, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137.sink.split

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137.sink.split: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit132, %bb.v
  %i.eu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ev = add i32 %i.eu, -1
  store i32 %i.ev, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137

_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137.sink.split, %_ZN5boost7movelib14pdqsort_detail5sort2IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_T0_.exit6.i134
  %.pre = load i32, ptr %.0204, align 4, !tbaa !250 ; 13 uses
  br i1 %.0106202, label %bb.ad, label %bb.w

bb.w:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137
  %i.ew = getelementptr inbounds i8, ptr %.0204, i64 -4
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !250
  %i.ey = icmp slt i32 %i.ex, %.pre
  br i1 %i.ey, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %.0204, align 4, !tbaa !250
  %i.ez = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.fa = add i32 %i.ez, 1
  store i32 %i.fa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %.022.i = phi ptr [ %1, %bb.x ], [ %i.fb, %bb.y ] ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %.022.i, i64 -4 ; 7 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !250 ; 2 uses
  %i.fd = icmp slt i32 %.pre, %i.fc
  br i1 %i.fd, label %bb.y, label %bb.z, !llvm.loop !3385

bb.z:                                             ; preds = %bb.y
  %i.fe = icmp eq ptr %.022.i, %1
  br i1 %i.fe, label %.preheader30.i.preheader, label %.preheader31.i

.preheader30.i.preheader:                         ; preds = %bb.z
  %4 = icmp ult ptr %.0204, %i.fb
  br i1 %4, label %bb.aa, label %.critedge.i138

.preheader30.i:                                   ; preds = %bb.aa
  %i.ff = icmp ult ptr %i.fg, %i.fb
  br i1 %i.ff, label %bb.aa, label %.critedge.i138, !llvm.loop !3386

bb.aa:                                            ; preds = %.preheader30.i.preheader, %.preheader30.i
  %.0.i141319 = phi ptr [ %i.fg, %.preheader30.i ], [ %.0204, %.preheader30.i.preheader ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.0.i141319, i64 4 ; 5 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !250
  %i.fi = icmp slt i32 %.pre, %i.fh
  br i1 %i.fi, label %..critedge.i138.loopexit_crit_edge, label %.preheader30.i, !llvm.loop !3386

.preheader31.i:                                   ; preds = %bb.z, %.preheader31.i
  %.1.i = phi ptr [ %i.fj, %.preheader31.i ], [ %.0204, %bb.z ]
  %i.fj = getelementptr inbounds nuw i8, ptr %.1.i, i64 4 ; 3 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !250
  %i.fl = icmp slt i32 %.pre, %i.fk
  br i1 %i.fl, label %.critedge.i138, label %.preheader31.i, !llvm.loop !3387

..critedge.i138.loopexit_crit_edge:               ; preds = %bb.aa
  br label %.critedge.i138, !llvm.loop !3386

.critedge.i138:                                   ; preds = %.preheader31.i, %.preheader30.i, %.preheader30.i.preheader, %..critedge.i138.loopexit_crit_edge
  %.2.i = phi ptr [ %i.fg, %.preheader30.i ], [ %.0204, %.preheader30.i.preheader ], [ %i.fg, %..critedge.i138.loopexit_crit_edge ], [ %i.fj, %.preheader31.i ] ; 3 uses
  %i.fm = icmp ult ptr %.2.i, %i.fb
  br i1 %i.fm, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEET_SF_SF_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i138
  %.pre.i139 = load i32, ptr %.2.i, align 4, !tbaa !250
  br label %.lr.ph.i140

.lr.ph.i140:                                      ; preds = %bb.ac, %.lr.ph.preheader.i
  %i.fn = phi i32 [ %i.fx, %bb.ac ], [ %.pre.i139, %.lr.ph.preheader.i ]
  %.337.i = phi ptr [ %i.fw, %bb.ac ], [ %.2.i, %.lr.ph.preheader.i ] ; 3 uses
  %.12336.i = phi ptr [ %i.ft, %bb.ac ], [ %i.fb, %.lr.ph.preheader.i ] ; 3 uses
  store i32 0, ptr %.337.i, align 4, !tbaa !250
  %i.fo = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.fp = add i32 %i.fo, 1
  store i32 %i.fp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.fq = load i32, ptr %.12336.i, align 4, !tbaa !250
  store i32 %i.fq, ptr %.337.i, align 4, !tbaa !250
  store i32 %i.fn, ptr %.12336.i, align 4, !tbaa !250
  %i.fr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.fs = add i32 %i.fr, -1
  store i32 %i.fs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i140
  %.224.i = phi ptr [ %.12336.i, %.lr.ph.i140 ], [ %i.ft, %bb.ab ]
  %i.ft = getelementptr inbounds i8, ptr %.224.i, i64 -4 ; 5 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !250 ; 2 uses
  %i.fv = icmp slt i32 %.pre, %i.fu
  br i1 %i.fv, label %bb.ab, label %.preheader.i, !llvm.loop !3388

.preheader.i:                                     ; preds = %bb.ab, %.preheader.i
  %.4.i = phi ptr [ %i.fw, %.preheader.i ], [ %.337.i, %bb.ab ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.4.i, i64 4 ; 4 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !250 ; 2 uses
  %i.fy = icmp slt i32 %.pre, %i.fx
  br i1 %i.fy, label %bb.ac, label %.preheader.i, !llvm.loop !3389

bb.ac:                                            ; preds = %.preheader.i
  %i.fz = icmp ult ptr %i.fw, %i.ft
  br i1 %i.fz, label %.lr.ph.i140, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEET_SF_SF_T0_.exit, !llvm.loop !3390

_ZN5boost7movelib14pdqsort_detail14partition_leftIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEET_SF_SF_T0_.exit: ; preds = %bb.ac, %.critedge.i138
  %i.ga = phi i32 [ %i.fc, %.critedge.i138 ], [ %i.fu, %bb.ac ]
  %.123.lcssa.i = phi ptr [ %i.fb, %.critedge.i138 ], [ %i.ft, %bb.ac ] ; 2 uses
  store i32 %i.ga, ptr %.0204, align 4, !tbaa !250
  store i32 %.pre, ptr %.123.lcssa.i, align 4, !tbaa !250
  %i.gb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gc = add i32 %i.gb, -1
  store i32 %i.gc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gd = getelementptr inbounds nuw i8, ptr %.123.lcssa.i, i64 4 ; 2 uses
  %.pre222 = ptrtoint ptr %i.gd to i64            ; 2 uses
  %.pre223 = sub i64 %i.a, %.pre222
  %.pre225 = ashr exact i64 %.pre223, 2
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_EEvT0_SE_T_.exit, !llvm.loop !3391

bb.ad:                                            ; preds = %bb.w, %_ZN5boost7movelib14pdqsort_detail5sort3IPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvT_SF_SF_T0_.exit137
  store i32 0, ptr %.0204, align 4, !tbaa !250
  %i.ge = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gf = add i32 %i.ge, 1
  store i32 %i.gf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %bb.ad
  %.024.i.idx = phi i64 [ 0, %bb.ad ], [ %.024.i.add, %bb.ae ] ; 5 uses
  %.024.i.add = add nuw nsw i64 %.024.i.idx, 4    ; 4 uses
  %.ptr180 = getelementptr inbounds nuw i8, ptr %.0204, i64 %.024.i.add
  %i.gg = load i32, ptr %.ptr180, align 4, !tbaa !250 ; 2 uses
  %i.gh = icmp slt i32 %i.gg, %.pre
  br i1 %i.gh, label %bb.ae, label %bb.af, !llvm.loop !3392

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
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !250
  %i.gm = icmp slt i32 %i.gl, %.pre
  br i1 %i.gm, label %.critedge.i143, label %.preheader37.i, !llvm.loop !3393

.preheader38.i:                                   ; preds = %bb.af, %.preheader38.i
  %.1.i142 = phi ptr [ %i.gn, %.preheader38.i ], [ %1, %bb.af ]
  %i.gn = getelementptr inbounds i8, ptr %.1.i142, i64 -4 ; 3 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !250
  %i.gp = icmp slt i32 %i.go, %.pre
  br i1 %i.gp, label %.critedge.i143, label %.preheader38.i, !llvm.loop !3394

.critedge.i143:                                   ; preds = %.preheader38.i, %bb.ag, %.preheader37.i
  %.2.i144 = phi ptr [ %i.gk, %bb.ag ], [ %.023.i, %.preheader37.i ], [ %i.gn, %.preheader38.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr180.le, %.2.i144      ; 2 uses
  br i1 %.not, label %.lr.ph.i145, label %._crit_edge.i

.lr.ph.i145:                                      ; preds = %.critedge.i143, %bb.ai
  %i.gq = phi i32 [ %i.gw, %bb.ai ], [ %i.gg, %.critedge.i143 ]
  %.344.i = phi ptr [ %i.gy, %bb.ai ], [ %.2.i144, %.critedge.i143 ] ; 3 uses
  %.12543.i.idx = phi i64 [ %.226.i.add, %bb.ai ], [ %.024.i.add, %.critedge.i143 ] ; 2 uses
  %.12543.i.ptr = getelementptr inbounds nuw i8, ptr %.0204, i64 %.12543.i.idx ; 2 uses
  store i32 0, ptr %.12543.i.ptr, align 4, !tbaa !250
  %i.gr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gs = add i32 %i.gr, 1
  store i32 %i.gs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gt = load i32, ptr %.344.i, align 4, !tbaa !250
  store i32 %i.gt, ptr %.12543.i.ptr, align 4, !tbaa !250
  store i32 %i.gq, ptr %.344.i, align 4, !tbaa !250
  %i.gu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gv = add i32 %i.gu, -1
  store i32 %i.gv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph.i145
  %.226.i.idx = phi i64 [ %.12543.i.idx, %.lr.ph.i145 ], [ %.226.i.add, %bb.ah ] ; 3 uses
  %.226.i.add = add nuw nsw i64 %.226.i.idx, 4    ; 4 uses
  %.ptr181 = getelementptr inbounds nuw i8, ptr %.0204, i64 %.226.i.add
  %i.gw = load i32, ptr %.ptr181, align 4, !tbaa !250 ; 2 uses
  %i.gx = icmp slt i32 %i.gw, %.pre
  br i1 %i.gx, label %bb.ah, label %.preheader.i146.preheader, !llvm.loop !3395

.preheader.i146.preheader:                        ; preds = %bb.ah
  %.ptr181.le = getelementptr inbounds nuw i8, ptr %.0204, i64 %.226.i.add
  br label %.preheader.i146

.preheader.i146:                                  ; preds = %.preheader.i146.preheader, %.preheader.i146
  %.4.i147 = phi ptr [ %i.gy, %.preheader.i146 ], [ %.344.i, %.preheader.i146.preheader ]
  %i.gy = getelementptr inbounds i8, ptr %.4.i147, i64 -4 ; 4 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !250
  %i.ha = icmp slt i32 %i.gz, %.pre
  br i1 %i.ha, label %bb.ai, label %.preheader.i146, !llvm.loop !3396

bb.ai:                                            ; preds = %.preheader.i146
  %i.hb = icmp ult ptr %.ptr181.le, %i.gy
  br i1 %i.hb, label %.lr.ph.i145, label %._crit_edge.i.thread, !llvm.loop !3397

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
  %i.hc = load i32, ptr %.ptr282, align 4, !tbaa !250
  store i32 %i.hc, ptr %.0204, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEENS1_4pairIT_bEESG_SG_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEENS1_4pairIT_bEESG_SG_T0_.exit: ; preds = %._crit_edge.i, %bb.aj
  %.ptr283 = phi ptr [ %.ptr, %._crit_edge.i ], [ %.ptr282, %bb.aj ] ; 19 uses
  %.idx281 = phi i64 [ 0, %._crit_edge.i ], [ %.idx280, %bb.aj ]
  store i32 %.pre, ptr %.ptr283, align 4, !tbaa !250
  %i.hd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.he = add i32 %i.hd, -1
  store i32 %i.he, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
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
  %i.hv = load i32, ptr %.0204, align 4, !tbaa !250
  store i32 0, ptr %.0204, align 4, !tbaa !250
  %i.hw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.hx = add i32 %i.hw, 1
  store i32 %i.hx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.hy = load i32, ptr %i.hu, align 4, !tbaa !250
  store i32 %i.hy, ptr %.0204, align 4, !tbaa !250
  store i32 %i.hv, ptr %i.hu, align 4, !tbaa !250
  %i.hz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ia = add i32 %i.hz, -1
end_hunk_1
begin_hunk_2_@_ZN5boost7movelib29inplace_set_unique_differenceIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS6_SaIS6_EEEESB_NS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET_SK_SK_T0_SL_T1_:bb.a
bb.p:                                             ; preds = %bb.m
  %i.al = icmp slt i32 %i.af, %i.ae
  br i1 %i.al, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.012.037.i, i64 4
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.019.038.i, i64 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.o
  %.sroa.012.1.i = phi ptr [ %.sroa.012.037.i, %bb.o ], [ %i.am, %bb.q ], [ %.sroa.012.037.i, %bb.r ]
  %.sroa.019.3.i = phi ptr [ %i.ah, %bb.o ], [ %.sroa.019.038.i, %bb.q ], [ %i.an, %bb.r ] ; 2 uses
  %.sroa.05.3.i = phi ptr [ %i.ak, %bb.o ], [ %.sroa.05.039.i, %bb.q ], [ %.sroa.05.039.i, %bb.r ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.019.3.i, %1
  br i1 %.not.i, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEEEESC_SC_NS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET1_T_SN_T0_SO_SM_T2_.exit38, label %.lr.ph.i, !llvm.loop !14970

.preheader89:                                     ; preds = %bb.g, %bb.t
  %.sroa.058.4 = phi ptr [ %i.ao, %bb.t ], [ %.sroa.058.0109, %bb.g ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.058.4, i64 4 ; 4 uses
  %.not82 = icmp eq ptr %i.ao, %1
  br i1 %.not82, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEEEESC_SC_NS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET1_T_SN_T0_SO_SM_T2_.exit38, label %bb.t

bb.t:                                             ; preds = %.preheader89
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !250
  %i.aq = icmp slt i32 %i.k, %i.ap
  br i1 %i.aq, label %.lr.ph.i15, label %.preheader89, !llvm.loop !14971

.lr.ph.i15:                                       ; preds = %bb.t, %bb.ac
  %.sroa.05.039.i16 = phi ptr [ %.sroa.05.3.i21, %bb.ac ], [ %.sroa.058.0109, %bb.t ] ; 6 uses
  %.sroa.019.038.i17 = phi ptr [ %.sroa.019.3.i20, %bb.ac ], [ %i.ao, %bb.t ] ; 8 uses
  %.sroa.012.037.i18 = phi ptr [ %.sroa.012.1.i19, %bb.ac ], [ %.sroa.048.0108, %bb.t ] ; 5 uses
  %i.ar = icmp eq ptr %.sroa.012.037.i18, %3
  br i1 %i.ar, label %.preheader.i27, label %bb.w

.preheader.i27:                                   ; preds = %.lr.ph.i15
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.019.038.i17, i64 4 ; 2 uses
  %.not3240.i28 = icmp eq ptr %i.as, %1
  br i1 %.not3240.i28, label %._crit_edge.i35, label %.lr.ph43.i29

.lr.ph43.i29:                                     ; preds = %.preheader.i27, %bb.v
  %i.at = phi ptr [ %i.ay, %bb.v ], [ %i.as, %.preheader.i27 ] ; 3 uses
  %.sroa.02.042.i30 = phi ptr [ %.sroa.02.1.i33, %bb.v ], [ %.sroa.019.038.i17, %.preheader.i27 ] ; 3 uses
  %.sroa.05.141.i31 = phi ptr [ %.sroa.05.2.i32, %bb.v ], [ %.sroa.05.039.i16, %.preheader.i27 ] ; 3 uses
  %i.au = load i32, ptr %.sroa.02.042.i30, align 4, !tbaa !250 ; 2 uses
  %i.av = load i32, ptr %i.at, align 4, !tbaa !250
  %i.aw = icmp slt i32 %i.au, %i.av
  br i1 %i.aw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph43.i29
  store i32 %i.au, ptr %.sroa.05.141.i31, align 4, !tbaa !250
  store i32 0, ptr %.sroa.02.042.i30, align 4, !tbaa !250
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.05.141.i31, i64 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph43.i29
  %.sroa.05.2.i32 = phi ptr [ %i.ax, %bb.u ], [ %.sroa.05.141.i31, %.lr.ph43.i29 ] ; 2 uses
  %.sroa.02.1.i33 = phi ptr [ %i.at, %bb.u ], [ %.sroa.02.042.i30, %.lr.ph43.i29 ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %.not32.i34 = icmp eq ptr %i.ay, %1
  br i1 %.not32.i34, label %._crit_edge.i35, label %.lr.ph43.i29, !llvm.loop !14968

._crit_edge.i35:                                  ; preds = %bb.v, %.preheader.i27
  %.sroa.05.1.lcssa.i36 = phi ptr [ %.sroa.05.039.i16, %.preheader.i27 ], [ %.sroa.05.2.i32, %bb.v ] ; 2 uses
  %.sroa.02.0.lcssa.i37 = phi ptr [ %.sroa.019.038.i17, %.preheader.i27 ], [ %.sroa.02.1.i33, %bb.v ] ; 2 uses
  %i.az = load i32, ptr %.sroa.02.0.lcssa.i37, align 4, !tbaa !250
  store i32 %i.az, ptr %.sroa.05.1.lcssa.i36, align 4, !tbaa !250
  store i32 0, ptr %.sroa.02.0.lcssa.i37, align 4, !tbaa !250
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.05.1.lcssa.i36, i64 4
  br label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEEEESC_SC_NS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET1_T_SN_T0_SO_SM_T2_.exit38

bb.w:                                             ; preds = %.lr.ph.i15
  %i.bb = load i32, ptr %.sroa.019.038.i17, align 4, !tbaa !250 ; 4 uses
  %i.bc = load i32, ptr %.sroa.012.037.i18, align 4, !tbaa !250 ; 2 uses
  %i.bd = icmp slt i32 %i.bb, %i.bc
  br i1 %i.bd, label %.preheader33.i24, label %bb.z

.preheader33.i24:                                 ; preds = %bb.w, %bb.x
  %.sroa.019.2.i25 = phi ptr [ %i.be, %bb.x ], [ %.sroa.019.038.i17, %bb.w ]
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.019.2.i25, i64 4 ; 4 uses
  %.not31.i26 = icmp eq ptr %i.be, %1
  br i1 %.not31.i26, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.preheader33.i24
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !250
  %i.bg = icmp slt i32 %i.bb, %i.bf
  br i1 %i.bg, label %bb.y, label %.preheader33.i24, !llvm.loop !14969

bb.y:                                             ; preds = %bb.x, %.preheader33.i24
  store i32 %i.bb, ptr %.sroa.05.039.i16, align 4, !tbaa !250
  store i32 0, ptr %.sroa.019.038.i17, align 4, !tbaa !250
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.05.039.i16, i64 4
  br label %bb.ac

bb.z:                                             ; preds = %bb.w
  %i.bi = icmp slt i32 %i.bc, %i.bb
  br i1 %i.bi, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.012.037.i18, i64 4
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.019.038.i17, i64 4
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.y
  %.sroa.012.1.i19 = phi ptr [ %.sroa.012.037.i18, %bb.y ], [ %i.bj, %bb.aa ], [ %.sroa.012.037.i18, %bb.ab ]
  %.sroa.019.3.i20 = phi ptr [ %i.be, %bb.y ], [ %.sroa.019.038.i17, %bb.aa ], [ %i.bk, %bb.ab ] ; 2 uses
  %.sroa.05.3.i21 = phi ptr [ %i.bh, %bb.y ], [ %.sroa.05.039.i16, %bb.aa ], [ %.sroa.05.039.i16, %bb.ab ] ; 2 uses
  %.not.i22 = icmp eq ptr %.sroa.019.3.i20, %1
  br i1 %.not.i22, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEEEESC_SC_NS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET1_T_SN_T0_SO_SM_T2_.exit38, label %.lr.ph.i15, !llvm.loop !14970

_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEEEESC_SC_NS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET1_T_SN_T0_SO_SM_T2_.exit: ; preds = %bb.i, %bb.h, %bb.f
  %.sroa.048.1 = phi ptr [ %i.m, %bb.f ], [ %.sroa.048.0108, %bb.h ], [ %.sroa.048.0108, %bb.i ]
  %.sroa.058.5 = phi ptr [ %.sroa.058.0109, %bb.f ], [ %i.o, %bb.h ], [ %i.o, %bb.i ] ; 3 uses
  %.not = icmp eq ptr %.sroa.058.5, %1
  br i1 %.not, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEEEESC_SC_NS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET1_T_SN_T0_SO_SM_T2_.exit38, label %.lr.ph, !llvm.loop !14972

_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEEEESC_SC_NS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET1_T_SN_T0_SO_SM_T2_.exit38: ; preds = %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEEEESC_SC_NS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET1_T_SN_T0_SO_SM_T2_.exit, %.preheader89, %bb.ac, %.preheader87, %bb.s, %bb.a, %._crit_edge.i, %._crit_edge.i35, %._crit_edge
  %.sroa.012.3 = phi ptr [ %i.i, %._crit_edge ], [ %i.o, %.preheader87 ], [ %.sroa.05.3.i, %bb.s ], [ %i.ba, %._crit_edge.i35 ], [ %.sroa.058.0109, %.preheader89 ], [ %i.ad, %._crit_edge.i ], [ %.sroa.05.3.i21, %bb.ac ], [ %0, %bb.a ], [ %.sroa.058.5, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEEEESC_SC_NS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET1_T_SN_T0_SO_SM_T2_.exit ]
  ret ptr %.sroa.012.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_NS0_9iter_sizeISL_E4typeEb(ptr %0, ptr %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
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

._crit_edge:                                      ; preds = %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEN9__gnu_cxx17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEvT0_SK_T_.exit, %bb.a
  %.sroa.0190.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0190.2, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEN9__gnu_cxx17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEvT0_SK_T_.exit ] ; 7 uses
  %.not.i = icmp eq ptr %.sroa.0190.0.lcssa, %1
  %.sroa.012.029.i = getelementptr inbounds nuw i8, ptr %.sroa.0190.0.lcssa, i64 4 ; 2 uses
  %.not2230.i = icmp eq ptr %.sroa.012.029.i, %1
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not2230.i
  br i1 %or.cond.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEbT_SL_T0_.exit159.thread, label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %._crit_edge, %bb.d
  %.sroa.012.032.i = phi ptr [ %.sroa.012.0.i, %bb.d ], [ %.sroa.012.029.i, %._crit_edge ] ; 5 uses
  %.pn31.i = phi ptr [ %.sroa.012.032.i, %bb.d ], [ %.sroa.0190.0.lcssa, %._crit_edge ] ; 5 uses
  %i.i = load i32, ptr %.sroa.012.032.i, align 4, !tbaa !250 ; 3 uses
  %i.j = load i32, ptr %.pn31.i, align 4, !tbaa !250
  %i.k = icmp slt i32 %i.i, %i.j
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph33.i
  store i32 0, ptr %.sroa.012.032.i, align 4, !tbaa !250
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.n = load i32, ptr %.pn31.i, align 4, !tbaa !250
  store i32 %i.n, ptr %.sroa.012.032.i, align 4, !tbaa !250
  store i32 0, ptr %.pn31.i, align 4, !tbaa !250
  %.not2324.i = icmp eq ptr %.pn31.i, %.sroa.0190.0.lcssa
  br i1 %.not2324.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.0.026.i = phi ptr [ %i.o, %bb.c ], [ %.pn31.i, %bb.b ] ; 3 uses
  %i.o = getelementptr i8, ptr %.sroa.0.026.i, i64 -4 ; 4 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !250  ; 2 uses
  %i.q = icmp slt i32 %i.i, %i.p
  br i1 %i.q, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.sroa.06.0.lcssa.i = phi ptr [ %.sroa.0190.0.lcssa, %bb.b ], [ %.sroa.0.026.i, %.lr.ph.i ], [ %.sroa.0190.0.lcssa, %bb.c ]
  store i32 %i.i, ptr %.sroa.06.0.lcssa.i, align 4, !tbaa !250
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.s = add i32 %i.r, -1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.p, ptr %.sroa.0.026.i, align 4, !tbaa !250
  store i32 0, ptr %i.o, align 4, !tbaa !250
  %.not23.i = icmp eq ptr %i.o, %.sroa.0190.0.lcssa
  br i1 %.not23.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !14973

bb.d:                                             ; preds = %.critedge.i, %.lr.ph33.i
  %.sroa.012.0.i = getelementptr inbounds nuw i8, ptr %.sroa.012.032.i, i64 4 ; 2 uses
  %.not22.i = icmp eq ptr %.sroa.012.0.i, %1
  br i1 %.not22.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEbT_SL_T0_.exit159.thread, label %.lr.ph33.i, !llvm.loop !14974

bb.e:                                             ; preds = %.lr.ph, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEN9__gnu_cxx17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEvT0_SK_T_.exit
  %i.t = phi i64 [ %i.d, %.lr.ph ], [ %.pre-phi261, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEN9__gnu_cxx17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEvT0_SK_T_.exit ] ; 3 uses
  %i.u = phi i64 [ %i.b, %.lr.ph ], [ %.pre-phi, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEN9__gnu_cxx17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEvT0_SK_T_.exit ]
  %.0240 = phi i64 [ %2, %.lr.ph ], [ %.4, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEN9__gnu_cxx17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEvT0_SK_T_.exit ] ; 5 uses
  %.096239 = phi i1 [ %3, %.lr.ph ], [ false, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEN9__gnu_cxx17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEvT0_SK_T_.exit ] ; 2 uses
  %.sroa.0190.0237 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0190.2, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEN9__gnu_cxx17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEvT0_SK_T_.exit ] ; 52 uses
  %i.v = lshr i64 %i.t, 1
  %i.w = icmp ugt i64 %i.t, 128
  %i.x = getelementptr [4 x i8], ptr %.sroa.0190.0237, i64 %i.v ; 28 uses
  br i1 %i.w, label %bb.f, label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr %i.x, align 4, !tbaa !250  ; 2 uses
  %i.z = load i32, ptr %.sroa.0190.0237, align 4, !tbaa !250 ; 2 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %.sroa.0190.0237, align 4, !tbaa !250
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !250
  store i32 %i.ad, ptr %.sroa.0190.0237, align 4, !tbaa !250
  store i32 %i.z, ptr %i.x, align 4, !tbaa !250
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.af = add i32 %i.ae, -1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i = load i32, ptr %i.x, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i: ; preds = %bb.g, %bb.f
  %i.ag = phi i32 [ %i.y, %bb.f ], [ %.pre.i, %bb.g ] ; 3 uses
  %i.ah = load i32, ptr %i.f, align 4, !tbaa !250
  %i.ai = icmp slt i32 %i.ah, %i.ag
  br i1 %i.ai, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i
  store i32 0, ptr %i.x, align 4, !tbaa !250
  %i.aj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.al = load i32, ptr %i.f, align 4, !tbaa !250
  store i32 %i.al, ptr %i.x, align 4, !tbaa !250
  store i32 %i.ag, ptr %i.f, align 4, !tbaa !250
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.an = add i32 %i.am, -1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre11.i = load i32, ptr %i.x, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i: ; preds = %bb.h, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i
  %i.ao = phi i32 [ %i.ag, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i ], [ %.pre11.i, %bb.h ]
  %i.ap = load i32, ptr %.sroa.0190.0237, align 4, !tbaa !250 ; 2 uses
  %i.aq = icmp slt i32 %i.ao, %i.ap
  br i1 %i.aq, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i
  store i32 0, ptr %.sroa.0190.0237, align 4, !tbaa !250
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.at = load i32, ptr %i.x, align 4, !tbaa !250
  store i32 %i.at, ptr %.sroa.0190.0237, align 4, !tbaa !250
  store i32 %i.ap, ptr %i.x, align 4, !tbaa !250
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.av = add i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i, %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0190.0237, i64 4 ; 6 uses
  %i.ax = getelementptr i8, ptr %i.x, i64 -4      ; 15 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !250 ; 2 uses
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !250 ; 2 uses
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i108

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit
  store i32 0, ptr %i.aw, align 4, !tbaa !250
  %i.bb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bd = load i32, ptr %i.ax, align 4, !tbaa !250
  store i32 %i.bd, ptr %i.aw, align 4, !tbaa !250
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !250
  %i.be = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bf = add i32 %i.be, -1
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i111 = load i32, ptr %i.ax, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i108

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i108: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit
  %i.bg = phi i32 [ %i.ay, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit ], [ %.pre.i111, %bb.j ] ; 3 uses
  %i.bh = load i32, ptr %i.g, align 4, !tbaa !250
  %i.bi = icmp slt i32 %i.bh, %i.bg
  br i1 %i.bi, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i109

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i108
  store i32 0, ptr %i.ax, align 4, !tbaa !250
  %i.bj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bl = load i32, ptr %i.g, align 4, !tbaa !250
  store i32 %i.bl, ptr %i.ax, align 4, !tbaa !250
  store i32 %i.bg, ptr %i.g, align 4, !tbaa !250
  %i.bm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bn = add i32 %i.bm, -1
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre11.i110 = load i32, ptr %i.ax, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i109

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i109: ; preds = %bb.k, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i108
  %i.bo = phi i32 [ %i.bg, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i108 ], [ %.pre11.i110, %bb.k ]
  %i.bp = load i32, ptr %i.aw, align 4, !tbaa !250 ; 2 uses
  %i.bq = icmp slt i32 %i.bo, %i.bp
  br i1 %i.bq, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit112

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i109
  store i32 0, ptr %i.aw, align 4, !tbaa !250
  %i.br = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bs = add i32 %i.br, 1
  store i32 %i.bs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bt = load i32, ptr %i.ax, align 4, !tbaa !250
  store i32 %i.bt, ptr %i.aw, align 4, !tbaa !250
  store i32 %i.bp, ptr %i.ax, align 4, !tbaa !250
  %i.bu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bv = add i32 %i.bu, -1
  store i32 %i.bv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit112

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit112: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i109, %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0190.0237, i64 8 ; 6 uses
  %i.bx = getelementptr i8, ptr %i.x, i64 4       ; 12 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !250 ; 2 uses
  %i.bz = load i32, ptr %i.bw, align 4, !tbaa !250 ; 2 uses
  %i.ca = icmp slt i32 %i.by, %i.bz
  br i1 %i.ca, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i113

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit112
  store i32 0, ptr %i.bw, align 4, !tbaa !250
  %i.cb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cd = load i32, ptr %i.bx, align 4, !tbaa !250
  store i32 %i.cd, ptr %i.bw, align 4, !tbaa !250
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !250
  %i.ce = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i116 = load i32, ptr %i.bx, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i113

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i113: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit112
  %i.cg = phi i32 [ %i.by, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit112 ], [ %.pre.i116, %bb.m ] ; 3 uses
  %i.ch = load i32, ptr %i.h, align 4, !tbaa !250
  %i.ci = icmp slt i32 %i.ch, %i.cg
  br i1 %i.ci, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i114

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i113
  store i32 0, ptr %i.bx, align 4, !tbaa !250
  %i.cj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cl = load i32, ptr %i.h, align 4, !tbaa !250
  store i32 %i.cl, ptr %i.bx, align 4, !tbaa !250
  store i32 %i.cg, ptr %i.h, align 4, !tbaa !250
  %i.cm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cn = add i32 %i.cm, -1
  store i32 %i.cn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre11.i115 = load i32, ptr %i.bx, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i114

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i114: ; preds = %bb.n, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i113
  %i.co = phi i32 [ %i.cg, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i113 ], [ %.pre11.i115, %bb.n ]
  %i.cp = load i32, ptr %i.bw, align 4, !tbaa !250 ; 2 uses
  %i.cq = icmp slt i32 %i.co, %i.cp
  br i1 %i.cq, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit117

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i114
  store i32 0, ptr %i.bw, align 4, !tbaa !250
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ct = load i32, ptr %i.bx, align 4, !tbaa !250
  store i32 %i.ct, ptr %i.bw, align 4, !tbaa !250
  store i32 %i.cp, ptr %i.bx, align 4, !tbaa !250
  %i.cu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cv = add i32 %i.cu, -1
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit117

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit117: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i114, %bb.o
  %i.cw = load i32, ptr %i.x, align 4, !tbaa !250 ; 2 uses
  %i.cx = load i32, ptr %i.ax, align 4, !tbaa !250 ; 2 uses
  %i.cy = icmp slt i32 %i.cw, %i.cx
  br i1 %i.cy, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i118

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit117
  store i32 0, ptr %i.ax, align 4, !tbaa !250
  %i.cz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.da = add i32 %i.cz, 1
  store i32 %i.da, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.db = load i32, ptr %i.x, align 4, !tbaa !250
  store i32 %i.db, ptr %i.ax, align 4, !tbaa !250
  store i32 %i.cx, ptr %i.x, align 4, !tbaa !250
  %i.dc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dd = add i32 %i.dc, -1
  store i32 %i.dd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i121 = load i32, ptr %i.x, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i118

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i118: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit117
  %i.de = phi i32 [ %i.cw, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit117 ], [ %.pre.i121, %bb.p ] ; 3 uses
  %i.df = load i32, ptr %i.bx, align 4, !tbaa !250
  %i.dg = icmp slt i32 %i.df, %i.de
  br i1 %i.dg, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i119

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i118
  store i32 0, ptr %i.x, align 4, !tbaa !250
  %i.dh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.di = add i32 %i.dh, 1
  store i32 %i.di, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dj = load i32, ptr %i.bx, align 4, !tbaa !250
  store i32 %i.dj, ptr %i.x, align 4, !tbaa !250
  store i32 %i.de, ptr %i.bx, align 4, !tbaa !250
  %i.dk = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dl = add i32 %i.dk, -1
  store i32 %i.dl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre11.i120 = load i32, ptr %i.x, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i119

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i119: ; preds = %bb.q, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i118
  %i.dm = phi i32 [ %i.de, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i118 ], [ %.pre11.i120, %bb.q ]
  %i.dn = load i32, ptr %i.ax, align 4, !tbaa !250 ; 2 uses
  %i.do = icmp slt i32 %i.dm, %i.dn
  br i1 %i.do, label %bb.r, label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit122

bb.r:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i119
  store i32 0, ptr %i.ax, align 4, !tbaa !250
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dr = load i32, ptr %i.x, align 4, !tbaa !250
  store i32 %i.dr, ptr %i.ax, align 4, !tbaa !250
  store i32 %i.dn, ptr %i.x, align 4, !tbaa !250
  %i.ds = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dt = add i32 %i.ds, -1
  store i32 %i.dt, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit122

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit122: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i119, %bb.r
  %i.du = load i32, ptr %.sroa.0190.0237, align 4, !tbaa !250
  store i32 0, ptr %.sroa.0190.0237, align 4, !tbaa !250
  %i.dv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dw = add i32 %i.dv, 1
  store i32 %i.dw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dx = load i32, ptr %i.x, align 4, !tbaa !250
  store i32 %i.dx, ptr %.sroa.0190.0237, align 4, !tbaa !250
  store i32 %i.du, ptr %i.x, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit127.sink.split

bb.s:                                             ; preds = %bb.e
  %i.dy = load i32, ptr %.sroa.0190.0237, align 4, !tbaa !250 ; 2 uses
  %i.dz = load i32, ptr %i.x, align 4, !tbaa !250 ; 2 uses
  %i.ea = icmp slt i32 %i.dy, %i.dz
  br i1 %i.ea, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i123

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.x, align 4, !tbaa !250
  %i.eb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ed = load i32, ptr %.sroa.0190.0237, align 4, !tbaa !250
  store i32 %i.ed, ptr %i.x, align 4, !tbaa !250
  store i32 %i.dz, ptr %.sroa.0190.0237, align 4, !tbaa !250
  %i.ee = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ef = add i32 %i.ee, -1
  store i32 %i.ef, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre.i126 = load i32, ptr %.sroa.0190.0237, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i123

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i123: ; preds = %bb.t, %bb.s
  %i.eg = phi i32 [ %i.dy, %bb.s ], [ %.pre.i126, %bb.t ] ; 3 uses
  %i.eh = load i32, ptr %i.f, align 4, !tbaa !250
  %i.ei = icmp slt i32 %i.eh, %i.eg
  br i1 %i.ei, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i124

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i123
  store i32 0, ptr %.sroa.0190.0237, align 4, !tbaa !250
  %i.ej = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ek = add i32 %i.ej, 1
  store i32 %i.ek, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.el = load i32, ptr %i.f, align 4, !tbaa !250
  store i32 %i.el, ptr %.sroa.0190.0237, align 4, !tbaa !250
  store i32 %i.eg, ptr %i.f, align 4, !tbaa !250
  %i.em = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.en = add i32 %i.em, -1
  store i32 %i.en, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %.pre11.i125 = load i32, ptr %.sroa.0190.0237, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i124

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i124: ; preds = %bb.u, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i123
  %i.eo = phi i32 [ %i.eg, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit.i123 ], [ %.pre11.i125, %bb.u ]
  %i.ep = load i32, ptr %i.x, align 4, !tbaa !250 ; 2 uses
  %i.eq = icmp slt i32 %i.eo, %i.ep
  br i1 %i.eq, label %bb.v, label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit127

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i124
  store i32 0, ptr %i.x, align 4, !tbaa !250
  %i.er = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.es = add i32 %i.er, 1
  store i32 %i.es, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.et = load i32, ptr %.sroa.0190.0237, align 4, !tbaa !250
  store i32 %i.et, ptr %i.x, align 4, !tbaa !250
  store i32 %i.ep, ptr %.sroa.0190.0237, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit127.sink.split

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit127.sink.split: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit122, %bb.v
  %i.eu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ev = add i32 %i.eu, -1
  store i32 %i.ev, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit127

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit127: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit127.sink.split, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_T0_.exit9.i124
  %.pre = load i32, ptr %.sroa.0190.0237, align 4, !tbaa !250 ; 13 uses
  br i1 %.096239, label %.critedge, label %bb.w

bb.w:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit127
  %i.ew = getelementptr inbounds i8, ptr %.sroa.0190.0237, i64 -4
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !250
  %i.ey = icmp slt i32 %i.ex, %.pre
  br i1 %i.ey, label %.critedge, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %.sroa.0190.0237, align 4, !tbaa !250
  %i.ez = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.fa = add i32 %i.ez, 1
  store i32 %i.fa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %.sroa.02.0.i = phi ptr [ %1, %bb.x ], [ %i.fb, %bb.y ] ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %.sroa.02.0.i, i64 -4 ; 7 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !250 ; 2 uses
  %i.fd = icmp slt i32 %.pre, %i.fc
  br i1 %i.fd, label %bb.y, label %bb.z, !llvm.loop !14975

bb.z:                                             ; preds = %bb.y
  %i.fe = icmp eq ptr %.sroa.02.0.i, %1
  br i1 %i.fe, label %.preheader29.i.preheader, label %.preheader30.i

.preheader29.i.preheader:                         ; preds = %bb.z
  %4 = icmp ult ptr %.sroa.0190.0237, %i.fb
  br i1 %4, label %bb.aa, label %.critedge.i128

.preheader29.i:                                   ; preds = %bb.aa
  %i.ff = icmp ult ptr %i.fg, %i.fb
  br i1 %i.ff, label %bb.aa, label %.critedge.i128, !llvm.loop !14976

bb.aa:                                            ; preds = %.preheader29.i.preheader, %.preheader29.i
  %.sroa.09.0.i356 = phi ptr [ %i.fg, %.preheader29.i ], [ %.sroa.0190.0237, %.preheader29.i.preheader ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i356, i64 4 ; 5 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !250
  %i.fi = icmp slt i32 %.pre, %i.fh
  br i1 %i.fi, label %..critedge.i128.loopexit_crit_edge, label %.preheader29.i, !llvm.loop !14976

.preheader30.i:                                   ; preds = %bb.z, %.preheader30.i
  %.sroa.09.1.i = phi ptr [ %i.fj, %.preheader30.i ], [ %.sroa.0190.0237, %bb.z ]
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.09.1.i, i64 4 ; 3 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !250
  %i.fl = icmp slt i32 %.pre, %i.fk
  br i1 %i.fl, label %.critedge.i128, label %.preheader30.i, !llvm.loop !14977

..critedge.i128.loopexit_crit_edge:               ; preds = %bb.aa
  br label %.critedge.i128, !llvm.loop !14976

.critedge.i128:                                   ; preds = %.preheader30.i, %.preheader29.i, %.preheader29.i.preheader, %..critedge.i128.loopexit_crit_edge
  %.sroa.09.2.i = phi ptr [ %i.fg, %.preheader29.i ], [ %.sroa.0190.0237, %.preheader29.i.preheader ], [ %i.fg, %..critedge.i128.loopexit_crit_edge ], [ %i.fj, %.preheader30.i ] ; 3 uses
  %i.fm = icmp ult ptr %.sroa.09.2.i, %i.fb
  br i1 %i.fm, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET_SL_SL_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i128
  %.pre.i129 = load i32, ptr %.sroa.09.2.i, align 4, !tbaa !250
  br label %.lr.ph.i130

.lr.ph.i130:                                      ; preds = %bb.ac, %.lr.ph.preheader.i
  %i.fn = phi i32 [ %i.fx, %bb.ac ], [ %.pre.i129, %.lr.ph.preheader.i ]
  %.sroa.02.136.i = phi ptr [ %i.ft, %bb.ac ], [ %i.fb, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.09.335.i = phi ptr [ %i.fw, %bb.ac ], [ %.sroa.09.2.i, %.lr.ph.preheader.i ] ; 3 uses
  store i32 0, ptr %.sroa.09.335.i, align 4, !tbaa !250
  %i.fo = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.fp = add i32 %i.fo, 1
  store i32 %i.fp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.fq = load i32, ptr %.sroa.02.136.i, align 4, !tbaa !250
  store i32 %i.fq, ptr %.sroa.09.335.i, align 4, !tbaa !250
  store i32 %i.fn, ptr %.sroa.02.136.i, align 4, !tbaa !250
  %i.fr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.fs = add i32 %i.fr, -1
  store i32 %i.fs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i130
  %.sroa.02.2.i = phi ptr [ %.sroa.02.136.i, %.lr.ph.i130 ], [ %i.ft, %bb.ab ]
  %i.ft = getelementptr inbounds i8, ptr %.sroa.02.2.i, i64 -4 ; 5 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !250 ; 2 uses
  %i.fv = icmp slt i32 %.pre, %i.fu
  br i1 %i.fv, label %bb.ab, label %.preheader.i, !llvm.loop !14978

.preheader.i:                                     ; preds = %bb.ab, %.preheader.i
  %.sroa.09.4.i = phi ptr [ %i.fw, %.preheader.i ], [ %.sroa.09.335.i, %bb.ab ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.09.4.i, i64 4 ; 4 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !250 ; 2 uses
  %i.fy = icmp slt i32 %.pre, %i.fx
  br i1 %i.fy, label %bb.ac, label %.preheader.i, !llvm.loop !14979

bb.ac:                                            ; preds = %.preheader.i
  %i.fz = icmp ult ptr %i.fw, %i.ft
  br i1 %i.fz, label %.lr.ph.i130, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET_SL_SL_T0_.exit, !llvm.loop !14980

_ZN5boost7movelib14pdqsort_detail14partition_leftIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEET_SL_SL_T0_.exit: ; preds = %bb.ac, %.critedge.i128
  %i.ga = phi i32 [ %i.fc, %.critedge.i128 ], [ %i.fu, %bb.ac ]
  %.sroa.02.1.lcssa.i = phi ptr [ %i.fb, %.critedge.i128 ], [ %i.ft, %bb.ac ] ; 2 uses
  store i32 %i.ga, ptr %.sroa.0190.0237, align 4, !tbaa !250
  store i32 %.pre, ptr %.sroa.02.1.lcssa.i, align 4, !tbaa !250
  %i.gb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gc = add i32 %i.gb, -1
  store i32 %i.gc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.02.1.lcssa.i, i64 4 ; 2 uses
  %.pre257 = ptrtoint ptr %i.gd to i64            ; 2 uses
  %.pre258 = sub i64 %i.a, %.pre257
  %.pre260 = ashr exact i64 %.pre258, 2
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEN9__gnu_cxx17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEvT0_SK_T_.exit, !llvm.loop !14981

.critedge:                                        ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEvT_SL_SL_T0_.exit127, %bb.w
  store i32 0, ptr %.sroa.0190.0237, align 4, !tbaa !250
  %i.ge = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gf = add i32 %i.ge, 1
  store i32 %i.gf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.critedge
  %.sroa.017.0.i.idx = phi i64 [ 0, %.critedge ], [ %.sroa.017.0.i.add, %bb.ad ] ; 5 uses
  %.sroa.017.0.i.add = add nuw nsw i64 %.sroa.017.0.i.idx, 4 ; 4 uses
  %.ptr215 = getelementptr inbounds nuw i8, ptr %.sroa.0190.0237, i64 %.sroa.017.0.i.add
  %i.gg = load i32, ptr %.ptr215, align 4, !tbaa !250 ; 2 uses
  %i.gh = icmp slt i32 %i.gg, %.pre
  br i1 %i.gh, label %bb.ad, label %bb.ae, !llvm.loop !14982

bb.ae:                                            ; preds = %bb.ad
  %.ptr215.le = getelementptr inbounds nuw i8, ptr %.sroa.0190.0237, i64 %.sroa.017.0.i.add ; 2 uses
  %i.gi = icmp samesign eq i64 %.sroa.017.0.i.idx, 0
  br i1 %i.gi, label %.preheader37.i, label %.preheader38.i

.preheader37.i:                                   ; preds = %bb.ae, %bb.af
  %.sroa.08.0.i = phi ptr [ %i.gk, %bb.af ], [ %1, %bb.ae ] ; 3 uses
  %i.gj = icmp ult ptr %.ptr215.le, %.sroa.08.0.i
  br i1 %i.gj, label %bb.af, label %.critedge.i131

bb.af:                                            ; preds = %.preheader37.i
  %i.gk = getelementptr inbounds i8, ptr %.sroa.08.0.i, i64 -4 ; 3 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !250
  %i.gm = icmp slt i32 %i.gl, %.pre
  br i1 %i.gm, label %.critedge.i131, label %.preheader37.i, !llvm.loop !14983

.preheader38.i:                                   ; preds = %bb.ae, %.preheader38.i
  %.sroa.08.1.i = phi ptr [ %i.gn, %.preheader38.i ], [ %1, %bb.ae ]
  %i.gn = getelementptr inbounds i8, ptr %.sroa.08.1.i, i64 -4 ; 3 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !250
  %i.gp = icmp slt i32 %i.go, %.pre
  br i1 %i.gp, label %.critedge.i131, label %.preheader38.i, !llvm.loop !14984

.critedge.i131:                                   ; preds = %.preheader38.i, %bb.af, %.preheader37.i
  %.sroa.08.2.i = phi ptr [ %i.gk, %bb.af ], [ %.sroa.08.0.i, %.preheader37.i ], [ %i.gn, %.preheader38.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr215.le, %.sroa.08.2.i ; 2 uses
  br i1 %.not, label %.lr.ph.i132, label %._crit_edge.i

.lr.ph.i132:                                      ; preds = %.critedge.i131, %bb.ah
  %i.gq = phi i32 [ %i.gw, %bb.ah ], [ %i.gg, %.critedge.i131 ]
  %.sroa.08.344.i = phi ptr [ %i.gy, %bb.ah ], [ %.sroa.08.2.i, %.critedge.i131 ] ; 3 uses
  %.sroa.017.143.i.idx = phi i64 [ %.sroa.017.2.i.add, %bb.ah ], [ %.sroa.017.0.i.add, %.critedge.i131 ] ; 2 uses
  %.sroa.017.143.i.ptr = getelementptr inbounds nuw i8, ptr %.sroa.0190.0237, i64 %.sroa.017.143.i.idx ; 2 uses
  store i32 0, ptr %.sroa.017.143.i.ptr, align 4, !tbaa !250
  %i.gr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gs = add i32 %i.gr, 1
  store i32 %i.gs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gt = load i32, ptr %.sroa.08.344.i, align 4, !tbaa !250
  store i32 %i.gt, ptr %.sroa.017.143.i.ptr, align 4, !tbaa !250
  store i32 %i.gq, ptr %.sroa.08.344.i, align 4, !tbaa !250
  %i.gu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.gv = add i32 %i.gu, -1
  store i32 %i.gv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.lr.ph.i132
  %.sroa.017.2.i.idx = phi i64 [ %.sroa.017.143.i.idx, %.lr.ph.i132 ], [ %.sroa.017.2.i.add, %bb.ag ] ; 3 uses
  %.sroa.017.2.i.add = add nuw nsw i64 %.sroa.017.2.i.idx, 4 ; 4 uses
  %.ptr216 = getelementptr inbounds nuw i8, ptr %.sroa.0190.0237, i64 %.sroa.017.2.i.add
  %i.gw = load i32, ptr %.ptr216, align 4, !tbaa !250 ; 2 uses
  %i.gx = icmp slt i32 %i.gw, %.pre
  br i1 %i.gx, label %bb.ag, label %.preheader.i133.preheader, !llvm.loop !14985

.preheader.i133.preheader:                        ; preds = %bb.ag
  %.ptr216.le = getelementptr inbounds nuw i8, ptr %.sroa.0190.0237, i64 %.sroa.017.2.i.add
  br label %.preheader.i133

.preheader.i133:                                  ; preds = %.preheader.i133.preheader, %.preheader.i133
  %.sroa.08.4.i = phi ptr [ %i.gy, %.preheader.i133 ], [ %.sroa.08.344.i, %.preheader.i133.preheader ]
  %i.gy = getelementptr inbounds i8, ptr %.sroa.08.4.i, i64 -4 ; 4 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !250
  %i.ha = icmp slt i32 %i.gz, %.pre
  br i1 %i.ha, label %bb.ah, label %.preheader.i133, !llvm.loop !14986

bb.ah:                                            ; preds = %.preheader.i133
  %i.hb = icmp ult ptr %.ptr216.le, %i.gy
  br i1 %i.hb, label %.lr.ph.i132, label %._crit_edge.i.thread, !llvm.loop !14987

._crit_edge.i.thread:                             ; preds = %bb.ah
  %.ptr314 = getelementptr inbounds nuw i8, ptr %.sroa.0190.0237, i64 %.sroa.017.2.i.idx
  br label %bb.ai

._crit_edge.i:                                    ; preds = %.critedge.i131
  %.ptr = getelementptr inbounds nuw i8, ptr %.sroa.0190.0237, i64 %.sroa.017.0.i.idx ; 2 uses
  %.not.i134 = icmp samesign eq i64 %.sroa.017.0.i.idx, 0
  br i1 %.not.i134, label %_ZN5boost7movelib14pdqsort_detail15partition_rightIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEENS1_4pairIT_bEESM_SM_T0_.exit, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.ptr318 = phi ptr [ %.ptr314, %._crit_edge.i.thread ], [ %.ptr, %._crit_edge.i ] ; 2 uses
  %.idx316 = phi i64 [ %.sroa.017.2.i.idx, %._crit_edge.i.thread ], [ %.sroa.017.0.i.idx, %._crit_edge.i ]
  %i.hc = load i32, ptr %.ptr318, align 4, !tbaa !250
  store i32 %i.hc, ptr %.sroa.0190.0237, align 4, !tbaa !250
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEENS1_4pairIT_bEESM_SM_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEENS1_4pairIT_bEESM_SM_T0_.exit: ; preds = %._crit_edge.i, %bb.ai
  %.ptr319 = phi ptr [ %.ptr, %._crit_edge.i ], [ %.ptr318, %bb.ai ] ; 19 uses
  %.idx317 = phi i64 [ 0, %._crit_edge.i ], [ %.idx316, %bb.ai ]
  store i32 %.pre, ptr %.ptr319, align 4, !tbaa !250
  %i.hd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.he = add i32 %i.hd, -1
  store i32 %i.he, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.hf = ptrtoint ptr %.ptr319 to i64
  %i.hg = sub i64 %i.hf, %i.u
  %i.hh = ashr exact i64 %i.hg, 2                 ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.ptr319, i64 4 ; 9 uses
  %i.hj = ptrtoint ptr %i.hi to i64               ; 4 uses
  %i.hk = sub i64 %i.a, %i.hj
  %i.hl = ashr exact i64 %i.hk, 2                 ; 5 uses
  %i.hm = lshr i64 %i.t, 3                        ; 2 uses
  %i.hn = icmp ult i64 %i.hh, %i.hm
  %i.ho = icmp ult i64 %i.hl, %i.hm
  %i.hp = or i1 %i.hn, %i.ho
  br i1 %i.hp, label %bb.aj, label %bb.ar

bb.aj:                                            ; preds = %_ZN5boost7movelib14pdqsort_detail15partition_rightIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEENS1_4pairIT_bEESM_SM_T0_.exit
  %i.hq = add i64 %.0240, -1                      ; 4 uses
  %i.hr = icmp eq i64 %i.hq, 0
  br i1 %i.hr, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  tail call void @_ZN5boost7movelib16heap_sort_helperIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS6_SaIS6_EEEENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEE4sortESB_SB_SJ_(ptr nonnull %.sroa.0190.0237, ptr %1)
  br label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS7_SaIS7_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES7_NS_11move_detail8identityIS7_EEEEEEbT_SL_T0_.exit159.thread

bb.al:                                            ; preds = %bb.aj
  %i.hs = icmp ugt i64 %i.hh, 23
  br i1 %i.hs, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.ht = lshr i64 %i.hh, 2                       ; 4 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0190.0237, i64 %i.ht ; 4 uses
  %i.hv = load i32, ptr %.sroa.0190.0237, align 4, !tbaa !250
  store i32 0, ptr %.sroa.0190.0237, align 4, !tbaa !250
  %i.hw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.hx = add i32 %i.hw, 1
  store i32 %i.hx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.hy = load i32, ptr %i.hu, align 4, !tbaa !250
  store i32 %i.hy, ptr %.sroa.0190.0237, align 4, !tbaa !250
  store i32 %i.hv, ptr %i.hu, align 4, !tbaa !250
  %i.hz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ia = add i32 %i.hz, -1
end_hunk_2
