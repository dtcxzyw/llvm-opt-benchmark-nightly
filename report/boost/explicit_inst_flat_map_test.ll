Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/explicit_inst_flat_map_test?download=true
inline.NumInlined: 24578
inline.NumDeleted: 2913
loop-unroll.NumRuntimeUnrolled: 171
loop-unroll.NumUnrolled: 179
begin_hunk_0_@_ZN5boost7movelib29inplace_set_unique_differenceINS_9container12vec_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0EEES9_NS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEEET_SH_SH_T0_SI_T1_:bb.a
  store ptr %i.bq, ptr %.sroa.031, align 8, !tbaa !262, !alias.scope !5034
  %i.bu = load ptr, ptr %3, align 8, !tbaa !263
  store ptr %i.bu, ptr %.sroa.025, align 8, !tbaa !262
  %i.bv = load ptr, ptr %4, align 8, !tbaa !263
  store ptr %i.s, ptr %.sroa.0, align 8, !tbaa !262
  br label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %.critedge2, %bb.w
  %i.bw = phi ptr [ %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32, %bb.w ], [ %i.bq, %.critedge2 ] ; 8 uses
  %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0. = load ptr, ptr %.sroa.025, align 8, !tbaa !262, !noalias !5035 ; 3 uses
  %i.bx = icmp eq ptr %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0., %i.bv
  br i1 %i.bx, label %.preheader.i12, label %bb.s

.preheader.i12:                                   ; preds = %.lr.ph.i4
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %.not610.i13 = icmp eq ptr %i.by, %i.br
  br i1 %.not610.i13, label %._crit_edge.i18, label %.lr.ph12.i14

.lr.ph12.i14:                                     ; preds = %.preheader.i12, %bb.r
  %.sroa.031.0..sroa.031.0.3384 = phi ptr [ %i.cg, %bb.r ], [ %i.by, %.preheader.i12 ] ; 3 uses
  %.sroa.02.011.i15 = phi ptr [ %.sroa.02.1.i16, %bb.r ], [ %i.bw, %.preheader.i12 ] ; 4 uses
  %i.bz = load i32, ptr %.sroa.02.011.i15, align 4, !tbaa !255, !noalias !5035 ; 2 uses
  %i.ca = load i32, ptr %.sroa.031.0..sroa.031.0.3384, align 4, !tbaa !255, !noalias !5035
  %i.cb = icmp slt i32 %i.bz, %i.ca
  br i1 %i.cb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph12.i14
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23 = load ptr, ptr %.sroa.0, align 8, !tbaa !262, !noalias !5035 ; 3 uses
  store i32 %i.bz, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, align 4, !tbaa !255, !noalias !5035
  store i32 0, ptr %.sroa.02.011.i15, align 4, !tbaa !255, !noalias !5035
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.02.011.i15, i64 4 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, i64 4
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !255, !noalias !5035
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !255, !noalias !5035
  store i32 0, ptr %i.cc, align 4, !tbaa !255, !noalias !5035
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, i64 8
  store ptr %i.cf, ptr %.sroa.0, align 8, !tbaa !262, !noalias !5035
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph12.i14
  %.sroa.02.1.i16 = phi ptr [ %.sroa.031.0..sroa.031.0.3384, %bb.q ], [ %.sroa.02.011.i15, %.lr.ph12.i14 ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.031.0..sroa.031.0.3384, i64 8 ; 2 uses
  %.not6.i17 = icmp eq ptr %i.cg, %i.br
  br i1 %.not6.i17, label %._crit_edge.i18, label %.lr.ph12.i14, !llvm.loop !5024

._crit_edge.i18:                                  ; preds = %bb.r, %.preheader.i12
  %.sroa.02.0.lcssa.i19 = phi ptr [ %i.bw, %.preheader.i12 ], [ %.sroa.02.1.i16, %bb.r ] ; 3 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22 = load ptr, ptr %.sroa.0, align 8, !tbaa !262, !noalias !5035 ; 3 uses
  %i.ch = load i32, ptr %.sroa.02.0.lcssa.i19, align 4, !tbaa !255, !noalias !5035
  store i32 %i.ch, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, align 4, !tbaa !255, !noalias !5035
  store i32 0, ptr %.sroa.02.0.lcssa.i19, align 4, !tbaa !255, !noalias !5035
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.02.0.lcssa.i19, i64 4 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, i64 4
  %i.ck = load i32, ptr %i.ci, align 4, !tbaa !255, !noalias !5035
  store i32 %i.ck, ptr %i.cj, align 4, !tbaa !255, !noalias !5035
  store i32 0, ptr %i.ci, align 4, !tbaa !255, !noalias !5035
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, i64 8
  br label %.loopexit

bb.s:                                             ; preds = %.lr.ph.i4
  %i.cm = load i32, ptr %i.bw, align 4, !tbaa !255, !noalias !5035 ; 4 uses
  %i.cn = load i32, ptr %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0., align 4, !tbaa !255, !noalias !5035 ; 2 uses
  %i.co = icmp slt i32 %i.cm, %i.cn
  br i1 %i.co, label %.preheader7.i10, label %bb.v

.preheader7.i10:                                  ; preds = %bb.s, %bb.t
  %i.cp = phi ptr [ %i.cq, %bb.t ], [ %i.bw, %bb.s ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 4 uses
  %.not5.i11 = icmp eq ptr %i.cq, %i.br
  br i1 %.not5.i11, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.preheader7.i10
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !255, !noalias !5035
  %i.cs = icmp slt i32 %i.cm, %i.cr
  br i1 %i.cs, label %bb.u, label %.preheader7.i10, !llvm.loop !5025

bb.u:                                             ; preds = %bb.t, %.preheader7.i10
  store ptr %i.cq, ptr %.sroa.031, align 8, !tbaa !262, !noalias !5035
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21 = load ptr, ptr %.sroa.0, align 8, !tbaa !262, !noalias !5035 ; 3 uses
  store i32 %i.cm, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21, align 4, !tbaa !255, !noalias !5035
  store i32 0, ptr %i.bw, align 4, !tbaa !255, !noalias !5035
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bw, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21, i64 4
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !255, !noalias !5035
  store i32 %i.cv, ptr %i.cu, align 4, !tbaa !255, !noalias !5035
  store i32 0, ptr %i.ct, align 4, !tbaa !255, !noalias !5035
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cw = icmp slt i32 %i.cn, %i.cm               ; 2 uses
  %..i5 = select i1 %i.cw, ptr %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0., ptr %i.bw
  %.25.i6 = select i1 %i.cw, ptr %.sroa.025, ptr %.sroa.031
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sink24.i7 = phi ptr [ %..i5, %bb.v ], [ %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21, %bb.u ]
  %.sink23.i8 = phi ptr [ %.25.i6, %bb.v ], [ %.sroa.0, %bb.u ]
  %i.cx = getelementptr inbounds nuw i8, ptr %.sink24.i7, i64 8
  store ptr %i.cx, ptr %.sink23.i8, align 8, !tbaa !262, !noalias !5035
  %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32 = load ptr, ptr %.sroa.031, align 8, !tbaa !262, !noalias !5035 ; 2 uses
  %.not.i9 = icmp eq ptr %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32, %i.br
  br i1 %.not.i9, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEEEESA_SA_NS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSC_9select1stIS7_EEEEEET1_T_SK_T0_SL_SJ_T2_.exit20.loopexit, label %.lr.ph.i4, !llvm.loop !5026

_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEEEESA_SA_NS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSC_9select1stIS7_EEEEEET1_T_SK_T0_SL_SJ_T2_.exit20.loopexit: ; preds = %bb.w
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..pre = load ptr, ptr %.sroa.0, align 8, !tbaa !263, !noalias !5035
  br label %.loopexit

.loopexit:                                        ; preds = %.split, %bb.f, %.preheader67, %.preheader66, %bb.a, %._crit_edge.i18, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEEEESA_SA_NS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSC_9select1stIS7_EEEEEET1_T_SK_T0_SL_SJ_T2_.exit20.loopexit, %._crit_edge.i, %.loopexit.loopexit, %._crit_edge92
  %.sroa.036.0..sroa.036.0..sroa.036.0..sink = phi ptr [ %i.r, %._crit_edge92 ], [ %i.ac, %.preheader66 ], [ %i.s, %.preheader67 ], [ %.sroa.036.0..sroa.036.0..sroa.036.0..sroa.036.0..pre, %.loopexit.loopexit ], [ %i.bc, %._crit_edge.i ], [ %i.cl, %._crit_edge.i18 ], [ %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..pre, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEEEESA_SA_NS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSC_9select1stIS7_EEEEEET1_T_SK_T0_SL_SJ_T2_.exit20.loopexit ], [ %i.a, %bb.a ], [ %.pre117, %.split ], [ %i.ac, %bb.f ]
  store ptr %.sroa.036.0..sroa.036.0..sroa.036.0..sink, ptr %0, align 8, !tbaa !262
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_NS0_9iter_sizeISI_E4typeEb(ptr noundef align 8 dead_on_return %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator.16", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.16", align 8 ; 4 uses
  %6 = alloca %"class.boost::container::vec_iterator.16", align 8 ; 4 uses
  %7 = alloca %"class.boost::container::vec_iterator.16", align 8 ; 4 uses
  %8 = alloca %"class.boost::container::vec_iterator.16", align 8 ; 2 uses
  %9 = alloca %"class.boost::container::vec_iterator.16", align 8 ; 2 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !262    ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !262    ; 3 uses
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = icmp ult i64 %i.f, 24
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEENS2_12vec_iteratorIPSA_Lb0EEEEEvT0_SH_T_.exit, %bb.a
  %.lcssa234 = phi ptr [ %i.a, %bb.a ], [ %i.mu, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEENS2_12vec_iteratorIPSA_Lb0EEEEEvT0_SH_T_.exit ] ; 3 uses
  %.lcssa231 = phi ptr [ %i.b, %bb.a ], [ %storemerge, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEENS2_12vec_iteratorIPSA_Lb0EEEEEvT0_SH_T_.exit ] ; 7 uses
  %.not.i = icmp eq ptr %.lcssa231, %.lcssa234
  %.sroa.015.029.i = getelementptr inbounds nuw i8, ptr %.lcssa231, i64 8 ; 2 uses
  %.not2230.i = icmp eq ptr %.sroa.015.029.i, %.lcssa234
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not2230.i
  br i1 %or.cond.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEbT_SI_T0_.exit100.thread, label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %._crit_edge, %bb.d
  %.sroa.015.032.i = phi ptr [ %.sroa.015.0.i, %bb.d ], [ %.sroa.015.029.i, %._crit_edge ] ; 5 uses
  %.pn31.i = phi ptr [ %.sroa.015.032.i, %bb.d ], [ %.lcssa231, %._crit_edge ] ; 7 uses
  %i.h = load i32, ptr %.sroa.015.032.i, align 4, !tbaa !255 ; 3 uses
  %i.i = load i32, ptr %.pn31.i, align 4, !tbaa !255
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph33.i
  store i32 0, ptr %.sroa.015.032.i, align 4, !tbaa !255
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.l = getelementptr inbounds nuw i8, ptr %.pn31.i, i64 12 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !255
  %i.n = add i32 %i.k, 2
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.o = load i32, ptr %.pn31.i, align 4, !tbaa !255
  store i32 %i.o, ptr %.sroa.015.032.i, align 4, !tbaa !255
  store i32 0, ptr %.pn31.i, align 4, !tbaa !255
  %i.p = getelementptr inbounds nuw i8, ptr %.pn31.i, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !255
  store i32 %i.q, ptr %i.l, align 4, !tbaa !255
  store i32 0, ptr %i.p, align 4, !tbaa !255
  %.not2324.i = icmp eq ptr %.pn31.i, %.lcssa231
  br i1 %.not2324.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.0.026.i = phi ptr [ %i.r, %bb.c ], [ %.pn31.i, %bb.b ] ; 5 uses
  %i.r = getelementptr i8, ptr %.sroa.0.026.i, i64 -8 ; 4 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !255  ; 2 uses
  %i.t = icmp slt i32 %i.h, %i.s
  br i1 %i.t, label %bb.c, label %._crit_edge.i

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.s, ptr %.sroa.0.026.i, align 4, !tbaa !255
  store i32 0, ptr %i.r, align 4, !tbaa !255
  %i.u = getelementptr inbounds i8, ptr %.sroa.0.026.i, i64 -4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.026.i, i64 4
  %i.w = load i32, ptr %i.u, align 4, !tbaa !255
  store i32 %i.w, ptr %i.v, align 4, !tbaa !255
  store i32 0, ptr %i.u, align 4, !tbaa !255
  %.not23.i = icmp eq ptr %i.r, %.lcssa231
  br i1 %.not23.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !5036

._crit_edge.i:                                    ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.sroa.08.0.lcssa.i = phi ptr [ %.lcssa231, %bb.b ], [ %.lcssa231, %bb.c ], [ %.sroa.0.026.i, %.lr.ph.i ] ; 2 uses
  store i32 %i.h, ptr %.sroa.08.0.lcssa.i, align 4, !tbaa !255
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.08.0.lcssa.i, i64 4
  store i32 %i.m, ptr %i.x, align 4, !tbaa !255
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.z = add i32 %i.y, -2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %.lr.ph33.i
  %.sroa.015.0.i = getelementptr inbounds nuw i8, ptr %.sroa.015.032.i, i64 8 ; 2 uses
  %.not22.i = icmp eq ptr %.sroa.015.0.i, %.lcssa234
  br i1 %.not22.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEbT_SI_T0_.exit100.thread, label %.lr.ph33.i, !llvm.loop !5037

.lr.ph:                                           ; preds = %bb.a, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEENS2_12vec_iteratorIPSA_Lb0EEEEEvT0_SH_T_.exit
  %i.aa = phi i64 [ %i.mx, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEENS2_12vec_iteratorIPSA_Lb0EEEEEvT0_SH_T_.exit ], [ %i.f, %bb.a ] ; 3 uses
  %i.ab = phi ptr [ %storemerge, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEENS2_12vec_iteratorIPSA_Lb0EEEEEvT0_SH_T_.exit ], [ %i.b, %bb.a ] ; 65 uses
  %i.ac = phi ptr [ %i.mu, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEENS2_12vec_iteratorIPSA_Lb0EEEEEvT0_SH_T_.exit ], [ %i.a, %bb.a ] ; 26 uses
  %.038242 = phi i1 [ false, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEENS2_12vec_iteratorIPSA_Lb0EEEEEvT0_SH_T_.exit ], [ %3, %bb.a ] ; 2 uses
  %.041241 = phi i64 [ %.4, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEENS2_12vec_iteratorIPSA_Lb0EEEEEvT0_SH_T_.exit ], [ %2, %bb.a ] ; 5 uses
  %i.ad = lshr i64 %i.aa, 1
  %i.ae = icmp ugt i64 %i.aa, 128
  %i.af = getelementptr [8 x i8], ptr %i.ab, i64 %i.ad ; 39 uses
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 -8 ; 6 uses
  br i1 %i.ae, label %bb.e, label %bb.r

bb.e:                                             ; preds = %.lr.ph
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !255 ; 2 uses
  %i.ai = load i32, ptr %i.ab, align 4, !tbaa !255 ; 3 uses
  %i.aj = icmp slt i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.f, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.ab, align 4, !tbaa !255
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !255
  store i32 0, ptr %i.ak, align 4, !tbaa !255
  %i.an = load <2 x i32>, ptr %i.af, align 4, !tbaa !255
  store <2 x i32> %i.an, ptr %i.ab, align 4, !tbaa !255
  store i32 %i.ai, ptr %i.af, align 4, !tbaa !255
  store i32 %i.am, ptr %i.al, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i: ; preds = %bb.f, %bb.e
  %i.ao = phi i32 [ %i.ah, %bb.e ], [ %i.ai, %bb.f ] ; 3 uses
  %i.ap = load i32, ptr %i.ag, align 4, !tbaa !255
  %i.aq = icmp slt i32 %i.ap, %i.ao
  br i1 %i.aq, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i

bb.g:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i
  store i32 0, ptr %i.af, align 4, !tbaa !255
  %i.ar = load i32, ptr %i.ag, align 4, !tbaa !255
  store i32 %i.ar, ptr %i.af, align 4, !tbaa !255
  store i32 %i.ao, ptr %i.ag, align 4, !tbaa !255
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 3 uses
  %i.at = getelementptr inbounds i8, ptr %i.ac, i64 -4 ; 2 uses
  %i.au = load i32, ptr %i.as, align 4, !tbaa !255
  store i32 0, ptr %i.as, align 4, !tbaa !255
  %i.av = load i32, ptr %i.at, align 4, !tbaa !255
  store i32 %i.av, ptr %i.as, align 4, !tbaa !255
  store i32 %i.au, ptr %i.at, align 4, !tbaa !255
  %.pre8.i = load i32, ptr %i.af, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i: ; preds = %bb.g, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i
  %i.aw = phi i32 [ %i.ao, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i ], [ %.pre8.i, %bb.g ]
  %i.ax = load i32, ptr %i.ab, align 4, !tbaa !255 ; 2 uses
  %i.ay = icmp slt i32 %i.aw, %i.ax
  br i1 %i.ay, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i
  store i32 0, ptr %i.ab, align 4, !tbaa !255
  %i.az = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.bb = load i32, ptr %i.az, align 4, !tbaa !255
  store i32 0, ptr %i.az, align 4, !tbaa !255
  %i.bc = load <2 x i32>, ptr %i.af, align 4, !tbaa !255
  store <2 x i32> %i.bc, ptr %i.ab, align 4, !tbaa !255
  store i32 %i.ax, ptr %i.af, align 4, !tbaa !255
  store i32 %i.bb, ptr %i.ba, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i, %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 6 uses
  %i.be = getelementptr i8, ptr %i.af, i64 -8     ; 11 uses
  %i.bf = getelementptr inbounds i8, ptr %i.ac, i64 -16 ; 3 uses
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !255 ; 2 uses
  %i.bh = load i32, ptr %i.bd, align 4, !tbaa !255 ; 3 uses
  %i.bi = icmp slt i32 %i.bg, %i.bh
  br i1 %i.bi, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i50

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit
  store i32 0, ptr %i.bd, align 4, !tbaa !255
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ab, i64 12 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.af, i64 -4
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !255
  store i32 0, ptr %i.bj, align 4, !tbaa !255
  %i.bm = load <2 x i32>, ptr %i.be, align 4, !tbaa !255
  store <2 x i32> %i.bm, ptr %i.bd, align 4, !tbaa !255
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !255
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i50

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i50: ; preds = %bb.i, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit
  %i.bn = phi i32 [ %i.bg, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit ], [ %i.bh, %bb.i ] ; 3 uses
  %i.bo = load i32, ptr %i.bf, align 4, !tbaa !255
  %i.bp = icmp slt i32 %i.bo, %i.bn
  br i1 %i.bp, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i51

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i50
  store i32 0, ptr %i.be, align 4, !tbaa !255
  %i.bq = load i32, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.bq, ptr %i.be, align 4, !tbaa !255
  store i32 %i.bn, ptr %i.bf, align 4, !tbaa !255
  %i.br = getelementptr i8, ptr %i.af, i64 -4     ; 3 uses
  %i.bs = getelementptr inbounds i8, ptr %i.ac, i64 -12 ; 2 uses
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !255
  store i32 0, ptr %i.br, align 4, !tbaa !255
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !255
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !255
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !255
  %.pre8.i52 = load i32, ptr %i.be, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i51

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i51: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i50
  %i.bv = phi i32 [ %i.bn, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i50 ], [ %.pre8.i52, %bb.j ]
  %i.bw = load i32, ptr %i.bd, align 4, !tbaa !255 ; 2 uses
  %i.bx = icmp slt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit54

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i51
  store i32 0, ptr %i.bd, align 4, !tbaa !255
  %i.by = getelementptr inbounds nuw i8, ptr %i.ab, i64 12 ; 2 uses
  %i.bz = getelementptr i8, ptr %i.af, i64 -4
  %i.ca = load i32, ptr %i.by, align 4, !tbaa !255
  store i32 0, ptr %i.by, align 4, !tbaa !255
  %i.cb = load <2 x i32>, ptr %i.be, align 4, !tbaa !255
  store <2 x i32> %i.cb, ptr %i.bd, align 4, !tbaa !255
  store i32 %i.bw, ptr %i.be, align 4, !tbaa !255
  store i32 %i.ca, ptr %i.bz, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit54

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit54: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i51, %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 6 uses
  %i.cd = getelementptr i8, ptr %i.af, i64 8      ; 9 uses
  %i.ce = getelementptr inbounds i8, ptr %i.ac, i64 -24 ; 3 uses
  %i.cf = load i32, ptr %i.cd, align 4, !tbaa !255 ; 2 uses
  %i.cg = load i32, ptr %i.cc, align 4, !tbaa !255 ; 3 uses
  %i.ch = icmp slt i32 %i.cf, %i.cg
  br i1 %i.ch, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i55

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit54
  store i32 0, ptr %i.cc, align 4, !tbaa !255
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ab, i64 20 ; 2 uses
  %i.cj = getelementptr i8, ptr %i.af, i64 12
  %i.ck = load i32, ptr %i.ci, align 4, !tbaa !255
  store i32 0, ptr %i.ci, align 4, !tbaa !255
  %i.cl = load <2 x i32>, ptr %i.cd, align 4, !tbaa !255
  store <2 x i32> %i.cl, ptr %i.cc, align 4, !tbaa !255
  store i32 %i.cg, ptr %i.cd, align 4, !tbaa !255
  store i32 %i.ck, ptr %i.cj, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i55

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i55: ; preds = %bb.l, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit54
  %i.cm = phi i32 [ %i.cf, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit54 ], [ %i.cg, %bb.l ] ; 3 uses
  %i.cn = load i32, ptr %i.ce, align 4, !tbaa !255
  %i.co = icmp slt i32 %i.cn, %i.cm
  br i1 %i.co, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i56

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i55
  store i32 0, ptr %i.cd, align 4, !tbaa !255
  %i.cp = load i32, ptr %i.ce, align 4, !tbaa !255
  store i32 %i.cp, ptr %i.cd, align 4, !tbaa !255
  store i32 %i.cm, ptr %i.ce, align 4, !tbaa !255
  %i.cq = getelementptr i8, ptr %i.af, i64 12     ; 3 uses
  %i.cr = getelementptr inbounds i8, ptr %i.ac, i64 -20 ; 2 uses
  %i.cs = load i32, ptr %i.cq, align 4, !tbaa !255
  store i32 0, ptr %i.cq, align 4, !tbaa !255
  %i.ct = load i32, ptr %i.cr, align 4, !tbaa !255
  store i32 %i.ct, ptr %i.cq, align 4, !tbaa !255
  store i32 %i.cs, ptr %i.cr, align 4, !tbaa !255
  %.pre8.i57 = load i32, ptr %i.cd, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i56

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i56: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i55
  %i.cu = phi i32 [ %i.cm, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i55 ], [ %.pre8.i57, %bb.m ] ; 2 uses
  %i.cv = load i32, ptr %i.cc, align 4, !tbaa !255 ; 3 uses
  %i.cw = icmp slt i32 %i.cu, %i.cv
  br i1 %i.cw, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit59

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i56
  store i32 0, ptr %i.cc, align 4, !tbaa !255
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ab, i64 20 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.af, i64 12
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !255
  store i32 0, ptr %i.cx, align 4, !tbaa !255
  %i.da = load <2 x i32>, ptr %i.cd, align 4, !tbaa !255
  store <2 x i32> %i.da, ptr %i.cc, align 4, !tbaa !255
  store i32 %i.cv, ptr %i.cd, align 4, !tbaa !255
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit59

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit59: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i56, %bb.n
  %i.db = phi i32 [ %i.cu, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i56 ], [ %i.cv, %bb.n ] ; 3 uses
  %i.dc = load i32, ptr %i.af, align 4, !tbaa !255 ; 4 uses
  %i.dd = load i32, ptr %i.be, align 4, !tbaa !255 ; 4 uses
  %i.de = icmp slt i32 %i.dc, %i.dd
  br i1 %i.de, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i60

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit59
  store i32 %i.dc, ptr %i.be, align 4, !tbaa !255
  store i32 %i.dd, ptr %i.af, align 4, !tbaa !255
  %i.df = getelementptr i8, ptr %i.af, i64 -4     ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 2 uses
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !255
  %i.di = load i32, ptr %i.dg, align 4, !tbaa !255
  store i32 %i.di, ptr %i.df, align 4, !tbaa !255
  store i32 %i.dh, ptr %i.dg, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i60

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i60: ; preds = %bb.o, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit59
  %i.dj = phi i32 [ %i.dd, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit59 ], [ %i.dc, %bb.o ] ; 2 uses
  %i.dk = phi i32 [ %i.dc, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit59 ], [ %i.dd, %bb.o ] ; 3 uses
  %i.dl = icmp slt i32 %i.db, %i.dk
  br i1 %i.dl, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i61

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i60
  store i32 %i.db, ptr %i.af, align 4, !tbaa !255
  store i32 %i.dk, ptr %i.cd, align 4, !tbaa !255
  %i.dm = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.af, i64 12     ; 2 uses
  %i.do = load i32, ptr %i.dm, align 4, !tbaa !255
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !255
  store i32 %i.dp, ptr %i.dm, align 4, !tbaa !255
  store i32 %i.do, ptr %i.dn, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i61

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i61: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i60
  %i.dq = phi i32 [ %i.dk, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i60 ], [ %i.db, %bb.p ] ; 2 uses
  %i.dr = icmp slt i32 %i.dq, %i.dj
  br i1 %i.dr, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit64

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i61
  store i32 %i.dq, ptr %i.be, align 4, !tbaa !255
  store i32 %i.dj, ptr %i.af, align 4, !tbaa !255
  %i.ds = getelementptr i8, ptr %i.af, i64 -4     ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 2 uses
  %i.du = load i32, ptr %i.ds, align 4, !tbaa !255
  %i.dv = load i32, ptr %i.dt, align 4, !tbaa !255
  store i32 %i.dv, ptr %i.ds, align 4, !tbaa !255
  store i32 %i.du, ptr %i.dt, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit64

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit64: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i61, %bb.q
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.dx = load <2 x i32>, ptr %i.ab, align 4, !tbaa !255
  store i32 0, ptr %i.ab, align 4, !tbaa !255
  store i32 0, ptr %i.dw, align 4, !tbaa !255
  %i.dy = load <2 x i32>, ptr %i.af, align 4, !tbaa !255
  store <2 x i32> %i.dy, ptr %i.ab, align 4, !tbaa !255
  store <2 x i32> %i.dx, ptr %i.af, align 4, !tbaa !255
  %.pre.pre = load i32, ptr %i.ab, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit69

bb.r:                                             ; preds = %.lr.ph
  %i.dz = load i32, ptr %i.ab, align 4, !tbaa !255 ; 2 uses
  %i.ea = load i32, ptr %i.af, align 4, !tbaa !255 ; 3 uses
  %i.eb = icmp slt i32 %i.dz, %i.ea
  br i1 %i.eb, label %bb.s, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i65

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.af, align 4, !tbaa !255
  %i.ec = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ee = load i32, ptr %i.ec, align 4, !tbaa !255
  store i32 0, ptr %i.ec, align 4, !tbaa !255
  %i.ef = load <2 x i32>, ptr %i.ab, align 4, !tbaa !255
  store <2 x i32> %i.ef, ptr %i.af, align 4, !tbaa !255
  store i32 %i.ea, ptr %i.ab, align 4, !tbaa !255
  store i32 %i.ee, ptr %i.ed, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i65

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i65: ; preds = %bb.s, %bb.r
  %i.eg = phi i32 [ %i.dz, %bb.r ], [ %i.ea, %bb.s ] ; 3 uses
  %i.eh = load i32, ptr %i.ag, align 4, !tbaa !255
  %i.ei = icmp slt i32 %i.eh, %i.eg
  br i1 %i.ei, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i66

bb.t:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i65
  store i32 0, ptr %i.ab, align 4, !tbaa !255
  %i.ej = load i32, ptr %i.ag, align 4, !tbaa !255
  store i32 %i.ej, ptr %i.ab, align 4, !tbaa !255
  store i32 %i.eg, ptr %i.ag, align 4, !tbaa !255
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 3 uses
  %i.el = getelementptr inbounds i8, ptr %i.ac, i64 -4 ; 2 uses
  %i.em = load i32, ptr %i.ek, align 4, !tbaa !255
  store i32 0, ptr %i.ek, align 4, !tbaa !255
  %i.en = load i32, ptr %i.el, align 4, !tbaa !255
  store i32 %i.en, ptr %i.ek, align 4, !tbaa !255
  store i32 %i.em, ptr %i.el, align 4, !tbaa !255
  %.pre8.i67 = load i32, ptr %i.ab, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i66

_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i66: ; preds = %bb.t, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i65
  %i.eo = phi i32 [ %i.eg, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit.i65 ], [ %.pre8.i67, %bb.t ] ; 2 uses
  %i.ep = load i32, ptr %i.af, align 4, !tbaa !255 ; 3 uses
  %i.eq = icmp slt i32 %i.eo, %i.ep
  br i1 %i.eq, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit69

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i66
  store i32 0, ptr %i.af, align 4, !tbaa !255
  %i.er = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.et = load i32, ptr %i.er, align 4, !tbaa !255
  store i32 0, ptr %i.er, align 4, !tbaa !255
  %i.eu = load <2 x i32>, ptr %i.ab, align 4, !tbaa !255
  store <2 x i32> %i.eu, ptr %i.af, align 4, !tbaa !255
  store i32 %i.ep, ptr %i.ab, align 4, !tbaa !255
  store i32 %i.et, ptr %i.es, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit69

_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit69: ; preds = %bb.u, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i66, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit64
  %.pre = phi i32 [ %i.ep, %bb.u ], [ %i.eo, %_ZN5boost7movelib14pdqsort_detail5sort2INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_T0_.exit1.i66 ], [ %.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit64 ] ; 13 uses
  br i1 %.038242, label %.critedge, label %bb.v

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit69
  %i.ev = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !255
  %i.ex = icmp slt i32 %i.ew, %.pre
  br i1 %i.ex, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %i.ab, align 4, !tbaa !255, !noalias !5057
  %i.ey = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5057
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 3 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !255, !noalias !5057
  store i32 0, ptr %i.ez, align 4, !tbaa !255, !noalias !5057
  %i.fb = add i32 %i.ey, 2
  store i32 %i.fb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5057
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.sroa.03.0.i = phi ptr [ %i.ac, %bb.w ], [ %i.fc, %bb.x ] ; 2 uses
  %i.fc = getelementptr inbounds i8, ptr %.sroa.03.0.i, i64 -8 ; 7 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !255, !noalias !5057 ; 2 uses
  %i.fe = icmp slt i32 %.pre, %i.fd
  br i1 %i.fe, label %bb.x, label %bb.y, !llvm.loop !5040

bb.y:                                             ; preds = %bb.x
  %i.ff = icmp eq ptr %.sroa.03.0.i, %i.ac
  br i1 %i.ff, label %.preheader27.i.preheader, label %.preheader28.i

.preheader27.i.preheader:                         ; preds = %bb.y
  %10 = icmp ult ptr %i.ab, %i.fc
  br i1 %10, label %bb.z, label %.critedge.i

.preheader27.i:                                   ; preds = %bb.z
  %i.fg = icmp ult ptr %i.fh, %i.fc
  br i1 %i.fg, label %bb.z, label %.critedge.i, !llvm.loop !5041

bb.z:                                             ; preds = %.preheader27.i.preheader, %.preheader27.i
  %.sroa.012.0.i395 = phi ptr [ %i.fh, %.preheader27.i ], [ %i.ab, %.preheader27.i.preheader ]
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i395, i64 8 ; 5 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !255, !noalias !5057
  %i.fj = icmp slt i32 %.pre, %i.fi
  br i1 %i.fj, label %..critedge.i.loopexit_crit_edge, label %.preheader27.i, !llvm.loop !5041

.preheader28.i:                                   ; preds = %bb.y, %.preheader28.i
  %.sroa.012.1.i = phi ptr [ %i.fk, %.preheader28.i ], [ %i.ab, %bb.y ]
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 8 ; 3 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !255, !noalias !5057
  %i.fm = icmp slt i32 %.pre, %i.fl
  br i1 %i.fm, label %.critedge.i, label %.preheader28.i, !llvm.loop !5042

..critedge.i.loopexit_crit_edge:                  ; preds = %bb.z
  br label %.critedge.i, !llvm.loop !5041

.critedge.i:                                      ; preds = %.preheader28.i, %.preheader27.i, %.preheader27.i.preheader, %..critedge.i.loopexit_crit_edge
  %.sroa.012.2.i = phi ptr [ %i.fh, %.preheader27.i ], [ %i.ab, %.preheader27.i.preheader ], [ %i.fh, %..critedge.i.loopexit_crit_edge ], [ %i.fk, %.preheader28.i ] ; 3 uses
  %i.fn = icmp ult ptr %.sroa.012.2.i, %i.fc
  br i1 %i.fn, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i
  %.pre.i71 = load i32, ptr %.sroa.012.2.i, align 4, !tbaa !255, !noalias !5057
  br label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %bb.ab, %.lr.ph.preheader.i
  %i.fo = phi i32 [ %i.fy, %bb.ab ], [ %.pre.i71, %.lr.ph.preheader.i ]
  %.sroa.012.334.i = phi ptr [ %i.fx, %bb.ab ], [ %.sroa.012.2.i, %.lr.ph.preheader.i ] ; 4 uses
  %.sroa.03.133.i = phi ptr [ %i.fu, %bb.ab ], [ %i.fc, %.lr.ph.preheader.i ] ; 4 uses
  store i32 0, ptr %.sroa.012.334.i, align 4, !tbaa !255, !noalias !5057
  %i.fp = load i32, ptr %.sroa.03.133.i, align 4, !tbaa !255, !noalias !5057
  store i32 %i.fp, ptr %.sroa.012.334.i, align 4, !tbaa !255, !noalias !5057
  store i32 %i.fo, ptr %.sroa.03.133.i, align 4, !tbaa !255, !noalias !5057
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.012.334.i, i64 4 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.03.133.i, i64 4 ; 2 uses
  %i.fs = load i32, ptr %i.fq, align 4, !tbaa !255, !noalias !5057
  store i32 0, ptr %i.fq, align 4, !tbaa !255, !noalias !5057
  %i.ft = load i32, ptr %i.fr, align 4, !tbaa !255, !noalias !5057
  store i32 %i.ft, ptr %i.fq, align 4, !tbaa !255, !noalias !5057
  store i32 %i.fs, ptr %i.fr, align 4, !tbaa !255, !noalias !5057
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i72
  %.sroa.03.2.i = phi ptr [ %.sroa.03.133.i, %.lr.ph.i72 ], [ %i.fu, %bb.aa ]
  %i.fu = getelementptr inbounds i8, ptr %.sroa.03.2.i, i64 -8 ; 5 uses
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !255, !noalias !5057 ; 2 uses
  %i.fw = icmp slt i32 %.pre, %i.fv
  br i1 %i.fw, label %bb.aa, label %.preheader.i, !llvm.loop !5043

.preheader.i:                                     ; preds = %bb.aa, %.preheader.i
  %.sroa.012.4.i = phi ptr [ %i.fx, %.preheader.i ], [ %.sroa.012.334.i, %bb.aa ]
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.012.4.i, i64 8 ; 4 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !255, !noalias !5057 ; 2 uses
  %i.fz = icmp slt i32 %.pre, %i.fy
  br i1 %i.fz, label %bb.ab, label %.preheader.i, !llvm.loop !5044

bb.ab:                                            ; preds = %.preheader.i
  %i.ga = icmp ult ptr %i.fx, %i.fu
  br i1 %i.ga, label %.lr.ph.i72, label %_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_T0_.exit, !llvm.loop !5045

_ZN5boost7movelib14pdqsort_detail14partition_leftINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEET_SI_SI_T0_.exit: ; preds = %bb.ab, %.critedge.i
  %i.gb = phi i32 [ %i.fd, %.critedge.i ], [ %i.fv, %bb.ab ]
  %.sroa.03.1.lcssa.i = phi ptr [ %i.fc, %.critedge.i ], [ %i.fu, %bb.ab ] ; 3 uses
  store i32 %i.gb, ptr %i.ab, align 4, !tbaa !255, !noalias !5057
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.03.1.lcssa.i, i64 4 ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !255, !noalias !5057
  store i32 %i.gd, ptr %i.ez, align 4, !tbaa !255, !noalias !5057
  store i32 %.pre, ptr %.sroa.03.1.lcssa.i, align 4, !tbaa !255, !noalias !5057
  store i32 %i.fa, ptr %i.gc, align 4, !tbaa !255, !noalias !5057
  %i.ge = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5057
  %i.gf = add i32 %i.ge, -2
  store i32 %i.gf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5057
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.03.1.lcssa.i, i64 8 ; 2 uses
  %.pre265 = ptrtoint ptr %i.gg to i64
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEENS2_12vec_iteratorIPSA_Lb0EEEEEvT0_SH_T_.exit, !llvm.loop !5046

.critedge:                                        ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3INS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEvT_SI_SI_T0_.exit69, %bb.v
  store i32 0, ptr %i.ab, align 4, !tbaa !255, !noalias !5058
  %i.gh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5058
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 4 uses
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !255, !noalias !5058
  store i32 0, ptr %i.gi, align 4, !tbaa !255, !noalias !5058
  %i.gk = add i32 %i.gh, 2
  store i32 %i.gk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5058
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.critedge
  %.sroa.025.0.i.idx = phi i64 [ 0, %.critedge ], [ %.sroa.025.0.i.add, %bb.ac ] ; 2 uses
  %.sroa.025.0.i.add = add nuw nsw i64 %.sroa.025.0.i.idx, 8 ; 5 uses
  %.ptr336 = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.sroa.025.0.i.add
  %i.gl = load i32, ptr %.ptr336, align 4, !tbaa !255, !noalias !5058 ; 2 uses
  %i.gm = icmp slt i32 %i.gl, %.pre
  br i1 %i.gm, label %bb.ac, label %bb.ad, !llvm.loop !5049

bb.ad:                                            ; preds = %bb.ac
  %.ptr336.le = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.sroa.025.0.i.add ; 2 uses
  %i.gn = icmp samesign eq i64 %.sroa.025.0.i.idx, 0
  br i1 %i.gn, label %.preheader41.i, label %.preheader42.i

.preheader41.i:                                   ; preds = %bb.ad, %bb.ae
  %.sroa.015.0.i78 = phi ptr [ %i.gp, %bb.ae ], [ %i.ac, %bb.ad ] ; 3 uses
  %i.go = icmp ult ptr %.ptr336.le, %.sroa.015.0.i78
  br i1 %i.go, label %bb.ae, label %.critedge.i73

bb.ae:                                            ; preds = %.preheader41.i
  %i.gp = getelementptr inbounds i8, ptr %.sroa.015.0.i78, i64 -8 ; 3 uses
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !255, !noalias !5058
  %i.gr = icmp slt i32 %i.gq, %.pre
  br i1 %i.gr, label %.critedge.i73, label %.preheader41.i, !llvm.loop !5050

.preheader42.i:                                   ; preds = %bb.ad, %.preheader42.i
  %.sroa.015.1.i = phi ptr [ %i.gs, %.preheader42.i ], [ %i.ac, %bb.ad ]
  %i.gs = getelementptr inbounds i8, ptr %.sroa.015.1.i, i64 -8 ; 3 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !255, !noalias !5058
  %i.gu = icmp slt i32 %i.gt, %.pre
  br i1 %i.gu, label %.critedge.i73, label %.preheader42.i, !llvm.loop !5051

.critedge.i73:                                    ; preds = %.preheader42.i, %bb.ae, %.preheader41.i
  %.sroa.015.2.i = phi ptr [ %i.gp, %bb.ae ], [ %.sroa.015.0.i78, %.preheader41.i ], [ %i.gs, %.preheader42.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr336.le, %.sroa.015.2.i ; 2 uses
  br i1 %.not, label %.lr.ph.i74, label %._crit_edge.i76

.lr.ph.i74:                                       ; preds = %.critedge.i73, %bb.ag
  %i.gv = phi i32 [ %i.hb, %bb.ag ], [ %i.gl, %.critedge.i73 ]
  %.sroa.025.148.i.idx = phi i64 [ %.sroa.025.2.i.add, %bb.ag ], [ %.sroa.025.0.i.add, %.critedge.i73 ] ; 2 uses
  %.sroa.015.347.i = phi ptr [ %i.hd, %bb.ag ], [ %.sroa.015.2.i, %.critedge.i73 ] ; 4 uses
  %.sroa.025.148.i.ptr = getelementptr inbounds i8, ptr %i.ab, i64 %.sroa.025.148.i.idx ; 3 uses
  store i32 0, ptr %.sroa.025.148.i.ptr, align 4, !tbaa !255, !noalias !5058
  %i.gw = load i32, ptr %.sroa.015.347.i, align 4, !tbaa !255, !noalias !5058
  store i32 %i.gw, ptr %.sroa.025.148.i.ptr, align 4, !tbaa !255, !noalias !5058
  store i32 %i.gv, ptr %.sroa.015.347.i, align 4, !tbaa !255, !noalias !5058
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.025.148.i.ptr, i64 4 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.015.347.i, i64 4 ; 2 uses
  %i.gz = load i32, ptr %i.gx, align 4, !tbaa !255, !noalias !5058
  store i32 0, ptr %i.gx, align 4, !tbaa !255, !noalias !5058
  %i.ha = load i32, ptr %i.gy, align 4, !tbaa !255, !noalias !5058
  store i32 %i.ha, ptr %i.gx, align 4, !tbaa !255, !noalias !5058
  store i32 %i.gz, ptr %i.gy, align 4, !tbaa !255, !noalias !5058
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.lr.ph.i74
  %.sroa.025.2.i.idx = phi i64 [ %.sroa.025.148.i.idx, %.lr.ph.i74 ], [ %.sroa.025.2.i.add, %bb.af ]
  %.sroa.025.2.i.add = add nsw i64 %.sroa.025.2.i.idx, 8 ; 5 uses
  %.ptr335 = getelementptr inbounds i8, ptr %i.ab, i64 %.sroa.025.2.i.add
  %i.hb = load i32, ptr %.ptr335, align 4, !tbaa !255, !noalias !5058 ; 2 uses
  %i.hc = icmp slt i32 %i.hb, %.pre
  br i1 %i.hc, label %bb.af, label %.preheader.i75.preheader, !llvm.loop !5052

.preheader.i75.preheader:                         ; preds = %bb.af
  %.ptr335.le = getelementptr inbounds i8, ptr %i.ab, i64 %.sroa.025.2.i.add
  br label %.preheader.i75

.preheader.i75:                                   ; preds = %.preheader.i75.preheader, %.preheader.i75
  %.sroa.015.4.i = phi ptr [ %i.hd, %.preheader.i75 ], [ %.sroa.015.347.i, %.preheader.i75.preheader ]
  %i.hd = getelementptr inbounds i8, ptr %.sroa.015.4.i, i64 -8 ; 4 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !255, !noalias !5058
  %i.hf = icmp slt i32 %i.he, %.pre
  br i1 %i.hf, label %bb.ag, label %.preheader.i75, !llvm.loop !5053

bb.ag:                                            ; preds = %.preheader.i75
  %i.hg = icmp ult ptr %.ptr335.le, %i.hd
  br i1 %i.hg, label %.lr.ph.i74, label %._crit_edge.i76, !llvm.loop !5054

._crit_edge.i76:                                  ; preds = %bb.ag, %.critedge.i73
  %.sroa.025.1.lcssa.i.idx = phi i64 [ %.sroa.025.0.i.add, %.critedge.i73 ], [ %.sroa.025.2.i.add, %bb.ag ] ; 2 uses
  %.sroa.025.1.lcssa.i.ptr = getelementptr inbounds i8, ptr %i.ab, i64 %.sroa.025.1.lcssa.i.idx ; 26 uses
  %.sroa.025.1.lcssa.i.add = add nsw i64 %.sroa.025.1.lcssa.i.idx, -8 ; 4 uses
  %.ptr = getelementptr inbounds i8, ptr %i.ab, i64 %.sroa.025.1.lcssa.i.add ; 8 uses
  %.not.i77 = icmp eq i64 %.sroa.025.1.lcssa.i.add, 0
  br i1 %.not.i77, label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEENS1_4pairIT_bEESJ_SJ_T0_.exit, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i76
  %i.hh = load i32, ptr %.ptr, align 4, !tbaa !255, !noalias !5058
  store i32 %i.hh, ptr %i.ab, align 4, !tbaa !255, !noalias !5058
  %i.hi = getelementptr inbounds i8, ptr %.sroa.025.1.lcssa.i.ptr, i64 -4
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !255, !noalias !5058
  store i32 %i.hj, ptr %i.gi, align 4, !tbaa !255, !noalias !5058
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEENS1_4pairIT_bEESJ_SJ_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEENS1_4pairIT_bEESJ_SJ_T0_.exit: ; preds = %._crit_edge.i76, %bb.ah
  store i32 %.pre, ptr %.ptr, align 4, !tbaa !255, !noalias !5058
  %i.hk = getelementptr inbounds i8, ptr %.sroa.025.1.lcssa.i.ptr, i64 -4
  store i32 %i.gj, ptr %i.hk, align 4, !tbaa !255, !noalias !5058
  %i.hl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5058
  %i.hm = add i32 %i.hl, -2
  store i32 %i.hm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5058
  %i.hn = ashr exact i64 %.sroa.025.1.lcssa.i.add, 3 ; 4 uses
  %i.ho = ptrtoint ptr %i.ac to i64
  %i.hp = ptrtoint ptr %.sroa.025.1.lcssa.i.ptr to i64 ; 4 uses
  %i.hq = sub i64 %i.ho, %i.hp
  %i.hr = ashr exact i64 %i.hq, 3                 ; 4 uses
  %i.hs = lshr i64 %i.aa, 3                       ; 2 uses
  %i.ht = icmp ult i64 %i.hn, %i.hs
  %i.hu = icmp ult i64 %i.hr, %i.hs
  %i.hv = or i1 %i.ht, %i.hu
  br i1 %i.hv, label %bb.ai, label %bb.aq

bb.ai:                                            ; preds = %_ZN5boost7movelib14pdqsort_detail15partition_rightINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEENS1_4pairIT_bEESJ_SJ_T0_.exit
  %i.hw = add i64 %.041241, -1                    ; 4 uses
  %i.hx = icmp eq i64 %i.hw, 0
  br i1 %i.hx, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %i.ab, ptr %4, align 8, !tbaa !262
  store ptr %i.ac, ptr %5, align 8, !tbaa !262
  call void @_ZN5boost7movelib16heap_sort_helperINS_9container12vec_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0EEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEE9make_heapES9_S9_SG_(ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dead_on_return %5)
  store ptr %i.ab, ptr %6, align 8, !tbaa !262
  store ptr %i.ac, ptr %7, align 8, !tbaa !262
  call void @_ZN5boost7movelib16heap_sort_helperINS_9container12vec_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0EEENS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSA_9select1stIS6_EEEEE9sort_heapES9_S9_SG_(ptr noundef nonnull align 8 dead_on_return %6, ptr noundef nonnull align 8 dead_on_return %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortINS_9container12vec_iteratorIPSt4pairINS3_4test24movable_and_copyable_intES7_ELb0EEENS3_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSB_9select1stIS7_EEEEEEbT_SI_T0_.exit100.thread
end_hunk_0
begin_hunk_1_@_ZN5boost9container3dtl31flat_tree_adopt_sequence_uniqueINS0_12small_vectorISt4pairINS0_4test24movable_and_copyable_intES6_ELm10ESaIS7_EvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSG_T0_NS_11move_detail5bool_ILb1EEE:bb.a
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.017.i, i64 8 ; 2 uses
  %.not8.i = icmp eq ptr %.sroa.0.0.i, %i.k
  %indvar.next = add i64 %indvar, 1
  br i1 %.not8.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !5086

.loopexit.i:                                      ; preds = %bb.f, %.lr.ph20.i.prol.loopexit, %bb.e, %_ZN5boost7movelib7pdqsortIPSt4pairINS_9container4test24movable_and_copyable_intES5_ENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES6_NS8_9select1stIS5_EEEEEEvT_SF_T0_.exit, %.preheader.i
  %i.aw = phi ptr [ %i.at, %bb.e ], [ %i.m, %.preheader.i ], [ %i.j, %_ZN5boost7movelib7pdqsortIPSt4pairINS_9container4test24movable_and_copyable_intES5_ENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES6_NS8_9select1stIS5_EEEEEEvT_SF_T0_.exit ], [ %.lcssa.unr, %.lr.ph20.i.prol.loopexit ], [ %scevgep, %bb.f ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  br label %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSB_9select1stIS6_EEEEEEEET_SJ_SJ_T0_.exit

_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSB_9select1stIS6_EEEEEEEET_SJ_SJ_T0_.exit: ; preds = %_ZN5boost7movelib7pdqsortIPSt4pairINS_9container4test24movable_and_copyable_intES5_ENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES6_NS8_9select1stIS5_EEEEEEvT_SF_T0_.exit, %.loopexit.i
  %i.ay = phi ptr [ %i.ax, %.loopexit.i ], [ %i.j, %_ZN5boost7movelib7pdqsortIPSt4pairINS_9container4test24movable_and_copyable_intES5_ENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES6_NS8_9select1stIS5_EEEEEEvT_SF_T0_.exit ] ; 2 uses
  %.not.i10 = icmp eq ptr %i.ay, %i.k
  br i1 %.not.i10, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5eraseENS0_12vec_iteratorIPS5_Lb1EEESC_.exit, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit.i

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit.i: ; preds = %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSB_9select1stIS6_EEEEEEEET_SJ_SJ_T0_.exit
  %i.az = ptrtoint ptr %i.k to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = ashr exact i64 %i.bb, 3                 ; 2 uses
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !noalias !5094
  %i.bd = trunc i64 %i.bc to i32
  %i.be = shl i32 %i.bd, 1
  %i.bf = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i, %i.be
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5094
  %i.bg = sub i64 %.pre, %i.bc
  store i64 %i.bg, ptr %i.a, align 8, !tbaa !252, !noalias !5094
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5eraseENS0_12vec_iteratorIPS5_Lb1EEESC_.exit

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5eraseENS0_12vec_iteratorIPS5_Lb1EEESC_.exit: ; preds = %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSB_9select1stIS6_EEEEEEEET_SJ_SJ_T0_.exit.thread, %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSB_9select1stIS6_EEEEEEEET_SJ_SJ_T0_.exit, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit.i
  %i.bh = phi ptr [ %i.d, %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSB_9select1stIS6_EEEEEEEET_SJ_SJ_T0_.exit.thread ], [ %i.j, %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairINS2_4test24movable_and_copyable_intES6_ELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NSB_9select1stIS6_EEEEEEEET_SJ_SJ_T0_.exit ], [ %i.j, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit.i ] ; 4 uses
  %.not.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i, label %_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEaSEOS7_.exit, label %bb.g, !prof !226

bb.g:                                             ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5eraseENS0_12vec_iteratorIPS5_Lb1EEESC_.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i.i.i = icmp eq ptr %i.bi, %i.bh
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !260 ; 2 uses
  %.not3.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not3.i.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %bb.h
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = shl i32 %i.bl, 1
  %i.bn = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i.i, %i.bm
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i, %bb.h
  store i64 0, ptr %i.bj, align 8, !tbaa !260
  %i.bo = load ptr, ptr %0, align 8, !tbaa !272   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bo, null
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bq = icmp eq ptr %i.bp, %i.bo
  %or.cond.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i1 true, i1 %i.bq, !prof !273
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE32priv_move_assign_steal_or_assignIS8_EEvONS1_IS5_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i, label %bb.i, !prof !273

bb.i:                                             ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !274
  %i.bt = shl i64 %i.bs, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.bt) #28
  %.pre.i.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !251
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE32priv_move_assign_steal_or_assignIS8_EEvONS1_IS5_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE32priv_move_assign_steal_or_assignIS8_EEvONS1_IS5_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i: ; preds = %bb.i, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i
  %i.bu = phi ptr [ %i.bh, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %bb.i ]
  store ptr %i.bu, ptr %0, align 8, !tbaa !251
  %i.bv = load <2 x i64>, ptr %i.a, align 8, !tbaa !227
  store <2 x i64> %i.bv, ptr %i.bj, align 8, !tbaa !227
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false), !tbaa !214
  br label %_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEaSEOS7_.exit

bb.j:                                             ; preds = %bb.g
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !260, !noalias !5095
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.bw
  invoke void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6assignINS_13move_iteratorIPS5_EEEEvT_SE_PNS_11move_detail13disable_if_orIvNSF_7is_sameINSF_17integral_constantIjLj1EEENSI_IjLj0EEEEENSF_14is_convertibleISE_mEENS0_3dtl17is_input_iteratorISE_Xsr21has_iterator_categoryISE_EE5valueEEENSF_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %i.bh, ptr %i.bx, ptr noundef null)
          to label %.noexc.i.i.i unwind label %bb.k

.noexc.i.i.i:                                     ; preds = %bb.j
  %i.by = load i64, ptr %i.a, align 8, !tbaa !260 ; 2 uses
  %.not3.i.i.i.i.i.i.i.i = icmp eq i64 %i.by, 0
  br i1 %.not3.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %.noexc.i.i.i
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.bz = trunc i64 %i.by to i32
  %i.ca = shl i32 %i.bz, 1
  %i.cb = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i, %i.ca
  store i32 %i.cb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i, %.noexc.i.i.i
  store i64 0, ptr %i.a, align 8, !tbaa !260
  br label %_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEaSEOS7_.exit

bb.k:                                             ; preds = %bb.j
  %i.cc = landingpad { ptr, i32 }
          catch ptr null
  %i.cd = extractvalue { ptr, i32 } %i.cc, 0
  tail call void @__clang_call_terminate(ptr %i.cd) #24
  unreachable

_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEaSEOS7_.exit: ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5eraseENS0_12vec_iteratorIPS5_Lb1EEESC_.exit, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE32priv_move_assign_steal_or_assignIS8_EEvONS1_IS5_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_NS0_9iter_sizeISG_E4typeEb(ptr noundef %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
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

._crit_edge:                                      ; preds = %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %.3, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ] ; 7 uses
  %.not.i = icmp eq ptr %.0.lcssa, %1
  %.02538.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8 ; 2 uses
  %.not2839.i = icmp eq ptr %.02538.i, %1
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not2839.i
  br i1 %or.cond.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEbT_SG_T0_.exit174.thread, label %.lr.ph42.i

.lr.ph42.i:                                       ; preds = %._crit_edge, %bb.d
  %.02541.i = phi ptr [ %.025.i, %bb.d ], [ %.02538.i, %._crit_edge ] ; 5 uses
  %.pn40.i = phi ptr [ %.02541.i, %bb.d ], [ %.0.lcssa, %._crit_edge ] ; 7 uses
  %i.l = load i32, ptr %.02541.i, align 4, !tbaa !255 ; 3 uses
  %i.m = load i32, ptr %.pn40.i, align 4, !tbaa !255
  %i.n = icmp slt i32 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph42.i
  store i32 0, ptr %.02541.i, align 4, !tbaa !255
  %i.o = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.p = getelementptr inbounds nuw i8, ptr %.pn40.i, i64 12 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !255
  %i.r = add i32 %i.o, 2
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.s = load i32, ptr %.pn40.i, align 4, !tbaa !255
  store i32 %i.s, ptr %.02541.i, align 4, !tbaa !255
  store i32 0, ptr %.pn40.i, align 4, !tbaa !255
  %i.t = getelementptr inbounds nuw i8, ptr %.pn40.i, i64 4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !255
  store i32 %i.u, ptr %i.p, align 4, !tbaa !255
  store i32 0, ptr %i.t, align 4, !tbaa !255
  %.not2933.i = icmp eq ptr %.pn40.i, %.0.lcssa
  br i1 %.not2933.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.035.i = phi ptr [ %i.v, %bb.c ], [ %.pn40.i, %bb.b ] ; 5 uses
  %i.v = getelementptr i8, ptr %.035.i, i64 -8    ; 4 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !255  ; 2 uses
  %i.x = icmp slt i32 %i.l, %i.w
  br i1 %i.x, label %bb.c, label %._crit_edge.i

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.w, ptr %.035.i, align 4, !tbaa !255
  store i32 0, ptr %i.v, align 4, !tbaa !255
  %i.y = getelementptr inbounds i8, ptr %.035.i, i64 -4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.035.i, i64 4
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !255
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !255
  store i32 0, ptr %i.y, align 4, !tbaa !255
  %.not29.i = icmp eq ptr %i.v, %.0.lcssa
  br i1 %.not29.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !41

._crit_edge.i:                                    ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.024.lcssa.i = phi ptr [ %.0.lcssa, %bb.b ], [ %.0.lcssa, %bb.c ], [ %.035.i, %.lr.ph.i ] ; 2 uses
  store i32 %i.l, ptr %.024.lcssa.i, align 4, !tbaa !255
  %i.ab = getelementptr inbounds nuw i8, ptr %.024.lcssa.i, i64 4
  store i32 %i.q, ptr %i.ab, align 4, !tbaa !255
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ad = add i32 %i.ac, -2
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %.lr.ph42.i
  %.025.i = getelementptr inbounds nuw i8, ptr %.02541.i, i64 8 ; 2 uses
  %.not28.i = icmp eq ptr %.025.i, %1
  br i1 %.not28.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEbT_SG_T0_.exit174.thread, label %.lr.ph42.i, !llvm.loop !42

bb.e:                                             ; preds = %.lr.ph, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit
  %i.ae = phi i64 [ %i.d, %.lr.ph ], [ %.pre-phi224, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ] ; 3 uses
  %i.af = phi i64 [ %i.b, %.lr.ph ], [ %.pre-phi, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ]
  %.0202 = phi ptr [ %0, %.lr.ph ], [ %.3, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ] ; 66 uses
  %.0102201 = phi i64 [ %2, %.lr.ph ], [ %.4, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ] ; 5 uses
  %.0106200 = phi i1 [ %3, %.lr.ph ], [ false, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit ] ; 2 uses
  %i.ag = lshr i64 %i.ae, 1
  %i.ah = icmp ugt i64 %i.ae, 128
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.0202, i64 %i.ag ; 39 uses
  br i1 %i.ah, label %bb.f, label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !255 ; 2 uses
  %i.ak = load i32, ptr %.0202, align 4, !tbaa !255 ; 3 uses
  %i.al = icmp slt i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %.0202, align 4, !tbaa !255
  %i.am = getelementptr inbounds nuw i8, ptr %.0202, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !255
  store i32 0, ptr %i.am, align 4, !tbaa !255
  %i.ap = load <2 x i32>, ptr %i.ai, align 4, !tbaa !255
  store <2 x i32> %i.ap, ptr %.0202, align 4, !tbaa !255
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i: ; preds = %bb.g, %bb.f
  %i.aq = phi i32 [ %i.aj, %bb.f ], [ %i.ak, %bb.g ] ; 3 uses
  %i.ar = load i32, ptr %i.f, align 4, !tbaa !255
  %i.as = icmp slt i32 %i.ar, %i.aq
  br i1 %i.as, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i
  store i32 0, ptr %i.ai, align 4, !tbaa !255
  %i.at = load i32, ptr %i.f, align 4, !tbaa !255
  store i32 %i.at, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.aq, ptr %i.f, align 4, !tbaa !255
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 3 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !255
  store i32 0, ptr %i.au, align 4, !tbaa !255
  %i.aw = load i32, ptr %i.g, align 4, !tbaa !255
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !255
  store i32 %i.av, ptr %i.g, align 4, !tbaa !255
  %.pre8.i = load i32, ptr %i.ai, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i

_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i: ; preds = %bb.h, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i
  %i.ax = phi i32 [ %i.aq, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i ], [ %.pre8.i, %bb.h ]
  %i.ay = load i32, ptr %.0202, align 4, !tbaa !255 ; 2 uses
  %i.az = icmp slt i32 %i.ax, %i.ay
  br i1 %i.az, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i
  store i32 0, ptr %.0202, align 4, !tbaa !255
  %i.ba = getelementptr inbounds nuw i8, ptr %.0202, i64 4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !255
  store i32 0, ptr %i.ba, align 4, !tbaa !255
  %i.bd = load <2 x i32>, ptr %i.ai, align 4, !tbaa !255
  store <2 x i32> %i.bd, ptr %.0202, align 4, !tbaa !255
  store i32 %i.ay, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.bc, ptr %i.bb, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i, %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %.0202, i64 8 ; 6 uses
  %i.bf = getelementptr i8, ptr %i.ai, i64 -8     ; 11 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !255 ; 2 uses
  %i.bh = load i32, ptr %i.be, align 4, !tbaa !255 ; 3 uses
  %i.bi = icmp slt i32 %i.bg, %i.bh
  br i1 %i.bi, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i118

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit
  store i32 0, ptr %i.be, align 4, !tbaa !255
  %i.bj = getelementptr inbounds nuw i8, ptr %.0202, i64 12 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.ai, i64 -4
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !255
  store i32 0, ptr %i.bj, align 4, !tbaa !255
  %i.bm = load <2 x i32>, ptr %i.bf, align 4, !tbaa !255
  store <2 x i32> %i.bm, ptr %i.be, align 4, !tbaa !255
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i118

_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i118: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit
  %i.bn = phi i32 [ %i.bg, %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit ], [ %i.bh, %bb.j ] ; 3 uses
  %i.bo = load i32, ptr %i.h, align 4, !tbaa !255
  %i.bp = icmp slt i32 %i.bo, %i.bn
  br i1 %i.bp, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i119

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i118
  store i32 0, ptr %i.bf, align 4, !tbaa !255
  %i.bq = load i32, ptr %i.h, align 4, !tbaa !255
  store i32 %i.bq, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.bn, ptr %i.h, align 4, !tbaa !255
  %i.br = getelementptr i8, ptr %i.ai, i64 -4     ; 3 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !255
  store i32 0, ptr %i.br, align 4, !tbaa !255
  %i.bt = load i32, ptr %i.i, align 4, !tbaa !255
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !255
  store i32 %i.bs, ptr %i.i, align 4, !tbaa !255
  %.pre8.i120 = load i32, ptr %i.bf, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i119

_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i119: ; preds = %bb.k, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i118
  %i.bu = phi i32 [ %i.bn, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i118 ], [ %.pre8.i120, %bb.k ]
  %i.bv = load i32, ptr %i.be, align 4, !tbaa !255 ; 2 uses
  %i.bw = icmp slt i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit122

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i119
  store i32 0, ptr %i.be, align 4, !tbaa !255
  %i.bx = getelementptr inbounds nuw i8, ptr %.0202, i64 12 ; 2 uses
  %i.by = getelementptr i8, ptr %i.ai, i64 -4
  %i.bz = load i32, ptr %i.bx, align 4, !tbaa !255
  store i32 0, ptr %i.bx, align 4, !tbaa !255
  %i.ca = load <2 x i32>, ptr %i.bf, align 4, !tbaa !255
  store <2 x i32> %i.ca, ptr %i.be, align 4, !tbaa !255
  store i32 %i.bv, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.bz, ptr %i.by, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit122

_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit122: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i119, %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %.0202, i64 16 ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 9 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !255 ; 2 uses
  %i.ce = load i32, ptr %i.cb, align 4, !tbaa !255 ; 3 uses
  %i.cf = icmp slt i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i123

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit122
  store i32 0, ptr %i.cb, align 4, !tbaa !255
  %i.cg = getelementptr inbounds nuw i8, ptr %.0202, i64 20 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.ci = load i32, ptr %i.cg, align 4, !tbaa !255
  store i32 0, ptr %i.cg, align 4, !tbaa !255
  %i.cj = load <2 x i32>, ptr %i.cc, align 4, !tbaa !255
  store <2 x i32> %i.cj, ptr %i.cb, align 4, !tbaa !255
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !255
  store i32 %i.ci, ptr %i.ch, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i123

_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i123: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit122
  %i.ck = phi i32 [ %i.cd, %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit122 ], [ %i.ce, %bb.m ] ; 3 uses
  %i.cl = load i32, ptr %i.j, align 4, !tbaa !255
  %i.cm = icmp slt i32 %i.cl, %i.ck
  br i1 %i.cm, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i124

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i123
  store i32 0, ptr %i.cc, align 4, !tbaa !255
  %i.cn = load i32, ptr %i.j, align 4, !tbaa !255
  store i32 %i.cn, ptr %i.cc, align 4, !tbaa !255
  store i32 %i.ck, ptr %i.j, align 4, !tbaa !255
  %i.co = getelementptr inbounds nuw i8, ptr %i.ai, i64 12 ; 3 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !255
  store i32 0, ptr %i.co, align 4, !tbaa !255
  %i.cq = load i32, ptr %i.k, align 4, !tbaa !255
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !255
  store i32 %i.cp, ptr %i.k, align 4, !tbaa !255
  %.pre8.i125 = load i32, ptr %i.cc, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i124

_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i124: ; preds = %bb.n, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i123
  %i.cr = phi i32 [ %i.ck, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i123 ], [ %.pre8.i125, %bb.n ] ; 2 uses
  %i.cs = load i32, ptr %i.cb, align 4, !tbaa !255 ; 3 uses
  %i.ct = icmp slt i32 %i.cr, %i.cs
  br i1 %i.ct, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit127

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i124
  store i32 0, ptr %i.cb, align 4, !tbaa !255
  %i.cu = getelementptr inbounds nuw i8, ptr %.0202, i64 20 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !255
  store i32 0, ptr %i.cu, align 4, !tbaa !255
  %i.cx = load <2 x i32>, ptr %i.cc, align 4, !tbaa !255
  store <2 x i32> %i.cx, ptr %i.cb, align 4, !tbaa !255
  store i32 %i.cs, ptr %i.cc, align 4, !tbaa !255
  store i32 %i.cw, ptr %i.cv, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit127

_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit127: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i124, %bb.o
  %i.cy = phi i32 [ %i.cr, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i124 ], [ %i.cs, %bb.o ] ; 3 uses
  %i.cz = load i32, ptr %i.ai, align 4, !tbaa !255 ; 4 uses
  %i.da = load i32, ptr %i.bf, align 4, !tbaa !255 ; 4 uses
  %i.db = icmp slt i32 %i.cz, %i.da
  br i1 %i.db, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i128

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit127
  store i32 %i.cz, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.da, ptr %i.ai, align 4, !tbaa !255
  %i.dc = getelementptr i8, ptr %i.ai, i64 -4     ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.de = load i32, ptr %i.dc, align 4, !tbaa !255
  %i.df = load i32, ptr %i.dd, align 4, !tbaa !255
  store i32 %i.df, ptr %i.dc, align 4, !tbaa !255
  store i32 %i.de, ptr %i.dd, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i128

_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i128: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit127
  %i.dg = phi i32 [ %i.da, %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit127 ], [ %i.cz, %bb.p ] ; 2 uses
  %i.dh = phi i32 [ %i.cz, %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit127 ], [ %i.da, %bb.p ] ; 3 uses
  %i.di = icmp slt i32 %i.cy, %i.dh
  br i1 %i.di, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i129

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i128
  store i32 %i.cy, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.dh, ptr %i.cc, align 4, !tbaa !255
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ai, i64 12 ; 2 uses
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !255
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !255
  store i32 %i.dm, ptr %i.dj, align 4, !tbaa !255
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i129

_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i129: ; preds = %bb.q, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i128
  %i.dn = phi i32 [ %i.dh, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i128 ], [ %i.cy, %bb.q ] ; 2 uses
  %i.do = icmp slt i32 %i.dn, %i.dg
  br i1 %i.do, label %bb.r, label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit132

bb.r:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i129
  store i32 %i.dn, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.dg, ptr %i.ai, align 4, !tbaa !255
  %i.dp = getelementptr i8, ptr %i.ai, i64 -4     ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.dr = load i32, ptr %i.dp, align 4, !tbaa !255
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !255
  store i32 %i.ds, ptr %i.dp, align 4, !tbaa !255
  store i32 %i.dr, ptr %i.dq, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit132

_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit132: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i129, %bb.r
  %i.dt = getelementptr inbounds nuw i8, ptr %.0202, i64 4
  %i.du = load <2 x i32>, ptr %.0202, align 4, !tbaa !255
  store i32 0, ptr %.0202, align 4, !tbaa !255
  store i32 0, ptr %i.dt, align 4, !tbaa !255
  %i.dv = load <2 x i32>, ptr %i.ai, align 4, !tbaa !255
  store <2 x i32> %i.dv, ptr %.0202, align 4, !tbaa !255
  store <2 x i32> %i.du, ptr %i.ai, align 4, !tbaa !255
  %.pre.pre = load i32, ptr %.0202, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit137

bb.s:                                             ; preds = %bb.e
  %i.dw = load i32, ptr %.0202, align 4, !tbaa !255 ; 2 uses
  %i.dx = load i32, ptr %i.ai, align 4, !tbaa !255 ; 3 uses
  %i.dy = icmp slt i32 %i.dw, %i.dx
  br i1 %i.dy, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i133

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.ai, align 4, !tbaa !255
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.0202, i64 4
  %i.eb = load i32, ptr %i.dz, align 4, !tbaa !255
  store i32 0, ptr %i.dz, align 4, !tbaa !255
  %i.ec = load <2 x i32>, ptr %.0202, align 4, !tbaa !255
  store <2 x i32> %i.ec, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.dx, ptr %.0202, align 4, !tbaa !255
  store i32 %i.eb, ptr %i.ea, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i133

_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i133: ; preds = %bb.t, %bb.s
  %i.ed = phi i32 [ %i.dw, %bb.s ], [ %i.dx, %bb.t ] ; 3 uses
  %i.ee = load i32, ptr %i.f, align 4, !tbaa !255
  %i.ef = icmp slt i32 %i.ee, %i.ed
  br i1 %i.ef, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i134

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i133
  store i32 0, ptr %.0202, align 4, !tbaa !255
  %i.eg = load i32, ptr %i.f, align 4, !tbaa !255
  store i32 %i.eg, ptr %.0202, align 4, !tbaa !255
  store i32 %i.ed, ptr %i.f, align 4, !tbaa !255
  %i.eh = getelementptr inbounds nuw i8, ptr %.0202, i64 4 ; 3 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !255
  store i32 0, ptr %i.eh, align 4, !tbaa !255
  %i.ej = load i32, ptr %i.g, align 4, !tbaa !255
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !255
  store i32 %i.ei, ptr %i.g, align 4, !tbaa !255
  %.pre8.i135 = load i32, ptr %.0202, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i134

_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i134: ; preds = %bb.u, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i133
  %i.ek = phi i32 [ %i.ed, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit.i133 ], [ %.pre8.i135, %bb.u ] ; 2 uses
  %i.el = load i32, ptr %i.ai, align 4, !tbaa !255 ; 3 uses
  %i.em = icmp slt i32 %i.ek, %i.el
  br i1 %i.em, label %bb.v, label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit137

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i134
  store i32 0, ptr %i.ai, align 4, !tbaa !255
  %i.en = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.0202, i64 4
  %i.ep = load i32, ptr %i.en, align 4, !tbaa !255
  store i32 0, ptr %i.en, align 4, !tbaa !255
  %i.eq = load <2 x i32>, ptr %.0202, align 4, !tbaa !255
  store <2 x i32> %i.eq, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.el, ptr %.0202, align 4, !tbaa !255
  store i32 %i.ep, ptr %i.eo, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit137

_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit137: ; preds = %bb.v, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i134, %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit132
  %.pre = phi i32 [ %i.el, %bb.v ], [ %i.ek, %_ZN5boost7movelib14pdqsort_detail5sort2IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_T0_.exit6.i134 ], [ %.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit132 ] ; 13 uses
  br i1 %.0106200, label %bb.ad, label %bb.w

bb.w:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit137
  %i.er = getelementptr inbounds i8, ptr %.0202, i64 -8
  %i.es = load i32, ptr %i.er, align 4, !tbaa !255
  %i.et = icmp slt i32 %i.es, %.pre
  br i1 %i.et, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %.0202, align 4, !tbaa !255
  %i.eu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ev = getelementptr inbounds nuw i8, ptr %.0202, i64 4 ; 3 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !255
  store i32 0, ptr %i.ev, align 4, !tbaa !255
  %i.ex = add i32 %i.eu, 2
  store i32 %i.ex, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %.023.i = phi ptr [ %1, %bb.x ], [ %i.ey, %bb.y ] ; 2 uses
  %i.ey = getelementptr inbounds i8, ptr %.023.i, i64 -8 ; 7 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !255 ; 2 uses
  %i.fa = icmp slt i32 %.pre, %i.ez
  br i1 %i.fa, label %bb.y, label %bb.z, !llvm.loop !5096

bb.z:                                             ; preds = %bb.y
  %i.fb = icmp eq ptr %.023.i, %1
  br i1 %i.fb, label %.preheader33.i.preheader, label %.preheader34.i

.preheader33.i.preheader:                         ; preds = %bb.z
  %4 = icmp ult ptr %.0202, %i.ey
  br i1 %4, label %bb.aa, label %.critedge.i

.preheader33.i:                                   ; preds = %bb.aa
  %i.fc = icmp ult ptr %i.fd, %i.ey
  br i1 %i.fc, label %bb.aa, label %.critedge.i, !llvm.loop !5097

bb.aa:                                            ; preds = %.preheader33.i.preheader, %.preheader33.i
  %.024.i322 = phi ptr [ %i.fd, %.preheader33.i ], [ %.0202, %.preheader33.i.preheader ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.024.i322, i64 8 ; 5 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !255
  %i.ff = icmp slt i32 %.pre, %i.fe
  br i1 %i.ff, label %..critedge.i.loopexit_crit_edge, label %.preheader33.i, !llvm.loop !5097

.preheader34.i:                                   ; preds = %bb.z, %.preheader34.i
  %.125.i = phi ptr [ %i.fg, %.preheader34.i ], [ %.0202, %bb.z ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.125.i, i64 8 ; 3 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !255
  %i.fi = icmp slt i32 %.pre, %i.fh
  br i1 %i.fi, label %.critedge.i, label %.preheader34.i, !llvm.loop !5098

..critedge.i.loopexit_crit_edge:                  ; preds = %bb.aa
  br label %.critedge.i, !llvm.loop !5097

.critedge.i:                                      ; preds = %.preheader34.i, %.preheader33.i, %.preheader33.i.preheader, %..critedge.i.loopexit_crit_edge
  %.226.i = phi ptr [ %i.fd, %.preheader33.i ], [ %.0202, %.preheader33.i.preheader ], [ %i.fd, %..critedge.i.loopexit_crit_edge ], [ %i.fg, %.preheader34.i ] ; 3 uses
  %i.fj = icmp ult ptr %.226.i, %i.ey
  br i1 %i.fj, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEET_SG_SG_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i
  %.pre.i139 = load i32, ptr %.226.i, align 4, !tbaa !255
  br label %.lr.ph.i140

.lr.ph.i140:                                      ; preds = %bb.ac, %.lr.ph.preheader.i
  %i.fk = phi i32 [ %i.fu, %bb.ac ], [ %.pre.i139, %.lr.ph.preheader.i ]
  %.140.i = phi ptr [ %i.fq, %bb.ac ], [ %i.ey, %.lr.ph.preheader.i ] ; 4 uses
  %.339.i = phi ptr [ %i.ft, %bb.ac ], [ %.226.i, %.lr.ph.preheader.i ] ; 4 uses
  store i32 0, ptr %.339.i, align 4, !tbaa !255
  %i.fl = load i32, ptr %.140.i, align 4, !tbaa !255
  store i32 %i.fl, ptr %.339.i, align 4, !tbaa !255
  store i32 %i.fk, ptr %.140.i, align 4, !tbaa !255
  %i.fm = getelementptr inbounds nuw i8, ptr %.339.i, i64 4 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.140.i, i64 4 ; 2 uses
  %i.fo = load i32, ptr %i.fm, align 4, !tbaa !255
  store i32 0, ptr %i.fm, align 4, !tbaa !255
  %i.fp = load i32, ptr %i.fn, align 4, !tbaa !255
  store i32 %i.fp, ptr %i.fm, align 4, !tbaa !255
  store i32 %i.fo, ptr %i.fn, align 4, !tbaa !255
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i140
  %.2.i = phi ptr [ %.140.i, %.lr.ph.i140 ], [ %i.fq, %bb.ab ]
  %i.fq = getelementptr inbounds i8, ptr %.2.i, i64 -8 ; 5 uses
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !255 ; 2 uses
  %i.fs = icmp slt i32 %.pre, %i.fr
  br i1 %i.fs, label %bb.ab, label %.preheader.i, !llvm.loop !5099

.preheader.i:                                     ; preds = %bb.ab, %.preheader.i
  %.4.i = phi ptr [ %i.ft, %.preheader.i ], [ %.339.i, %bb.ab ]
  %i.ft = getelementptr inbounds nuw i8, ptr %.4.i, i64 8 ; 4 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !255 ; 2 uses
  %i.fv = icmp slt i32 %.pre, %i.fu
  br i1 %i.fv, label %bb.ac, label %.preheader.i, !llvm.loop !5100

bb.ac:                                            ; preds = %.preheader.i
  %i.fw = icmp ult ptr %i.ft, %i.fq
  br i1 %i.fw, label %.lr.ph.i140, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEET_SG_SG_T0_.exit, !llvm.loop !5101

_ZN5boost7movelib14pdqsort_detail14partition_leftIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEET_SG_SG_T0_.exit: ; preds = %bb.ac, %.critedge.i
  %i.fx = phi i32 [ %i.ez, %.critedge.i ], [ %i.fr, %bb.ac ]
  %.1.lcssa.i = phi ptr [ %i.ey, %.critedge.i ], [ %i.fq, %bb.ac ] ; 3 uses
  store i32 %i.fx, ptr %.0202, align 4, !tbaa !255
  %i.fy = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 4 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !255
  store i32 %i.fz, ptr %i.ev, align 4, !tbaa !255
  store i32 %.pre, ptr %.1.lcssa.i, align 4, !tbaa !255
  store i32 %i.ew, ptr %i.fy, align 4, !tbaa !255
  %i.ga = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.gb = add i32 %i.ga, -2
  store i32 %i.gb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.gc = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 8 ; 2 uses
  %.pre220 = ptrtoint ptr %i.gc to i64            ; 2 uses
  %.pre221 = sub i64 %i.a, %.pre220
  %.pre223 = ashr exact i64 %.pre221, 3
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEPSA_EEvT0_SF_T_.exit, !llvm.loop !5102

bb.ad:                                            ; preds = %bb.w, %_ZN5boost7movelib14pdqsort_detail5sort3IPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEvT_SG_SG_T0_.exit137
  store i32 0, ptr %.0202, align 4, !tbaa !255
  %i.gd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ge = getelementptr inbounds nuw i8, ptr %.0202, i64 4 ; 4 uses
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !255
  store i32 0, ptr %i.ge, align 4, !tbaa !255
  %i.gg = add i32 %i.gd, 2
  store i32 %i.gg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %bb.ad
  %.026.i.idx = phi i64 [ 0, %bb.ad ], [ %.026.i.add, %bb.ae ] ; 2 uses
  %.026.i.add = add nuw nsw i64 %.026.i.idx, 8    ; 5 uses
  %.ptr182 = getelementptr inbounds nuw i8, ptr %.0202, i64 %.026.i.add
  %i.gh = load i32, ptr %.ptr182, align 4, !tbaa !255 ; 2 uses
  %i.gi = icmp slt i32 %i.gh, %.pre
  br i1 %i.gi, label %bb.ae, label %bb.af, !llvm.loop !5103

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
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !255
  %i.gn = icmp slt i32 %i.gm, %.pre
  br i1 %i.gn, label %.critedge.i142, label %.preheader40.i, !llvm.loop !5104

.preheader41.i:                                   ; preds = %bb.af, %.preheader41.i
  %.125.i141 = phi ptr [ %i.go, %.preheader41.i ], [ %1, %bb.af ]
  %i.go = getelementptr inbounds i8, ptr %.125.i141, i64 -8 ; 3 uses
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !255
  %i.gq = icmp slt i32 %i.gp, %.pre
  br i1 %i.gq, label %.critedge.i142, label %.preheader41.i, !llvm.loop !5105

.critedge.i142:                                   ; preds = %.preheader41.i, %bb.ag, %.preheader40.i
  %.2.i143 = phi ptr [ %i.gl, %bb.ag ], [ %.024.i149, %.preheader40.i ], [ %i.go, %.preheader41.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr182.le, %.2.i143      ; 2 uses
  br i1 %.not, label %.lr.ph.i144, label %._crit_edge.i147

.lr.ph.i144:                                      ; preds = %.critedge.i142, %bb.ai
  %i.gr = phi i32 [ %i.gx, %bb.ai ], [ %i.gh, %.critedge.i142 ]
  %.347.i = phi ptr [ %i.gz, %bb.ai ], [ %.2.i143, %.critedge.i142 ] ; 4 uses
  %.12746.i.idx = phi i64 [ %.228.i.add, %bb.ai ], [ %.026.i.add, %.critedge.i142 ] ; 2 uses
  %.12746.i.ptr = getelementptr inbounds i8, ptr %.0202, i64 %.12746.i.idx ; 3 uses
  store i32 0, ptr %.12746.i.ptr, align 4, !tbaa !255
  %i.gs = load i32, ptr %.347.i, align 4, !tbaa !255
  store i32 %i.gs, ptr %.12746.i.ptr, align 4, !tbaa !255
  store i32 %i.gr, ptr %.347.i, align 4, !tbaa !255
  %i.gt = getelementptr inbounds nuw i8, ptr %.12746.i.ptr, i64 4 ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.347.i, i64 4 ; 2 uses
  %i.gv = load i32, ptr %i.gt, align 4, !tbaa !255
  store i32 0, ptr %i.gt, align 4, !tbaa !255
  %i.gw = load i32, ptr %i.gu, align 4, !tbaa !255
  store i32 %i.gw, ptr %i.gt, align 4, !tbaa !255
  store i32 %i.gv, ptr %i.gu, align 4, !tbaa !255
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph.i144
  %.228.i.idx = phi i64 [ %.12746.i.idx, %.lr.ph.i144 ], [ %.228.i.add, %bb.ah ]
  %.228.i.add = add nsw i64 %.228.i.idx, 8        ; 5 uses
  %.ptr181 = getelementptr inbounds i8, ptr %.0202, i64 %.228.i.add
  %i.gx = load i32, ptr %.ptr181, align 4, !tbaa !255 ; 2 uses
  %i.gy = icmp slt i32 %i.gx, %.pre
  br i1 %i.gy, label %bb.ah, label %.preheader.i145.preheader, !llvm.loop !5106

.preheader.i145.preheader:                        ; preds = %bb.ah
  %.ptr181.le = getelementptr inbounds i8, ptr %.0202, i64 %.228.i.add
  br label %.preheader.i145

.preheader.i145:                                  ; preds = %.preheader.i145.preheader, %.preheader.i145
  %.4.i146 = phi ptr [ %i.gz, %.preheader.i145 ], [ %.347.i, %.preheader.i145.preheader ]
  %i.gz = getelementptr inbounds i8, ptr %.4.i146, i64 -8 ; 4 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !255
  %i.hb = icmp slt i32 %i.ha, %.pre
  br i1 %i.hb, label %bb.ai, label %.preheader.i145, !llvm.loop !5107

bb.ai:                                            ; preds = %.preheader.i145
  %i.hc = icmp ult ptr %.ptr181.le, %i.gz
  br i1 %i.hc, label %.lr.ph.i144, label %._crit_edge.i147, !llvm.loop !5108

._crit_edge.i147:                                 ; preds = %bb.ai, %.critedge.i142
  %.127.lcssa.i.idx = phi i64 [ %.026.i.add, %.critedge.i142 ], [ %.228.i.add, %bb.ai ] ; 2 uses
  %.127.lcssa.i.ptr = getelementptr inbounds i8, ptr %.0202, i64 %.127.lcssa.i.idx ; 15 uses
  %.127.lcssa.i.add = add nsw i64 %.127.lcssa.i.idx, -8 ; 3 uses
  %.ptr = getelementptr inbounds i8, ptr %.0202, i64 %.127.lcssa.i.add ; 19 uses
  %.not.i148 = icmp eq i64 %.127.lcssa.i.add, 0
  br i1 %.not.i148, label %_ZN5boost7movelib14pdqsort_detail15partition_rightIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge.i147
  %i.hd = load i32, ptr %.ptr, align 4, !tbaa !255
  store i32 %i.hd, ptr %.0202, align 4, !tbaa !255
  %i.he = getelementptr inbounds i8, ptr %.127.lcssa.i.ptr, i64 -4
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !255
  store i32 %i.hf, ptr %i.ge, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit: ; preds = %._crit_edge.i147, %bb.aj
  store i32 %.pre, ptr %.ptr, align 4, !tbaa !255
  %i.hg = getelementptr inbounds i8, ptr %.127.lcssa.i.ptr, i64 -4
  store i32 %i.gf, ptr %i.hg, align 4, !tbaa !255
  %i.hh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.hi = add i32 %i.hh, -2
  store i32 %i.hi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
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

bb.ak:                                            ; preds = %_ZN5boost7movelib14pdqsort_detail15partition_rightIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEENS1_4pairIT_bEESH_SH_T0_.exit
  %i.ht = add i64 %.0102201, -1                   ; 4 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  tail call void @_ZN5boost7movelib16heap_sort_helperIPSt4pairINS_9container4test24movable_and_copyable_intES5_ENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES6_NS8_9select1stIS5_EEEEE9make_heapES7_S7_SE_(ptr noundef nonnull %.0202, ptr noundef %1)
  tail call void @_ZN5boost7movelib16heap_sort_helperIPSt4pairINS_9container4test24movable_and_copyable_intES5_ENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES6_NS8_9select1stIS5_EEEEE9sort_heapES7_S7_SE_(ptr noundef nonnull %.0202, ptr noundef %1)
  br label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIPSt4pairINS_9container4test24movable_and_copyable_intES6_ENS4_3dtl23flat_tree_value_compareISt4lessIS6_ES7_NS9_9select1stIS6_EEEEEEbT_SG_T0_.exit174.thread

bb.am:                                            ; preds = %bb.ak
  %i.hv = icmp ugt i64 %i.hl, 23
  br i1 %i.hv, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.hw = lshr i64 %i.hl, 2                       ; 4 uses
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %.0202, i64 %i.hw ; 4 uses
  %i.hy = load <2 x i32>, ptr %.0202, align 4, !tbaa !255
end_hunk_1
begin_hunk_2_@_ZN5boost7movelib29inplace_set_unique_differenceIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES7_ESt6vectorIS8_SaIS8_EEEESD_NS5_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSE_9select1stIS7_EEEEEET_SL_SL_T0_SM_T1_:bb.a
  %.sroa.05.039.i16 = phi ptr [ %.sroa.05.3.i21, %bb.ac ], [ %.sroa.058.0109, %bb.t ] ; 7 uses
  %.sroa.019.038.i17 = phi ptr [ %.sroa.019.3.i20, %bb.ac ], [ %i.ba, %bb.t ] ; 9 uses
  %.sroa.012.037.i18 = phi ptr [ %.sroa.012.1.i19, %bb.ac ], [ %.sroa.048.0108, %bb.t ] ; 5 uses
  %i.bd = icmp eq ptr %.sroa.012.037.i18, %3
  br i1 %i.bd, label %.preheader.i27, label %bb.w

.preheader.i27:                                   ; preds = %.lr.ph.i15
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.019.038.i17, i64 8 ; 2 uses
  %.not3240.i28 = icmp eq ptr %i.be, %1
  br i1 %.not3240.i28, label %._crit_edge.i35, label %.lr.ph43.i29

.lr.ph43.i29:                                     ; preds = %.preheader.i27, %bb.v
  %i.bf = phi ptr [ %i.bn, %bb.v ], [ %i.be, %.preheader.i27 ] ; 3 uses
  %.sroa.02.042.i30 = phi ptr [ %.sroa.02.1.i33, %bb.v ], [ %.sroa.019.038.i17, %.preheader.i27 ] ; 4 uses
  %.sroa.05.141.i31 = phi ptr [ %.sroa.05.2.i32, %bb.v ], [ %.sroa.05.039.i16, %.preheader.i27 ] ; 4 uses
  %i.bg = load i32, ptr %.sroa.02.042.i30, align 4, !tbaa !255 ; 2 uses
  %i.bh = load i32, ptr %i.bf, align 4, !tbaa !255
  %i.bi = icmp slt i32 %i.bg, %i.bh
  br i1 %i.bi, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph43.i29
  store i32 %i.bg, ptr %.sroa.05.141.i31, align 4, !tbaa !255
  store i32 0, ptr %.sroa.02.042.i30, align 4, !tbaa !255
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.02.042.i30, i64 4 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.05.141.i31, i64 4
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !255
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !255
  store i32 0, ptr %i.bj, align 4, !tbaa !255
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.05.141.i31, i64 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph43.i29
  %.sroa.05.2.i32 = phi ptr [ %i.bm, %bb.u ], [ %.sroa.05.141.i31, %.lr.ph43.i29 ] ; 2 uses
  %.sroa.02.1.i33 = phi ptr [ %i.bf, %bb.u ], [ %.sroa.02.042.i30, %.lr.ph43.i29 ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %.not32.i34 = icmp eq ptr %i.bn, %1
  br i1 %.not32.i34, label %._crit_edge.i35, label %.lr.ph43.i29, !llvm.loop !16722

._crit_edge.i35:                                  ; preds = %bb.v, %.preheader.i27
  %.sroa.05.1.lcssa.i36 = phi ptr [ %.sroa.05.039.i16, %.preheader.i27 ], [ %.sroa.05.2.i32, %bb.v ] ; 3 uses
  %.sroa.02.0.lcssa.i37 = phi ptr [ %.sroa.019.038.i17, %.preheader.i27 ], [ %.sroa.02.1.i33, %bb.v ] ; 3 uses
  %i.bo = load i32, ptr %.sroa.02.0.lcssa.i37, align 4, !tbaa !255
  store i32 %i.bo, ptr %.sroa.05.1.lcssa.i36, align 4, !tbaa !255
  store i32 0, ptr %.sroa.02.0.lcssa.i37, align 4, !tbaa !255
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.02.0.lcssa.i37, i64 4 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.05.1.lcssa.i36, i64 4
  %i.br = load i32, ptr %i.bp, align 4, !tbaa !255
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !255
  store i32 0, ptr %i.bp, align 4, !tbaa !255
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.05.1.lcssa.i36, i64 8
  br label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEEEESE_SE_NS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSG_9select1stIS8_EEEEEET1_T_SO_T0_SP_SN_T2_.exit38

bb.w:                                             ; preds = %.lr.ph.i15
  %i.bt = load i32, ptr %.sroa.019.038.i17, align 4, !tbaa !255 ; 4 uses
  %i.bu = load i32, ptr %.sroa.012.037.i18, align 4, !tbaa !255 ; 2 uses
  %i.bv = icmp slt i32 %i.bt, %i.bu
  br i1 %i.bv, label %.preheader33.i24, label %bb.z

.preheader33.i24:                                 ; preds = %bb.w, %bb.x
  %.sroa.019.2.i25 = phi ptr [ %i.bw, %bb.x ], [ %.sroa.019.038.i17, %bb.w ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.019.2.i25, i64 8 ; 4 uses
  %.not31.i26 = icmp eq ptr %i.bw, %1
  br i1 %.not31.i26, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.preheader33.i24
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !255
  %i.by = icmp slt i32 %i.bt, %i.bx
  br i1 %i.by, label %bb.y, label %.preheader33.i24, !llvm.loop !16723

bb.y:                                             ; preds = %bb.x, %.preheader33.i24
  store i32 %i.bt, ptr %.sroa.05.039.i16, align 4, !tbaa !255
  store i32 0, ptr %.sroa.019.038.i17, align 4, !tbaa !255
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.019.038.i17, i64 4 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.05.039.i16, i64 4
  %i.cb = load i32, ptr %i.bz, align 4, !tbaa !255
  store i32 %i.cb, ptr %i.ca, align 4, !tbaa !255
  store i32 0, ptr %i.bz, align 4, !tbaa !255
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.05.039.i16, i64 8
  br label %bb.ac

bb.z:                                             ; preds = %bb.w
  %i.cd = icmp slt i32 %i.bu, %i.bt
  br i1 %i.cd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.012.037.i18, i64 8
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.019.038.i17, i64 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.y
  %.sroa.012.1.i19 = phi ptr [ %.sroa.012.037.i18, %bb.y ], [ %i.ce, %bb.aa ], [ %.sroa.012.037.i18, %bb.ab ]
  %.sroa.019.3.i20 = phi ptr [ %i.bw, %bb.y ], [ %.sroa.019.038.i17, %bb.aa ], [ %i.cf, %bb.ab ] ; 2 uses
  %.sroa.05.3.i21 = phi ptr [ %i.cc, %bb.y ], [ %.sroa.05.039.i16, %bb.aa ], [ %.sroa.05.039.i16, %bb.ab ] ; 2 uses
  %.not.i22 = icmp eq ptr %.sroa.019.3.i20, %1
  br i1 %.not.i22, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEEEESE_SE_NS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSG_9select1stIS8_EEEEEET1_T_SO_T0_SP_SN_T2_.exit38, label %.lr.ph.i15, !llvm.loop !16724

_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEEEESE_SE_NS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSG_9select1stIS8_EEEEEET1_T_SO_T0_SP_SN_T2_.exit: ; preds = %bb.i, %bb.h, %bb.f
  %.sroa.048.1 = phi ptr [ %i.p, %bb.f ], [ %.sroa.048.0108, %bb.h ], [ %.sroa.048.0108, %bb.i ]
  %.sroa.058.5 = phi ptr [ %.sroa.058.0109, %bb.f ], [ %i.r, %bb.h ], [ %i.r, %bb.i ] ; 3 uses
  %.not = icmp eq ptr %.sroa.058.5, %1
  br i1 %.not, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEEEESE_SE_NS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSG_9select1stIS8_EEEEEET1_T_SO_T0_SP_SN_T2_.exit38, label %.lr.ph, !llvm.loop !16726

_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEEEESE_SE_NS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSG_9select1stIS8_EEEEEET1_T_SO_T0_SP_SN_T2_.exit38: ; preds = %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEEEESE_SE_NS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSG_9select1stIS8_EEEEEET1_T_SO_T0_SP_SN_T2_.exit, %.preheader89, %bb.ac, %.preheader87, %bb.s, %bb.a, %._crit_edge.i, %._crit_edge.i35, %._crit_edge
  %.sroa.012.3 = phi ptr [ %i.l, %._crit_edge ], [ %i.r, %.preheader87 ], [ %.sroa.05.3.i, %bb.s ], [ %i.bs, %._crit_edge.i35 ], [ %.sroa.058.0109, %.preheader89 ], [ %i.am, %._crit_edge.i ], [ %.sroa.05.3.i21, %bb.ac ], [ %0, %bb.a ], [ %.sroa.058.5, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEEEESE_SE_NS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSG_9select1stIS8_EEEEEET1_T_SO_T0_SP_SN_T2_.exit ]
  ret ptr %.sroa.012.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_NS0_9iter_sizeISM_E4typeEb(ptr %0, ptr %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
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

._crit_edge:                                      ; preds = %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEvT0_SL_T_.exit, %bb.a
  %.sroa.0189.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0189.2, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEvT0_SL_T_.exit ] ; 7 uses
  %.not.i = icmp eq ptr %.sroa.0189.0.lcssa, %1
  %.sroa.014.031.i = getelementptr inbounds nuw i8, ptr %.sroa.0189.0.lcssa, i64 8 ; 2 uses
  %.not2432.i = icmp eq ptr %.sroa.014.031.i, %1
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not2432.i
  br i1 %or.cond.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEbT_SM_T0_.exit158.thread, label %.lr.ph35.i

.lr.ph35.i:                                       ; preds = %._crit_edge, %bb.d
  %.sroa.014.034.i = phi ptr [ %.sroa.014.0.i, %bb.d ], [ %.sroa.014.031.i, %._crit_edge ] ; 5 uses
  %.pn33.i = phi ptr [ %.sroa.014.034.i, %bb.d ], [ %.sroa.0189.0.lcssa, %._crit_edge ] ; 7 uses
  %i.l = load i32, ptr %.sroa.014.034.i, align 4, !tbaa !255 ; 3 uses
  %i.m = load i32, ptr %.pn33.i, align 4, !tbaa !255
  %i.n = icmp slt i32 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph35.i
  store i32 0, ptr %.sroa.014.034.i, align 4, !tbaa !255
  %i.o = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.p = getelementptr inbounds nuw i8, ptr %.pn33.i, i64 12 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !255
  %i.r = add i32 %i.o, 2
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.s = load i32, ptr %.pn33.i, align 4, !tbaa !255
  store i32 %i.s, ptr %.sroa.014.034.i, align 4, !tbaa !255
  store i32 0, ptr %.pn33.i, align 4, !tbaa !255
  %i.t = getelementptr inbounds nuw i8, ptr %.pn33.i, i64 4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !255
  store i32 %i.u, ptr %i.p, align 4, !tbaa !255
  store i32 0, ptr %i.t, align 4, !tbaa !255
  %.not2526.i = icmp eq ptr %.pn33.i, %.sroa.0189.0.lcssa
  br i1 %.not2526.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.0.028.i = phi ptr [ %i.v, %bb.c ], [ %.pn33.i, %bb.b ] ; 5 uses
  %i.v = getelementptr i8, ptr %.sroa.0.028.i, i64 -8 ; 4 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !255  ; 2 uses
  %i.x = icmp slt i32 %i.l, %i.w
  br i1 %i.x, label %bb.c, label %._crit_edge.i

bb.c:                                             ; preds = %.lr.ph.i
  store i32 %i.w, ptr %.sroa.0.028.i, align 4, !tbaa !255
  store i32 0, ptr %i.v, align 4, !tbaa !255
  %i.y = getelementptr inbounds i8, ptr %.sroa.0.028.i, i64 -4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.028.i, i64 4
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !255
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !255
  store i32 0, ptr %i.y, align 4, !tbaa !255
  %.not25.i = icmp eq ptr %i.v, %.sroa.0189.0.lcssa
  br i1 %.not25.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !16727

._crit_edge.i:                                    ; preds = %bb.c, %.lr.ph.i, %bb.b
  %.sroa.08.0.lcssa.i = phi ptr [ %.sroa.0189.0.lcssa, %bb.b ], [ %.sroa.0189.0.lcssa, %bb.c ], [ %.sroa.0.028.i, %.lr.ph.i ] ; 2 uses
  store i32 %i.l, ptr %.sroa.08.0.lcssa.i, align 4, !tbaa !255
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.08.0.lcssa.i, i64 4
  store i32 %i.q, ptr %i.ab, align 4, !tbaa !255
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ad = add i32 %i.ac, -2
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %.lr.ph35.i
  %.sroa.014.0.i = getelementptr inbounds nuw i8, ptr %.sroa.014.034.i, i64 8 ; 2 uses
  %.not24.i = icmp eq ptr %.sroa.014.0.i, %1
  br i1 %.not24.i, label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEbT_SM_T0_.exit158.thread, label %.lr.ph35.i, !llvm.loop !16728

bb.e:                                             ; preds = %.lr.ph, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEvT0_SL_T_.exit
  %i.ae = phi i64 [ %i.d, %.lr.ph ], [ %.pre-phi257, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEvT0_SL_T_.exit ] ; 3 uses
  %i.af = phi i64 [ %i.b, %.lr.ph ], [ %.pre-phi, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEvT0_SL_T_.exit ]
  %.0236 = phi i64 [ %2, %.lr.ph ], [ %.4, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEvT0_SL_T_.exit ] ; 5 uses
  %.096235 = phi i1 [ %3, %.lr.ph ], [ false, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEvT0_SL_T_.exit ] ; 2 uses
  %.sroa.0189.0233 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0189.2, %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEvT0_SL_T_.exit ] ; 66 uses
  %i.ag = lshr i64 %i.ae, 1
  %i.ah = icmp ugt i64 %i.ae, 128
  %i.ai = getelementptr [8 x i8], ptr %.sroa.0189.0233, i64 %i.ag ; 39 uses
  br i1 %i.ah, label %bb.f, label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !255 ; 2 uses
  %i.ak = load i32, ptr %.sroa.0189.0233, align 4, !tbaa !255 ; 3 uses
  %i.al = icmp slt i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.g, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %.sroa.0189.0233, align 4, !tbaa !255
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !255
  store i32 0, ptr %i.am, align 4, !tbaa !255
  %i.ap = load <2 x i32>, ptr %i.ai, align 4, !tbaa !255
  store <2 x i32> %i.ap, ptr %.sroa.0189.0233, align 4, !tbaa !255
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i: ; preds = %bb.g, %bb.f
  %i.aq = phi i32 [ %i.aj, %bb.f ], [ %i.ak, %bb.g ] ; 3 uses
  %i.ar = load i32, ptr %i.f, align 4, !tbaa !255
  %i.as = icmp slt i32 %i.ar, %i.aq
  br i1 %i.as, label %bb.h, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i

bb.h:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i
  store i32 0, ptr %i.ai, align 4, !tbaa !255
  %i.at = load i32, ptr %i.f, align 4, !tbaa !255
  store i32 %i.at, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.aq, ptr %i.f, align 4, !tbaa !255
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 3 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !255
  store i32 0, ptr %i.au, align 4, !tbaa !255
  %i.aw = load i32, ptr %i.g, align 4, !tbaa !255
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !255
  store i32 %i.av, ptr %i.g, align 4, !tbaa !255
  %.pre11.i = load i32, ptr %i.ai, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i: ; preds = %bb.h, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i
  %i.ax = phi i32 [ %i.aq, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i ], [ %.pre11.i, %bb.h ]
  %i.ay = load i32, ptr %.sroa.0189.0233, align 4, !tbaa !255 ; 2 uses
  %i.az = icmp slt i32 %i.ax, %i.ay
  br i1 %i.az, label %bb.i, label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit

bb.i:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i
  store i32 0, ptr %.sroa.0189.0233, align 4, !tbaa !255
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !255
  store i32 0, ptr %i.ba, align 4, !tbaa !255
  %i.bd = load <2 x i32>, ptr %i.ai, align 4, !tbaa !255
  store <2 x i32> %i.bd, ptr %.sroa.0189.0233, align 4, !tbaa !255
  store i32 %i.ay, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.bc, ptr %i.bb, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i, %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 8 ; 6 uses
  %i.bf = getelementptr i8, ptr %i.ai, i64 -8     ; 11 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !255 ; 2 uses
  %i.bh = load i32, ptr %i.be, align 4, !tbaa !255 ; 3 uses
  %i.bi = icmp slt i32 %i.bg, %i.bh
  br i1 %i.bi, label %bb.j, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i108

bb.j:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit
  store i32 0, ptr %i.be, align 4, !tbaa !255
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 12 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.ai, i64 -4
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !255
  store i32 0, ptr %i.bj, align 4, !tbaa !255
  %i.bm = load <2 x i32>, ptr %i.bf, align 4, !tbaa !255
  store <2 x i32> %i.bm, ptr %i.be, align 4, !tbaa !255
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i108

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i108: ; preds = %bb.j, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit
  %i.bn = phi i32 [ %i.bg, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit ], [ %i.bh, %bb.j ] ; 3 uses
  %i.bo = load i32, ptr %i.h, align 4, !tbaa !255
  %i.bp = icmp slt i32 %i.bo, %i.bn
  br i1 %i.bp, label %bb.k, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i109

bb.k:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i108
  store i32 0, ptr %i.bf, align 4, !tbaa !255
  %i.bq = load i32, ptr %i.h, align 4, !tbaa !255
  store i32 %i.bq, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.bn, ptr %i.h, align 4, !tbaa !255
  %i.br = getelementptr i8, ptr %i.ai, i64 -4     ; 3 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !255
  store i32 0, ptr %i.br, align 4, !tbaa !255
  %i.bt = load i32, ptr %i.i, align 4, !tbaa !255
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !255
  store i32 %i.bs, ptr %i.i, align 4, !tbaa !255
  %.pre11.i110 = load i32, ptr %i.bf, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i109

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i109: ; preds = %bb.k, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i108
  %i.bu = phi i32 [ %i.bn, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i108 ], [ %.pre11.i110, %bb.k ]
  %i.bv = load i32, ptr %i.be, align 4, !tbaa !255 ; 2 uses
  %i.bw = icmp slt i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.l, label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit112

bb.l:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i109
  store i32 0, ptr %i.be, align 4, !tbaa !255
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 12 ; 2 uses
  %i.by = getelementptr i8, ptr %i.ai, i64 -4
  %i.bz = load i32, ptr %i.bx, align 4, !tbaa !255
  store i32 0, ptr %i.bx, align 4, !tbaa !255
  %i.ca = load <2 x i32>, ptr %i.bf, align 4, !tbaa !255
  store <2 x i32> %i.ca, ptr %i.be, align 4, !tbaa !255
  store i32 %i.bv, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.bz, ptr %i.by, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit112

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit112: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i109, %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 16 ; 6 uses
  %i.cc = getelementptr i8, ptr %i.ai, i64 8      ; 9 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !255 ; 2 uses
  %i.ce = load i32, ptr %i.cb, align 4, !tbaa !255 ; 3 uses
  %i.cf = icmp slt i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.m, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i113

bb.m:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit112
  store i32 0, ptr %i.cb, align 4, !tbaa !255
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 20 ; 2 uses
  %i.ch = getelementptr i8, ptr %i.ai, i64 12
  %i.ci = load i32, ptr %i.cg, align 4, !tbaa !255
  store i32 0, ptr %i.cg, align 4, !tbaa !255
  %i.cj = load <2 x i32>, ptr %i.cc, align 4, !tbaa !255
  store <2 x i32> %i.cj, ptr %i.cb, align 4, !tbaa !255
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !255
  store i32 %i.ci, ptr %i.ch, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i113

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i113: ; preds = %bb.m, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit112
  %i.ck = phi i32 [ %i.cd, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit112 ], [ %i.ce, %bb.m ] ; 3 uses
  %i.cl = load i32, ptr %i.j, align 4, !tbaa !255
  %i.cm = icmp slt i32 %i.cl, %i.ck
  br i1 %i.cm, label %bb.n, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i114

bb.n:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i113
  store i32 0, ptr %i.cc, align 4, !tbaa !255
  %i.cn = load i32, ptr %i.j, align 4, !tbaa !255
  store i32 %i.cn, ptr %i.cc, align 4, !tbaa !255
  store i32 %i.ck, ptr %i.j, align 4, !tbaa !255
  %i.co = getelementptr i8, ptr %i.ai, i64 12     ; 3 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !255
  store i32 0, ptr %i.co, align 4, !tbaa !255
  %i.cq = load i32, ptr %i.k, align 4, !tbaa !255
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !255
  store i32 %i.cp, ptr %i.k, align 4, !tbaa !255
  %.pre11.i115 = load i32, ptr %i.cc, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i114

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i114: ; preds = %bb.n, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i113
  %i.cr = phi i32 [ %i.ck, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i113 ], [ %.pre11.i115, %bb.n ] ; 2 uses
  %i.cs = load i32, ptr %i.cb, align 4, !tbaa !255 ; 3 uses
  %i.ct = icmp slt i32 %i.cr, %i.cs
  br i1 %i.ct, label %bb.o, label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit117

bb.o:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i114
  store i32 0, ptr %i.cb, align 4, !tbaa !255
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 20 ; 2 uses
  %i.cv = getelementptr i8, ptr %i.ai, i64 12
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !255
  store i32 0, ptr %i.cu, align 4, !tbaa !255
  %i.cx = load <2 x i32>, ptr %i.cc, align 4, !tbaa !255
  store <2 x i32> %i.cx, ptr %i.cb, align 4, !tbaa !255
  store i32 %i.cs, ptr %i.cc, align 4, !tbaa !255
  store i32 %i.cw, ptr %i.cv, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit117

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit117: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i114, %bb.o
  %i.cy = phi i32 [ %i.cr, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i114 ], [ %i.cs, %bb.o ] ; 3 uses
  %i.cz = load i32, ptr %i.ai, align 4, !tbaa !255 ; 4 uses
  %i.da = load i32, ptr %i.bf, align 4, !tbaa !255 ; 4 uses
  %i.db = icmp slt i32 %i.cz, %i.da
  br i1 %i.db, label %bb.p, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i118

bb.p:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit117
  store i32 %i.cz, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.da, ptr %i.ai, align 4, !tbaa !255
  %i.dc = getelementptr i8, ptr %i.ai, i64 -4     ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.de = load i32, ptr %i.dc, align 4, !tbaa !255
  %i.df = load i32, ptr %i.dd, align 4, !tbaa !255
  store i32 %i.df, ptr %i.dc, align 4, !tbaa !255
  store i32 %i.de, ptr %i.dd, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i118

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i118: ; preds = %bb.p, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit117
  %i.dg = phi i32 [ %i.da, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit117 ], [ %i.cz, %bb.p ] ; 2 uses
  %i.dh = phi i32 [ %i.cz, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit117 ], [ %i.da, %bb.p ] ; 3 uses
  %i.di = icmp slt i32 %i.cy, %i.dh
  br i1 %i.di, label %bb.q, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i119

bb.q:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i118
  store i32 %i.cy, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.dh, ptr %i.cc, align 4, !tbaa !255
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.dk = getelementptr i8, ptr %i.ai, i64 12     ; 2 uses
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !255
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !255
  store i32 %i.dm, ptr %i.dj, align 4, !tbaa !255
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i119

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i119: ; preds = %bb.q, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i118
  %i.dn = phi i32 [ %i.dh, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i118 ], [ %i.cy, %bb.q ] ; 2 uses
  %i.do = icmp slt i32 %i.dn, %i.dg
  br i1 %i.do, label %bb.r, label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit122

bb.r:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i119
  store i32 %i.dn, ptr %i.bf, align 4, !tbaa !255
  store i32 %i.dg, ptr %i.ai, align 4, !tbaa !255
  %i.dp = getelementptr i8, ptr %i.ai, i64 -4     ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.dr = load i32, ptr %i.dp, align 4, !tbaa !255
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !255
  store i32 %i.ds, ptr %i.dp, align 4, !tbaa !255
  store i32 %i.dr, ptr %i.dq, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit122

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit122: ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i119, %bb.r
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 4
  %i.du = load <2 x i32>, ptr %.sroa.0189.0233, align 4, !tbaa !255
  store i32 0, ptr %.sroa.0189.0233, align 4, !tbaa !255
  store i32 0, ptr %i.dt, align 4, !tbaa !255
  %i.dv = load <2 x i32>, ptr %i.ai, align 4, !tbaa !255
  store <2 x i32> %i.dv, ptr %.sroa.0189.0233, align 4, !tbaa !255
  store <2 x i32> %i.du, ptr %i.ai, align 4, !tbaa !255
  %.pre.pre = load i32, ptr %.sroa.0189.0233, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit127

bb.s:                                             ; preds = %bb.e
  %i.dw = load i32, ptr %.sroa.0189.0233, align 4, !tbaa !255 ; 2 uses
  %i.dx = load i32, ptr %i.ai, align 4, !tbaa !255 ; 3 uses
  %i.dy = icmp slt i32 %i.dw, %i.dx
  br i1 %i.dy, label %bb.t, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i123

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.ai, align 4, !tbaa !255
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 4
  %i.eb = load i32, ptr %i.dz, align 4, !tbaa !255
  store i32 0, ptr %i.dz, align 4, !tbaa !255
  %i.ec = load <2 x i32>, ptr %.sroa.0189.0233, align 4, !tbaa !255
  store <2 x i32> %i.ec, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.dx, ptr %.sroa.0189.0233, align 4, !tbaa !255
  store i32 %i.eb, ptr %i.ea, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i123

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i123: ; preds = %bb.t, %bb.s
  %i.ed = phi i32 [ %i.dw, %bb.s ], [ %i.dx, %bb.t ] ; 3 uses
  %i.ee = load i32, ptr %i.f, align 4, !tbaa !255
  %i.ef = icmp slt i32 %i.ee, %i.ed
  br i1 %i.ef, label %bb.u, label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i124

bb.u:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i123
  store i32 0, ptr %.sroa.0189.0233, align 4, !tbaa !255
  %i.eg = load i32, ptr %i.f, align 4, !tbaa !255
  store i32 %i.eg, ptr %.sroa.0189.0233, align 4, !tbaa !255
  store i32 %i.ed, ptr %i.f, align 4, !tbaa !255
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 4 ; 3 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !255
  store i32 0, ptr %i.eh, align 4, !tbaa !255
  %i.ej = load i32, ptr %i.g, align 4, !tbaa !255
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !255
  store i32 %i.ei, ptr %i.g, align 4, !tbaa !255
  %.pre11.i125 = load i32, ptr %.sroa.0189.0233, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i124

_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i124: ; preds = %bb.u, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i123
  %i.ek = phi i32 [ %i.ed, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit.i123 ], [ %.pre11.i125, %bb.u ] ; 2 uses
  %i.el = load i32, ptr %i.ai, align 4, !tbaa !255 ; 3 uses
  %i.em = icmp slt i32 %i.ek, %i.el
  br i1 %i.em, label %bb.v, label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit127

bb.v:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i124
  store i32 0, ptr %i.ai, align 4, !tbaa !255
  %i.en = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 4
  %i.ep = load i32, ptr %i.en, align 4, !tbaa !255
  store i32 0, ptr %i.en, align 4, !tbaa !255
  %i.eq = load <2 x i32>, ptr %.sroa.0189.0233, align 4, !tbaa !255
  store <2 x i32> %i.eq, ptr %i.ai, align 4, !tbaa !255
  store i32 %i.el, ptr %.sroa.0189.0233, align 4, !tbaa !255
  store i32 %i.ep, ptr %i.eo, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit127

_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit127: ; preds = %bb.v, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i124, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit122
  %.pre = phi i32 [ %i.el, %bb.v ], [ %i.ek, %_ZN5boost7movelib14pdqsort_detail5sort2IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_T0_.exit9.i124 ], [ %.pre.pre, %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit122 ] ; 13 uses
  br i1 %.096235, label %.critedge, label %bb.w

bb.w:                                             ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit127
  %i.er = getelementptr inbounds i8, ptr %.sroa.0189.0233, i64 -8
  %i.es = load i32, ptr %i.er, align 4, !tbaa !255
  %i.et = icmp slt i32 %i.es, %.pre
  br i1 %i.et, label %.critedge, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %.sroa.0189.0233, align 4, !tbaa !255
  %i.eu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 4 ; 3 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !255
  store i32 0, ptr %i.ev, align 4, !tbaa !255
  %i.ex = add i32 %i.eu, 2
  store i32 %i.ex, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %.sroa.02.0.i = phi ptr [ %1, %bb.x ], [ %i.ey, %bb.y ] ; 2 uses
  %i.ey = getelementptr inbounds i8, ptr %.sroa.02.0.i, i64 -8 ; 7 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !255 ; 2 uses
  %i.fa = icmp slt i32 %.pre, %i.ez
  br i1 %i.fa, label %bb.y, label %bb.z, !llvm.loop !16729

bb.z:                                             ; preds = %bb.y
  %i.fb = icmp eq ptr %.sroa.02.0.i, %1
  br i1 %i.fb, label %.preheader29.i.preheader, label %.preheader30.i

.preheader29.i.preheader:                         ; preds = %bb.z
  %4 = icmp ult ptr %.sroa.0189.0233, %i.ey
  br i1 %4, label %bb.aa, label %.critedge.i

.preheader29.i:                                   ; preds = %bb.aa
  %i.fc = icmp ult ptr %i.fd, %i.ey
  br i1 %i.fc, label %bb.aa, label %.critedge.i, !llvm.loop !16730

bb.aa:                                            ; preds = %.preheader29.i.preheader, %.preheader29.i
  %.sroa.09.0.i356 = phi ptr [ %i.fd, %.preheader29.i ], [ %.sroa.0189.0233, %.preheader29.i.preheader ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i356, i64 8 ; 5 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !255
  %i.ff = icmp slt i32 %.pre, %i.fe
  br i1 %i.ff, label %..critedge.i.loopexit_crit_edge, label %.preheader29.i, !llvm.loop !16730

.preheader30.i:                                   ; preds = %bb.z, %.preheader30.i
  %.sroa.09.1.i = phi ptr [ %i.fg, %.preheader30.i ], [ %.sroa.0189.0233, %bb.z ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.09.1.i, i64 8 ; 3 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !255
  %i.fi = icmp slt i32 %.pre, %i.fh
  br i1 %i.fi, label %.critedge.i, label %.preheader30.i, !llvm.loop !16731

..critedge.i.loopexit_crit_edge:                  ; preds = %bb.aa
  br label %.critedge.i, !llvm.loop !16730

.critedge.i:                                      ; preds = %.preheader30.i, %.preheader29.i, %.preheader29.i.preheader, %..critedge.i.loopexit_crit_edge
  %.sroa.09.2.i = phi ptr [ %i.fd, %.preheader29.i ], [ %.sroa.0189.0233, %.preheader29.i.preheader ], [ %i.fd, %..critedge.i.loopexit_crit_edge ], [ %i.fg, %.preheader30.i ] ; 3 uses
  %i.fj = icmp ult ptr %.sroa.09.2.i, %i.ey
  br i1 %i.fj, label %.lr.ph.preheader.i, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEET_SM_SM_T0_.exit

.lr.ph.preheader.i:                               ; preds = %.critedge.i
  %.pre.i129 = load i32, ptr %.sroa.09.2.i, align 4, !tbaa !255
  br label %.lr.ph.i130

.lr.ph.i130:                                      ; preds = %bb.ac, %.lr.ph.preheader.i
  %i.fk = phi i32 [ %i.fu, %bb.ac ], [ %.pre.i129, %.lr.ph.preheader.i ]
  %.sroa.02.136.i = phi ptr [ %i.fq, %bb.ac ], [ %i.ey, %.lr.ph.preheader.i ] ; 4 uses
  %.sroa.09.335.i = phi ptr [ %i.ft, %bb.ac ], [ %.sroa.09.2.i, %.lr.ph.preheader.i ] ; 4 uses
  store i32 0, ptr %.sroa.09.335.i, align 4, !tbaa !255
  %i.fl = load i32, ptr %.sroa.02.136.i, align 4, !tbaa !255
  store i32 %i.fl, ptr %.sroa.09.335.i, align 4, !tbaa !255
  store i32 %i.fk, ptr %.sroa.02.136.i, align 4, !tbaa !255
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.09.335.i, i64 4 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.02.136.i, i64 4 ; 2 uses
  %i.fo = load i32, ptr %i.fm, align 4, !tbaa !255
  store i32 0, ptr %i.fm, align 4, !tbaa !255
  %i.fp = load i32, ptr %i.fn, align 4, !tbaa !255
  store i32 %i.fp, ptr %i.fm, align 4, !tbaa !255
  store i32 %i.fo, ptr %i.fn, align 4, !tbaa !255
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i130
  %.sroa.02.2.i = phi ptr [ %.sroa.02.136.i, %.lr.ph.i130 ], [ %i.fq, %bb.ab ]
  %i.fq = getelementptr inbounds i8, ptr %.sroa.02.2.i, i64 -8 ; 5 uses
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !255 ; 2 uses
  %i.fs = icmp slt i32 %.pre, %i.fr
  br i1 %i.fs, label %bb.ab, label %.preheader.i, !llvm.loop !16732

.preheader.i:                                     ; preds = %bb.ab, %.preheader.i
  %.sroa.09.4.i = phi ptr [ %i.ft, %.preheader.i ], [ %.sroa.09.335.i, %bb.ab ]
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.09.4.i, i64 8 ; 4 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !255 ; 2 uses
  %i.fv = icmp slt i32 %.pre, %i.fu
  br i1 %i.fv, label %bb.ac, label %.preheader.i, !llvm.loop !16733

bb.ac:                                            ; preds = %.preheader.i
  %i.fw = icmp ult ptr %i.ft, %i.fq
  br i1 %i.fw, label %.lr.ph.i130, label %_ZN5boost7movelib14pdqsort_detail14partition_leftIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEET_SM_SM_T0_.exit, !llvm.loop !16734

_ZN5boost7movelib14pdqsort_detail14partition_leftIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEET_SM_SM_T0_.exit: ; preds = %bb.ac, %.critedge.i
  %i.fx = phi i32 [ %i.ez, %.critedge.i ], [ %i.fr, %bb.ac ]
  %.sroa.02.1.lcssa.i = phi ptr [ %i.ey, %.critedge.i ], [ %i.fq, %bb.ac ] ; 3 uses
  store i32 %i.fx, ptr %.sroa.0189.0233, align 4, !tbaa !255
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.02.1.lcssa.i, i64 4 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !255
  store i32 %i.fz, ptr %i.ev, align 4, !tbaa !255
  store i32 %.pre, ptr %.sroa.02.1.lcssa.i, align 4, !tbaa !255
  store i32 %i.ew, ptr %i.fy, align 4, !tbaa !255
  %i.ga = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.gb = add i32 %i.ga, -2
  store i32 %i.gb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.02.1.lcssa.i, i64 8 ; 2 uses
  %.pre253 = ptrtoint ptr %i.gc to i64            ; 2 uses
  %.pre254 = sub i64 %i.a, %.pre253
  %.pre256 = ashr exact i64 %.pre254, 3
  br label %_ZN5boost7movelib14insertion_sortINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEESt4pairIS7_S7_ENS3_9select1stIS7_EEEEN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEvT0_SL_T_.exit, !llvm.loop !16735

.critedge:                                        ; preds = %_ZN5boost7movelib14pdqsort_detail5sort3IN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEvT_SM_SM_T0_.exit127, %bb.w
  store i32 0, ptr %.sroa.0189.0233, align 4, !tbaa !255
  %i.gd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 4 ; 4 uses
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !255
  store i32 0, ptr %i.ge, align 4, !tbaa !255
  %i.gg = add i32 %i.gd, 2
  store i32 %i.gg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.critedge
  %.sroa.019.0.i.idx = phi i64 [ 0, %.critedge ], [ %.sroa.019.0.i.add, %bb.ad ] ; 2 uses
  %.sroa.019.0.i.add = add nuw nsw i64 %.sroa.019.0.i.idx, 8 ; 5 uses
  %.ptr215 = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 %.sroa.019.0.i.add
  %i.gh = load i32, ptr %.ptr215, align 4, !tbaa !255 ; 2 uses
  %i.gi = icmp slt i32 %i.gh, %.pre
  br i1 %i.gi, label %bb.ad, label %bb.ae, !llvm.loop !16736

bb.ae:                                            ; preds = %bb.ad
  %.ptr215.le = getelementptr inbounds nuw i8, ptr %.sroa.0189.0233, i64 %.sroa.019.0.i.add ; 2 uses
  %i.gj = icmp samesign eq i64 %.sroa.019.0.i.idx, 0
  br i1 %i.gj, label %.preheader39.i, label %.preheader40.i

.preheader39.i:                                   ; preds = %bb.ae, %bb.af
  %.sroa.010.0.i = phi ptr [ %i.gl, %bb.af ], [ %1, %bb.ae ] ; 3 uses
  %i.gk = icmp ult ptr %.ptr215.le, %.sroa.010.0.i
  br i1 %i.gk, label %bb.af, label %.critedge.i131

bb.af:                                            ; preds = %.preheader39.i
  %i.gl = getelementptr inbounds i8, ptr %.sroa.010.0.i, i64 -8 ; 3 uses
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !255
  %i.gn = icmp slt i32 %i.gm, %.pre
  br i1 %i.gn, label %.critedge.i131, label %.preheader39.i, !llvm.loop !16737

.preheader40.i:                                   ; preds = %bb.ae, %.preheader40.i
  %.sroa.010.1.i = phi ptr [ %i.go, %.preheader40.i ], [ %1, %bb.ae ]
  %i.go = getelementptr inbounds i8, ptr %.sroa.010.1.i, i64 -8 ; 3 uses
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !255
  %i.gq = icmp slt i32 %i.gp, %.pre
  br i1 %i.gq, label %.critedge.i131, label %.preheader40.i, !llvm.loop !16738

.critedge.i131:                                   ; preds = %.preheader40.i, %bb.af, %.preheader39.i
  %.sroa.010.2.i = phi ptr [ %i.gl, %bb.af ], [ %.sroa.010.0.i, %.preheader39.i ], [ %i.go, %.preheader40.i ] ; 2 uses
  %.not = icmp ult ptr %.ptr215.le, %.sroa.010.2.i ; 2 uses
  br i1 %.not, label %.lr.ph.i132, label %._crit_edge.i134

.lr.ph.i132:                                      ; preds = %.critedge.i131, %bb.ah
  %i.gr = phi i32 [ %i.gx, %bb.ah ], [ %i.gh, %.critedge.i131 ]
  %.sroa.010.346.i = phi ptr [ %i.gz, %bb.ah ], [ %.sroa.010.2.i, %.critedge.i131 ] ; 4 uses
  %.sroa.019.145.i.idx = phi i64 [ %.sroa.019.2.i.add, %bb.ah ], [ %.sroa.019.0.i.add, %.critedge.i131 ] ; 2 uses
  %.sroa.019.145.i.ptr = getelementptr inbounds i8, ptr %.sroa.0189.0233, i64 %.sroa.019.145.i.idx ; 3 uses
  store i32 0, ptr %.sroa.019.145.i.ptr, align 4, !tbaa !255
  %i.gs = load i32, ptr %.sroa.010.346.i, align 4, !tbaa !255
  store i32 %i.gs, ptr %.sroa.019.145.i.ptr, align 4, !tbaa !255
  store i32 %i.gr, ptr %.sroa.010.346.i, align 4, !tbaa !255
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.019.145.i.ptr, i64 4 ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.010.346.i, i64 4 ; 2 uses
  %i.gv = load i32, ptr %i.gt, align 4, !tbaa !255
  store i32 0, ptr %i.gt, align 4, !tbaa !255
  %i.gw = load i32, ptr %i.gu, align 4, !tbaa !255
  store i32 %i.gw, ptr %i.gt, align 4, !tbaa !255
  store i32 %i.gv, ptr %i.gu, align 4, !tbaa !255
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.lr.ph.i132
  %.sroa.019.2.i.idx = phi i64 [ %.sroa.019.145.i.idx, %.lr.ph.i132 ], [ %.sroa.019.2.i.add, %bb.ag ]
  %.sroa.019.2.i.add = add nsw i64 %.sroa.019.2.i.idx, 8 ; 5 uses
  %.ptr214 = getelementptr inbounds i8, ptr %.sroa.0189.0233, i64 %.sroa.019.2.i.add
  %i.gx = load i32, ptr %.ptr214, align 4, !tbaa !255 ; 2 uses
  %i.gy = icmp slt i32 %i.gx, %.pre
  br i1 %i.gy, label %bb.ag, label %.preheader.i133.preheader, !llvm.loop !16739

.preheader.i133.preheader:                        ; preds = %bb.ag
  %.ptr214.le = getelementptr inbounds i8, ptr %.sroa.0189.0233, i64 %.sroa.019.2.i.add
  br label %.preheader.i133

.preheader.i133:                                  ; preds = %.preheader.i133.preheader, %.preheader.i133
  %.sroa.010.4.i = phi ptr [ %i.gz, %.preheader.i133 ], [ %.sroa.010.346.i, %.preheader.i133.preheader ]
  %i.gz = getelementptr inbounds i8, ptr %.sroa.010.4.i, i64 -8 ; 4 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !255
  %i.hb = icmp slt i32 %i.ha, %.pre
  br i1 %i.hb, label %bb.ah, label %.preheader.i133, !llvm.loop !16740

bb.ah:                                            ; preds = %.preheader.i133
  %i.hc = icmp ult ptr %.ptr214.le, %i.gz
  br i1 %i.hc, label %.lr.ph.i132, label %._crit_edge.i134, !llvm.loop !16741

._crit_edge.i134:                                 ; preds = %bb.ah, %.critedge.i131
  %.sroa.019.1.lcssa.i.idx = phi i64 [ %.sroa.019.0.i.add, %.critedge.i131 ], [ %.sroa.019.2.i.add, %bb.ah ] ; 2 uses
  %.sroa.019.1.lcssa.i.ptr = getelementptr inbounds i8, ptr %.sroa.0189.0233, i64 %.sroa.019.1.lcssa.i.idx ; 15 uses
  %.sroa.019.1.lcssa.i.add = add nsw i64 %.sroa.019.1.lcssa.i.idx, -8 ; 3 uses
  %.ptr = getelementptr inbounds i8, ptr %.sroa.0189.0233, i64 %.sroa.019.1.lcssa.i.add ; 19 uses
  %.not.i135 = icmp eq i64 %.sroa.019.1.lcssa.i.add, 0
  br i1 %.not.i135, label %_ZN5boost7movelib14pdqsort_detail15partition_rightIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEENS1_4pairIT_bEESN_SN_T0_.exit, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge.i134
  %i.hd = load i32, ptr %.ptr, align 4, !tbaa !255
  store i32 %i.hd, ptr %.sroa.0189.0233, align 4, !tbaa !255
  %i.he = getelementptr inbounds i8, ptr %.sroa.019.1.lcssa.i.ptr, i64 -4
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !255
  store i32 %i.hf, ptr %i.ge, align 4, !tbaa !255
  br label %_ZN5boost7movelib14pdqsort_detail15partition_rightIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEENS1_4pairIT_bEESN_SN_T0_.exit

_ZN5boost7movelib14pdqsort_detail15partition_rightIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEENS1_4pairIT_bEESN_SN_T0_.exit: ; preds = %._crit_edge.i134, %bb.ai
  store i32 %.pre, ptr %.ptr, align 4, !tbaa !255
  %i.hg = getelementptr inbounds i8, ptr %.sroa.019.1.lcssa.i.ptr, i64 -4
  store i32 %i.gf, ptr %i.hg, align 4, !tbaa !255
  %i.hh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.hi = add i32 %i.hh, -2
  store i32 %i.hi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.hj = ptrtoint ptr %.ptr to i64
  %i.hk = sub i64 %i.hj, %i.af
  %i.hl = ashr exact i64 %i.hk, 3                 ; 4 uses
  %i.hm = ptrtoint ptr %.sroa.019.1.lcssa.i.ptr to i64 ; 4 uses
  %i.hn = sub i64 %i.a, %i.hm
  %i.ho = ashr exact i64 %i.hn, 3                 ; 5 uses
  %i.hp = lshr i64 %i.ae, 3                       ; 2 uses
  %i.hq = icmp ult i64 %i.hl, %i.hp
  %i.hr = icmp ult i64 %i.ho, %i.hp
  %i.hs = or i1 %i.hr, %i.hq
  br i1 %i.hs, label %bb.aj, label %bb.ar

bb.aj:                                            ; preds = %_ZN5boost7movelib14pdqsort_detail15partition_rightIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEENS1_4pairIT_bEESN_SN_T0_.exit
  %i.ht = add i64 %.0236, -1                      ; 4 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  tail call void @_ZN5boost7movelib16heap_sort_helperIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES7_ESt6vectorIS8_SaIS8_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSE_9select1stIS7_EEEEE9make_heapESD_SD_SK_(ptr nonnull %.sroa.0189.0233, ptr %1)
  tail call void @_ZN5boost7movelib16heap_sort_helperIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES7_ESt6vectorIS8_SaIS8_EEEENS5_3dtl23flat_tree_value_compareISt4lessIS7_ES8_NSE_9select1stIS7_EEEEE9sort_heapESD_SD_SK_(ptr nonnull %.sroa.0189.0233, ptr %1)
  br label %_ZN5boost7movelib14pdqsort_detail22partial_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairINS_9container4test24movable_and_copyable_intES8_ESt6vectorIS9_SaIS9_EEEENS6_3dtl23flat_tree_value_compareISt4lessIS8_ES9_NSF_9select1stIS8_EEEEEEbT_SM_T0_.exit158.thread

bb.al:                                            ; preds = %bb.aj
  %i.hv = icmp ugt i64 %i.hl, 23
  br i1 %i.hv, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.hw = lshr i64 %i.hl, 2                       ; 4 uses
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0189.0233, i64 %i.hw ; 4 uses
  %i.hy = load <2 x i32>, ptr %.sroa.0189.0233, align 4, !tbaa !255
end_hunk_2
