Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_set_test?download=true
inline.NumInlined: 26547
inline.NumDeleted: 4087
loop-unroll.NumCompletelyUnrolled: 342
loop-unroll.NumRuntimeUnrolled: 657
loop-unroll.NumUnrolled: 1009
begin_hunk_0_@_ZN5boost7movelib29inplace_set_unique_differenceINS_9container12vec_iteratorIPNS2_4test11movable_intELb0EEES7_NS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEET_SG_SG_T0_SH_T1_:bb.a
  br i1 %.not610.i13, label %._crit_edge.i18, label %.lr.ph12.i14

.lr.ph12.i14:                                     ; preds = %.preheader.i12, %bb.r
  %.sroa.031.0..sroa.031.0.3384 = phi ptr [ %i.br, %bb.r ], [ %i.bm, %.preheader.i12 ] ; 3 uses
  %.sroa.02.011.i15 = phi ptr [ %.sroa.02.1.i16, %bb.r ], [ %i.bk, %.preheader.i12 ] ; 3 uses
  %i.bn = load i32, ptr %.sroa.02.011.i15, align 4, !tbaa !424, !noalias !8738 ; 2 uses
  %i.bo = load i32, ptr %.sroa.031.0..sroa.031.0.3384, align 4, !tbaa !424, !noalias !8738
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph12.i14
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23 = load ptr, ptr %.sroa.0, align 8, !tbaa !427, !noalias !8738 ; 2 uses
  store i32 %i.bn, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, align 4, !tbaa !424, !noalias !8738
  store i32 0, ptr %.sroa.02.011.i15, align 4, !tbaa !424, !noalias !8738
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, i64 4
  store ptr %i.bq, ptr %.sroa.0, align 8, !tbaa !427, !noalias !8738
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph12.i14
  %.sroa.02.1.i16 = phi ptr [ %.sroa.031.0..sroa.031.0.3384, %bb.q ], [ %.sroa.02.011.i15, %.lr.ph12.i14 ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.031.0..sroa.031.0.3384, i64 4 ; 2 uses
  %.not6.i17 = icmp eq ptr %i.br, %i.bf
  br i1 %.not6.i17, label %._crit_edge.i18, label %.lr.ph12.i14, !llvm.loop !8727

._crit_edge.i18:                                  ; preds = %bb.r, %.preheader.i12
  %.sroa.02.0.lcssa.i19 = phi ptr [ %i.bk, %.preheader.i12 ], [ %.sroa.02.1.i16, %bb.r ] ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22 = load ptr, ptr %.sroa.0, align 8, !tbaa !427, !noalias !8738 ; 2 uses
  %i.bs = load i32, ptr %.sroa.02.0.lcssa.i19, align 4, !tbaa !424, !noalias !8738
  store i32 %i.bs, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, align 4, !tbaa !424, !noalias !8738
  store i32 0, ptr %.sroa.02.0.lcssa.i19, align 4, !tbaa !424, !noalias !8738
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, i64 4
  br label %.loopexit

bb.s:                                             ; preds = %.lr.ph.i4
  %i.bu = load i32, ptr %i.bk, align 4, !tbaa !424, !noalias !8738 ; 4 uses
  %i.bv = load i32, ptr %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0., align 4, !tbaa !424, !noalias !8738 ; 2 uses
  %i.bw = icmp slt i32 %i.bu, %i.bv
  br i1 %i.bw, label %.preheader7.i10, label %bb.v

.preheader7.i10:                                  ; preds = %bb.s, %bb.t
  %i.bx = phi ptr [ %i.by, %bb.t ], [ %i.bk, %bb.s ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 4 ; 4 uses
  %.not5.i11 = icmp eq ptr %i.by, %i.bf
  br i1 %.not5.i11, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.preheader7.i10
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !424, !noalias !8738
  %i.ca = icmp slt i32 %i.bu, %i.bz
  br i1 %i.ca, label %bb.u, label %.preheader7.i10, !llvm.loop !8728

bb.u:                                             ; preds = %bb.t, %.preheader7.i10
  store ptr %i.by, ptr %.sroa.031, align 8, !tbaa !427, !noalias !8738
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21 = load ptr, ptr %.sroa.0, align 8, !tbaa !427, !noalias !8738 ; 2 uses
  store i32 %i.bu, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21, align 4, !tbaa !424, !noalias !8738
  store i32 0, ptr %i.bk, align 4, !tbaa !424, !noalias !8738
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
  store ptr %i.cc, ptr %.sink23.i8, align 8, !tbaa !427, !noalias !8738
  %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32 = load ptr, ptr %.sroa.031, align 8, !tbaa !427, !noalias !8738 ; 2 uses
  %.not.i9 = icmp eq ptr %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32, %i.bf
  br i1 %.not.i9, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit, label %.lr.ph.i4, !llvm.loop !8729

_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit: ; preds = %bb.w
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..pre = load ptr, ptr %.sroa.0, align 8, !tbaa !494, !noalias !8738
  br label %.loopexit

.loopexit:                                        ; preds = %.split, %bb.f, %.preheader67, %.preheader66, %bb.a, %._crit_edge.i18, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit, %._crit_edge.i, %.loopexit.loopexit, %._crit_edge92
  %.sroa.036.0..sroa.036.0..sroa.036.0..sink = phi ptr [ %i.o, %._crit_edge92 ], [ %i.z, %.preheader66 ], [ %i.p, %.preheader67 ], [ %.sroa.036.0..sroa.036.0..sroa.036.0..sroa.036.0..pre, %.loopexit.loopexit ], [ %i.at, %._crit_edge.i ], [ %i.bt, %._crit_edge.i18 ], [ %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..pre, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test11movable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit ], [ %i.a, %bb.a ], [ %.pre117, %.split ], [ %i.z, %bb.f ]
  store ptr %.sroa.036.0..sroa.036.0..sroa.036.0..sink, ptr %0, align 8, !tbaa !427
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISB_Lb0EEERKSB_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.109") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !494    ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !429
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !489  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  br i1 %.not, label %bb.g, label %bb.b, !prof !373

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !420    ; 7 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e ; 19 uses
  %i.j = icmp eq ptr %i.i, %i.a
  %.not15.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter89 = and i64 %3, 1
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.k = load i32, ptr %4, align 4, !tbaa !424
  store i32 %i.k, ptr %i.i, align 4, !tbaa !424
  store i32 0, ptr %4, align 4, !tbaa !424
  %i.l = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.01417.i.i.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %i.q = icmp eq i64 %3, 1
  br i1 %i.q, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.r = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !424
  store i32 %i.r, ptr %.01417.i.i.i.i, align 4, !tbaa !424
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !424
  %i.s = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367 ; 2 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.w = load i32, ptr %i.u, align 4, !tbaa !424
  store i32 %i.w, ptr %i.v, align 4, !tbaa !424
  store i32 0, ptr %i.u, align 4, !tbaa !424
  %i.x = add i32 %i.s, 2
  store i32 %i.x, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aa = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !125

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !373

bb.e:                                             ; preds = %bb.d
  %i.ab = ptrtoint ptr %i.i to i64
  %i.ac = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 2 uses
  %i.ae = ashr exact i64 %i.ad, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ae, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = sub i64 0, %3
  %i.ag = getelementptr [4 x i8], ptr %i.i, i64 %i.af ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.ah = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !424
  store i32 %i.ai, ptr %i.i, align 4, !tbaa !424
  store i32 0, ptr %i.ag, align 4, !tbaa !424
  %i.aj = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ah, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ag, %bb.f ], [ %i.al, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.am, %.lr.ph.i.i10.i.i.prol ]
  %i.an = icmp eq i64 %3, 1
  br i1 %i.an, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.ao = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !424
  store i32 %i.ao, ptr %.01618.i.i.i.i, align 4, !tbaa !424
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !424
  %i.ap = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ar = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.at = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.au = load i32, ptr %i.ar, align 4, !tbaa !424
  store i32 %i.au, ptr %i.as, align 4, !tbaa !424
  store i32 0, ptr %i.ar, align 4, !tbaa !424
  %5 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.av = add i32 %5, 1
  store i32 %i.av, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.aw = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.at, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !126

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ag
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %i.ay = shl i64 %i.e, 2
  %i.az = shl i64 %3, 2
  %i.ba = add i64 %i.ay, %i.h
  %i.bb = add i64 %i.ba, -4
  %i.bc = add i64 %i.az, %i.ac
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  %i.be = lshr i64 %i.bd, 2
  %i.bf = add nuw nsw i64 %i.be, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bd, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader80, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bg = shl i64 %i.e, 2                         ; 2 uses
  %i.bh = shl i64 %3, 2                           ; 2 uses
  %i.bi = add i64 %i.bg, %i.h
  %i.bj = add i64 %i.bi, -4
  %i.bk = add i64 %i.bh, %i.ac
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = and i64 %i.bl, -4                       ; 2 uses
  %i.bn = add i64 %i.bg, -4                       ; 2 uses
  %i.bo = sub i64 %i.bn, %i.bm
  %i.bp = getelementptr i8, ptr %i.g, i64 %i.bo
  %i.bq = add i64 %i.bh, %i.bm
  %i.br = sub i64 %i.bn, %i.bq
  %i.bs = getelementptr i8, ptr %i.g, i64 %i.br
  %bound0 = icmp ult ptr %i.bp, %i.ag
  %bound1 = icmp ult ptr %i.bs, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader80, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bf, 9223372036854775800     ; 3 uses
  %i.bt = mul i64 %n.vec, -4                      ; 2 uses
  %i.bu = getelementptr i8, ptr %i.i, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.ag, i64 %i.bt
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bw = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.i, i64 %i.bw ; 2 uses
  %next.gep23 = getelementptr i8, ptr %i.ag, i64 %i.bw ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %next.gep23, i64 -16 ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %next.gep23, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bx, align 4, !tbaa !424, !alias.scope !8756
  %wide.load24 = load <4 x i32>, ptr %i.by, align 4, !tbaa !424, !alias.scope !8756
  %i.bz = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ca = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.bz, align 4, !tbaa !424, !alias.scope !8757, !noalias !8756
  store <4 x i32> %wide.load24, ptr %i.ca, align 4, !tbaa !424, !alias.scope !8757, !noalias !8756
  store <4 x i32> zeroinitializer, ptr %i.bx, align 4, !tbaa !424, !alias.scope !8756
  store <4 x i32> zeroinitializer, ptr %i.by, align 4, !tbaa !424, !alias.scope !8756
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !8742

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader80

.lr.ph.i40.i.i.i.preheader80:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.i, %vector.memcheck ], [ %i.i, %.lr.ph.i40.i.i.i.preheader ], [ %i.bu, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ag, %vector.memcheck ], [ %i.ag, %.lr.ph.i40.i.i.i.preheader ], [ %i.bv, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader80, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cd, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader80 ]
  %.079.i.i.i.i = phi ptr [ %i.cc, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader80 ]
  %i.cc = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cd = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !424
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !424
  store i32 0, ptr %i.cc, align 4, !tbaa !424
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cc
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !8743

_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %min.iters.check32 = icmp ult i64 %3, 8
  br i1 %min.iters.check32, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck33

vector.memcheck33:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.cf = shl i64 %3, 2                           ; 2 uses
  %i.cg = getelementptr i8, ptr %i.a, i64 %i.cf
  %i.ch = getelementptr i8, ptr %4, i64 %i.cf
  %bound034 = icmp ult ptr %i.a, %i.ch
  %bound135 = icmp ult ptr %4, %i.cg
  %found.conflict36 = and i1 %bound034, %bound135
  br i1 %found.conflict36, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph37

vector.ph37:                                      ; preds = %vector.memcheck33
  %n.vec38 = and i64 %3, -8                       ; 3 uses
  %i.ci = and i64 %3, 7
  %i.cj = shl i64 %n.vec38, 2                     ; 2 uses
  %i.ck = getelementptr i8, ptr %i.a, i64 %i.cj
  %i.cl = getelementptr i8, ptr %4, i64 %i.cj
  br label %vector.body39

vector.body39:                                    ; preds = %vector.body39, %vector.ph37
  %index40 = phi i64 [ 0, %vector.ph37 ], [ %index.next45, %vector.body39 ] ; 2 uses
  %i.cm = shl i64 %index40, 2                     ; 2 uses
  %next.gep41 = getelementptr i8, ptr %i.a, i64 %i.cm ; 2 uses
  %next.gep42 = getelementptr i8, ptr %4, i64 %i.cm ; 3 uses
  %i.cn = getelementptr i8, ptr %next.gep42, i64 16 ; 2 uses
  %wide.load43 = load <4 x i32>, ptr %next.gep42, align 4, !tbaa !424, !alias.scope !8758
  %wide.load44 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !424, !alias.scope !8758
  %i.co = getelementptr i8, ptr %next.gep41, i64 16
  store <4 x i32> %wide.load43, ptr %next.gep41, align 4, !tbaa !424, !alias.scope !8759, !noalias !8758
  store <4 x i32> %wide.load44, ptr %i.co, align 4, !tbaa !424, !alias.scope !8759, !noalias !8758
  store <4 x i32> zeroinitializer, ptr %next.gep42, align 4, !tbaa !424, !alias.scope !8758
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !424, !alias.scope !8758
  %index.next45 = add nuw i64 %index40, 8         ; 2 uses
  %i.cp = icmp eq i64 %index.next45, %n.vec38
  br i1 %i.cp, label %middle.block46, label %vector.body39, !llvm.loop !8747

middle.block46:                                   ; preds = %vector.body39
  %cmp.n47 = icmp eq i64 %3, %n.vec38
  br i1 %cmp.n47, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck33, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block46
  %.09.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck33 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ci, %middle.block46 ] ; 4 uses
  %.048.i.i.i.i.i.ph = phi ptr [ %i.a, %vector.memcheck33 ], [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ck, %middle.block46 ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.ph = phi ptr [ %4, %vector.memcheck33 ], [ %4, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cl, %middle.block46 ] ; 2 uses
  %i.cq = add i64 %.09.i.i.i.i.i.ph, -1
  %xtraiter81 = and i64 %.09.i.i.i.i.i.ph, 3      ; 2 uses
  %lcmp.mod82.not = icmp eq i64 %xtraiter81, 0
  br i1 %lcmp.mod82.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.09.i.i.i.i.i.prol = phi i64 [ %i.cr, %.lr.ph.i.i.i.i.i.prol ], [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %.048.i.i.i.i.i.prol = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.prol = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i.prol ], [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cr = add i64 %.09.i.i.i.i.i.prol, -1         ; 2 uses
  %i.cs = load i32, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !424
  store i32 %i.cs, ptr %.048.i.i.i.i.i.prol, align 4, !tbaa !424
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !424
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter81
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !8748

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cr, %.lr.ph.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.unr = phi ptr [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.unr = phi ptr [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ct, %.lr.ph.i.i.i.i.i.prol ]
  %i.cv = icmp ult i64 %i.cq, 3
  br i1 %i.cv, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.cw = load i32, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !424
  store i32 %i.cw, ptr %.048.i.i.i.i.i, align 4, !tbaa !424
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !424
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 4 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 4
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !424
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !424
  store i32 0, ptr %i.cx, align 4, !tbaa !424
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 8
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !424
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !424
  store i32 0, ptr %i.da, align 4, !tbaa !424
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 12 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 12
  %i.df = add i64 %.09.i.i.i.i.i, -4              ; 2 uses
  %i.dg = load i32, ptr %i.dd, align 4, !tbaa !424
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !424
  store i32 0, ptr %i.dd, align 4, !tbaa !424
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.df, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !8749

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i12.i.i = phi ptr [ %i.dn, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i48.i.i.i ], [ %i.dj, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.dk = load i32, ptr %.018.i.i12.i.i, align 4, !tbaa !424
  store i32 %i.dk, ptr %.01517.i.i.i.i, align 4, !tbaa !424
  store i32 0, ptr %.018.i.i12.i.i, align 4, !tbaa !424
  %i.dl = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
end_hunk_0
begin_hunk_1_@_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE24priv_set_difference_backINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SL_T0_:bb.a
  %i.q = phi ptr [ %i.d, %.lr.ph57 ], [ %i.ar, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.b, %.lr.ph57 ], [ %i.aq, %bb.b ] ; 6 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !424  ; 3 uses
  %i.t = load i32, ptr %.0163055, align 4, !tbaa !424 ; 2 uses
  %i.u = icmp slt i32 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.a, align 8, !tbaa !489  ; 4 uses
  %i.w = load i64, ptr %i.f, align 8, !tbaa !429
  %.not.i = icmp eq i64 %i.v, %i.w
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !373

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  store i32 %i.s, ptr %i.x, align 4, !tbaa !424
  store i32 0, ptr %i.r, align 4, !tbaa !424
  %i.y = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.aa = add i64 %i.v, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !489
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  call void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS5_JS3_EEEEENS0_12vec_iteratorIPS3_Lb0EEESC_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.109") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.ab, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %.pre = load ptr, ptr %0, align 8, !tbaa !420
  %.pre35 = load ptr, ptr %1, align 8, !tbaa !427
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit

_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit: ; preds = %bb.e, %bb.f
  %i.ac = phi ptr [ %i.r, %bb.e ], [ %.pre35, %bb.f ]
  %i.ad = phi ptr [ %i.q, %bb.e ], [ %.pre, %bb.f ] ; 6 uses
  %.not = icmp eq ptr %.0192956, %i.ad            ; 3 uses
  %i.ae = ptrtoint ptr %.0163055 to i64
  %i.af = ptrtoint ptr %.0192956 to i64           ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ad, i64 %i.ag
  %i.ai = ptrtoint ptr %.03154 to i64
  %i.aj = sub i64 %i.ai, %i.af
  %i.ak = getelementptr inbounds i8, ptr %i.ad, i64 %i.aj
  %.120 = select i1 %.not, ptr %.0192956, ptr %i.ad
  %.117 = select i1 %.not, ptr %.0163055, ptr %i.ah
  %.1 = select i1 %.not, ptr %.03154, ptr %i.ak
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  store ptr %i.al, ptr %1, align 8, !tbaa !427
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.am = icmp slt i32 %i.t, %i.s
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  store ptr %i.an, ptr %1, align 8, !tbaa !427
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = phi ptr [ %i.an, %bb.h ], [ %i.r, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0163055, i64 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit
  %i.aq = phi ptr [ %i.al, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ao, %bb.i ] ; 3 uses
  %i.ar = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.q, %bb.i ] ; 2 uses
  %i.as = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.p, %bb.i ]
  %.221 = phi ptr [ %.120, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.0192956, %bb.i ]
  %.218 = phi ptr [ %.117, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ap, %bb.i ] ; 2 uses
  %.2 = phi ptr [ %.1, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.03154, %bb.i ] ; 2 uses
  %i.at = load ptr, ptr %2, align 8, !tbaa !427   ; 2 uses
  %.not24 = icmp eq ptr %i.aq, %i.at
  br i1 %.not24, label %.loopexit, label %bb.b, !llvm.loop !10543

.loopexit:                                        ; preds = %bb.j, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_RKSC_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.109") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.boost::container::dtl::insert_range_proxy.185", align 8 ; 2 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !494    ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !429
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !489  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  %i.g = load ptr, ptr %4, align 8, !tbaa !494    ; 17 uses
  br i1 %.not, label %bb.g, label %bb.b, !prof !373

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !420    ; 7 uses
  %i.i = ptrtoaddr ptr %i.h to i64                ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.e ; 19 uses
  %i.k = icmp eq ptr %i.j, %i.a
  %.not13.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter90 = and i64 %3, 1
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod91.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.l = load i32, ptr %i.g, align 4, !tbaa !424, !noalias !10575
  store i32 %i.l, ptr %i.j, align 4, !tbaa !424, !noalias !10575
  store i32 0, ptr %i.g, align 4, !tbaa !424, !noalias !10575
  %i.m = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !10575
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !10575
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.q = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.unr93 = phi ptr [ %i.g, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.015.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %.01214.i.i.i.i.unr = phi ptr [ %i.j, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %i.r = icmp eq i64 %3, 1
  br i1 %i.r, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %i.s = phi ptr [ %i.aa, %.lr.ph.i.i.i.i ], [ %.unr93, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.015.i.i.i.i = phi i64 [ %i.ac, %.lr.ph.i.i.i.i ], [ %.015.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %.01214.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i) ]
  %i.t = load i32, ptr %i.s, align 4, !tbaa !424, !noalias !10575
  store i32 %i.t, ptr %.01214.i.i.i.i, align 4, !tbaa !424, !noalias !10575
  store i32 0, ptr %i.s, align 4, !tbaa !424, !noalias !10575
  %i.u = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !10575 ; 2 uses
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !10575
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.y = load i32, ptr %i.w, align 4, !tbaa !424, !noalias !10575
  store i32 %i.y, ptr %i.x, align 4, !tbaa !424, !noalias !10575
  store i32 0, ptr %i.w, align 4, !tbaa !424, !noalias !10575
  %i.z = add i32 %i.u, 2
  store i32 %i.z, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !10575
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.ac = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !174

bb.d:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !373

bb.e:                                             ; preds = %bb.d
  %i.ad = ptrtoint ptr %i.j to i64
  %i.ae = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = ashr exact i64 %i.af, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ag, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = sub i64 0, %3
  %i.ai = getelementptr [4 x i8], ptr %i.j, i64 %i.ah ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.aj = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !424
  store i32 %i.ak, ptr %i.j, align 4, !tbaa !424
  store i32 0, ptr %i.ai, align 4, !tbaa !424
  %i.al = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.aj, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ai, %bb.f ], [ %i.an, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.j, %bb.f ], [ %i.ao, %.lr.ph.i.i10.i.i.prol ]
  %i.ap = icmp eq i64 %3, 1
  br i1 %i.ap, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.av, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.aq = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !424
  store i32 %i.aq, ptr %.01618.i.i.i.i, align 4, !tbaa !424
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !424
  %i.ar = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.at = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.av = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.aw = load i32, ptr %i.at, align 4, !tbaa !424
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !424
  store i32 0, ptr %i.at, align 4, !tbaa !424
  %6 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ax = add i32 %6, 1
  store i32 %i.ax, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ay = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !126

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ai
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %i.ba = shl i64 %i.e, 2
  %i.bb = shl i64 %3, 2
  %i.bc = add i64 %i.ba, %i.i
  %i.bd = add i64 %i.bc, -4
  %i.be = add i64 %i.bb, %i.ae
  %i.bf = sub i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = lshr i64 %i.bf, 2
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bf, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader79, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bi = shl i64 %i.e, 2                         ; 2 uses
  %i.bj = shl i64 %3, 2                           ; 2 uses
  %i.bk = add i64 %i.bi, %i.i
  %i.bl = add i64 %i.bk, -4
  %i.bm = add i64 %i.bj, %i.ae
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = and i64 %i.bn, -4                       ; 2 uses
  %i.bp = add i64 %i.bi, -4                       ; 2 uses
  %i.bq = sub i64 %i.bp, %i.bo
  %i.br = getelementptr i8, ptr %i.h, i64 %i.bq
  %i.bs = add i64 %i.bj, %i.bo
  %i.bt = sub i64 %i.bp, %i.bs
  %i.bu = getelementptr i8, ptr %i.h, i64 %i.bt
  %bound0 = icmp ult ptr %i.br, %i.ai
  %bound1 = icmp ult ptr %i.bu, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader79, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bh, 9223372036854775800     ; 3 uses
  %i.bv = mul i64 %n.vec, -4                      ; 2 uses
  %i.bw = getelementptr i8, ptr %i.j, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.ai, i64 %i.bv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.by ; 2 uses
  %next.gep21 = getelementptr i8, ptr %i.ai, i64 %i.by ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %next.gep21, i64 -16 ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %next.gep21, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bz, align 4, !tbaa !424, !alias.scope !10576
  %wide.load22 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !424, !alias.scope !10576
  %i.cb = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.cc = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cb, align 4, !tbaa !424, !alias.scope !10577, !noalias !10576
  store <4 x i32> %wide.load22, ptr %i.cc, align 4, !tbaa !424, !alias.scope !10577, !noalias !10576
  store <4 x i32> zeroinitializer, ptr %i.bz, align 4, !tbaa !424, !alias.scope !10576
  store <4 x i32> zeroinitializer, ptr %i.ca, align 4, !tbaa !424, !alias.scope !10576
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !10555

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader79

.lr.ph.i40.i.i.i.preheader79:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.j, %vector.memcheck ], [ %i.j, %.lr.ph.i40.i.i.i.preheader ], [ %i.bw, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ai, %vector.memcheck ], [ %i.ai, %.lr.ph.i40.i.i.i.preheader ], [ %i.bx, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader79, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %.079.i.i.i.i = phi ptr [ %i.ce, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %i.ce = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cf = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.cg = load i32, ptr %i.ce, align 4, !tbaa !424
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !424
  store i32 0, ptr %i.ce, align 4, !tbaa !424
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.ce
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !10556

_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %min.iters.check30 = icmp ult i64 %3, 8
  br i1 %min.iters.check30, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck31

vector.memcheck31:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.ch = shl i64 %3, 2                           ; 2 uses
  %i.ci = getelementptr i8, ptr %i.a, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.g, i64 %i.ch
  %bound032 = icmp ult ptr %i.a, %i.cj
  %bound133 = icmp ult ptr %i.g, %i.ci
  %found.conflict34 = and i1 %bound032, %bound133
  br i1 %found.conflict34, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph35

vector.ph35:                                      ; preds = %vector.memcheck31
  %n.vec36 = and i64 %3, -8                       ; 3 uses
  %i.ck = shl i64 %n.vec36, 2                     ; 2 uses
  %i.cl = getelementptr i8, ptr %i.g, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.a, i64 %i.ck
  %i.cn = and i64 %3, 7
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph35
  %index38 = phi i64 [ 0, %vector.ph35 ], [ %index.next43, %vector.body37 ] ; 2 uses
  %i.co = shl i64 %index38, 2                     ; 2 uses
  %next.gep39 = getelementptr i8, ptr %i.g, i64 %i.co ; 3 uses
  %next.gep40 = getelementptr i8, ptr %i.a, i64 %i.co ; 2 uses
  %i.cp = getelementptr i8, ptr %next.gep39, i64 16 ; 2 uses
  %wide.load41 = load <4 x i32>, ptr %next.gep39, align 4, !tbaa !424, !alias.scope !10578, !noalias !10579
  %wide.load42 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !424, !alias.scope !10578, !noalias !10579
  %i.cq = getelementptr i8, ptr %next.gep40, i64 16
  store <4 x i32> %wide.load41, ptr %next.gep40, align 4, !tbaa !424, !alias.scope !10580, !noalias !10581
  store <4 x i32> %wide.load42, ptr %i.cq, align 4, !tbaa !424, !alias.scope !10580, !noalias !10581
  store <4 x i32> zeroinitializer, ptr %next.gep39, align 4, !tbaa !424, !alias.scope !10578, !noalias !10579
  store <4 x i32> zeroinitializer, ptr %i.cp, align 4, !tbaa !424, !alias.scope !10578, !noalias !10579
  %index.next43 = add nuw i64 %index38, 8         ; 2 uses
  %i.cr = icmp eq i64 %index.next43, %n.vec36
  br i1 %i.cr, label %middle.block44, label %vector.body37, !llvm.loop !10562

middle.block44:                                   ; preds = %vector.body37
  %cmp.n45 = icmp eq i64 %3, %n.vec36
  br i1 %cmp.n45, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck31, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block44
  %.ph77 = phi ptr [ %i.g, %vector.memcheck31 ], [ %i.g, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cl, %middle.block44 ] ; 2 uses
  %.06.i.i.i.i.i.ph = phi ptr [ %i.a, %vector.memcheck31 ], [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cm, %middle.block44 ] ; 2 uses
  %.035.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck31 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cn, %middle.block44 ] ; 4 uses
  %i.cs = add i64 %.035.i.i.i.i.i.ph, -1
  %xtraiter80 = and i64 %.035.i.i.i.i.i.ph, 3     ; 2 uses
  %lcmp.mod81.not = icmp eq i64 %xtraiter80, 0
  br i1 %lcmp.mod81.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %i.ct = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i.prol ], [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.06.i.i.i.i.i.prol = phi ptr [ %i.cx, %.lr.ph.i.i.i.i.i.prol ], [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.035.i.i.i.i.i.prol = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cu = add i64 %.035.i.i.i.i.i.prol, -1        ; 2 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !424, !noalias !10579
  store i32 %i.cv, ptr %.06.i.i.i.i.i.prol, align 4, !tbaa !424, !noalias !10579
  store i32 0, ptr %i.ct, align 4, !tbaa !424, !noalias !10579
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 4 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter80
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !10563

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.unr = phi ptr [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cw, %.lr.ph.i.i.i.i.i.prol ]
  %.06.i.i.i.i.i.unr = phi ptr [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cx, %.lr.ph.i.i.i.i.i.prol ]
  %.035.i.i.i.i.i.unr = phi i64 [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %i.cy = icmp ult i64 %i.cs, 3
  br i1 %i.cy, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %i.cz = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.06.i.i.i.i.i = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i ], [ %.06.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.035.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.i ], [ %.035.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !424, !noalias !10579
  store i32 %i.da, ptr %.06.i.i.i.i.i, align 4, !tbaa !424, !noalias !10579
  store i32 0, ptr %i.cz, align 4, !tbaa !424, !noalias !10579
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 4
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !424, !noalias !10579
  store i32 %i.dd, ptr %i.dc, align 4, !tbaa !424, !noalias !10579
  store i32 0, ptr %i.db, align 4, !tbaa !424, !noalias !10579
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !424, !noalias !10579
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !424, !noalias !10579
  store i32 0, ptr %i.de, align 4, !tbaa !424, !noalias !10579
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 12 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 12
  %i.dj = add i64 %.035.i.i.i.i.i, -4             ; 2 uses
  %i.dk = load i32, ptr %i.dh, align 4, !tbaa !424, !noalias !10579
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !424, !noalias !10579
  store i32 0, ptr %i.dh, align 4, !tbaa !424, !noalias !10579
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.dj, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !10564

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.ds, %.lr.ph.i48.i.i.i ], [ %i.dn, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.do = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !424
  store i32 %i.do, ptr %.01517.i.i.i.i, align 4, !tbaa !424
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !424
  %i.dp = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
end_hunk_1
begin_hunk_2_@_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_SC_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %i.ak = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !10590 ; 2 uses
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !10590
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !424, !noalias !10590
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !424, !noalias !10590
  store i32 0, ptr %i.am, align 4, !tbaa !424, !noalias !10590
  %i.ap = add i32 %i.ak, 2
  store i32 %i.ap, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367, !noalias !10590
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.as = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.as, 0
  br i1 %.not.i.i.i.i.1, label %.loopexit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !174

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i.i
  %.not16.i19.i.i = icmp eq ptr %2, %i.v
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %.loopexit.i.i
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.ax, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.ay, %.lr.ph.i20.i.i ], [ %i.at, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i.i) ]
  %i.au = load i32, ptr %.018.i21.i.i, align 4, !tbaa !424
  store i32 %i.au, ptr %.01517.i22.i.i, align 4, !tbaa !424
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !424
  %i.av = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ax = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.ax, %i.v
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !108

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %.loopexit.i.i
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mSC_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.u, 0
  br i1 %.not3.i.i, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter15 = and i64 %i.u, 3                   ; 2 uses
  %lcmp.mod16.not = icmp eq i64 %xtraiter15, 0
  br i1 %lcmp.mod16.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.az, %.lr.ph.i.i.prol ], [ %i.u, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.bc, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.az = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !424
  %i.ba = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bb = add i32 %i.ba, -1
  store i32 %i.bb, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter15
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !10589

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.u, %.lr.ph.i.i.preheader ], [ %i.az, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.bc, %.lr.ph.i.i.prol ]
  %i.bd = icmp ult i64 %i.u, 4
  br i1 %i.bd, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.bl, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !424
  %i.be = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367 ; 4 uses
  %i.bf = add i32 %i.be, -1
  store i32 %i.bf, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.bg, align 4, !tbaa !424
  %i.bh = add i32 %i.be, -2
  store i32 %i.bh, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.bi, align 4, !tbaa !424
  %i.bj = add i32 %i.be, -3
  store i32 %i.bj, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bk = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.bl = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.bk, align 4, !tbaa !424
  %i.bm = add i32 %i.be, -4
  store i32 %i.bm, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bn = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.3, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !23

.loopexit.i:                                      ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !429
  %i.bp = shl i64 %i.bo, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bp) #24
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !591
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mSC_mT_.exit

_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mSC_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, %.loopexit.i
  %i.bq = phi i64 [ %i.u, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i ], [ %.pre.i, %.loopexit.i ]
  %i.br = ptrtoint ptr %2 to i64
  %i.bs = ptrtoint ptr %i.s to i64
  %i.bt = sub i64 %i.br, %i.bs
  store ptr %i.r, ptr %1, align 8, !tbaa !420
  %i.bu = add i64 %i.bq, %3
  store i64 %i.bu, ptr %i.d, align 8, !tbaa !591
  store i64 %i.o, ptr %i.a, align 8, !tbaa !375
  %i.bv = getelementptr inbounds i8, ptr %i.r, i64 %i.bt
  store ptr %i.bv, ptr %0, align 8, !tbaa !427
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEENSH_17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !489
  %i.c = add i64 %i.b, %2                         ; 3 uses
  %i.d = icmp ugt i64 %i.c, 2305843009213693951
  br i1 %i.d, label %bb.b, label %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test11movable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit, !prof !373

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.10) #27
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test11movable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit: ; preds = %bb.a
  %i.e = shl nuw nsw i64 %i.c, 2
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #28 ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !420    ; 6 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !489  ; 7 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %.not74 = icmp eq i64 %2, 0
  br i1 %.not74, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test11movable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit
  %.032.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test11movable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ], [ %.133, %bb.f ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test11movable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ], [ %.1, %bb.f ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.i
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.m, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 3 uses
  %.01517.i = phi ptr [ %i.n, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.j = load i32, ptr %.018.i, align 4, !tbaa !424
  store i32 %i.j, ptr %.01517.i, align 4, !tbaa !424
  store i32 0, ptr %.018.i, align 4, !tbaa !424
  %i.k = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.m, %i.i
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !108

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test11movable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit, %bb.f
  %.077 = phi ptr [ %.1, %bb.f ], [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test11movable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 6 uses
  %.03276 = phi ptr [ %.133, %bb.f ], [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test11movable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 5 uses
  %.03675 = phi i64 [ %.137, %bb.f ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test11movable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 6 uses
  %i.o = icmp eq ptr %.03276, %i.i
  %i.p = load ptr, ptr %1, align 8, !tbaa !494    ; 7 uses
  br i1 %i.o, label %.lr.ph.i41.preheader, label %bb.c

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03675, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.q = add nsw i64 %.03675, -1
  %i.r = load i32, ptr %i.p, align 4, !tbaa !424
  store i32 %i.r, ptr %.077, align 4, !tbaa !424
  store i32 0, ptr %i.p, align 4, !tbaa !424
  %i.s = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %.077, i64 4
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.p, %.lr.ph.i41.preheader ], [ %i.u, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03675, %.lr.ph.i41.preheader ], [ %i.q, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.077, %.lr.ph.i41.preheader ], [ %i.v, %.lr.ph.i41.prol ]
  %i.w = icmp eq i64 %.03675, 1
  br i1 %i.w, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.x = phi ptr [ %i.ag, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  %.016.i = phi i64 [ %i.ad, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.ah, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !424
  store i32 %i.y, ptr %.01315.i, align 4, !tbaa !424
  store i32 0, ptr %i.x, align 4, !tbaa !424
  %i.z = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ad = add i64 %.016.i, -2                     ; 2 uses
  %i.ae = load i32, ptr %i.ab, align 4, !tbaa !424
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !424
  store i32 0, ptr %i.ab, align 4, !tbaa !424
  %3 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.af = add i32 %3, 1
  store i32 %i.af, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %.not.i42.1 = icmp eq i64 %i.ad, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i41, !llvm.loop !10591

bb.c:                                             ; preds = %.lr.ph
  %i.ai = load i32, ptr %i.p, align 4, !tbaa !424 ; 2 uses
  %i.aj = load i32, ptr %.03276, align 4, !tbaa !424 ; 2 uses
  %i.ak = icmp slt i32 %i.ai, %i.aj
  br i1 %i.ak, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.ai, ptr %.077, align 4, !tbaa !424
  store i32 0, ptr %i.p, align 4, !tbaa !424
  %i.al = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store ptr %i.am, ptr %1, align 8, !tbaa !427
  %i.an = add i64 %.03675, -1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 %i.aj, ptr %.077, align 4, !tbaa !424
  store i32 0, ptr %.03276, align 4, !tbaa !424
  %i.ao = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.ap = getelementptr inbounds nuw i8, ptr %.03276, i64 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink.in = phi i32 [ %i.al, %bb.d ], [ %i.ao, %bb.e ]
  %.137 = phi i64 [ %i.an, %bb.d ], [ %.03675, %bb.e ] ; 2 uses
  %.133 = phi ptr [ %.03276, %bb.d ], [ %i.ap, %bb.e ] ; 2 uses
  %.sink = add i32 %.sink.in, 1
  store i32 %.sink, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %.1 = getelementptr inbounds nuw i8, ptr %.077, i64 4 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !10592

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !429 ; 2 uses
  %.not3.i = icmp eq i64 %i.h, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43.preheader

.lr.ph.i43.preheader:                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %xtraiter100 = and i64 %i.h, 3                  ; 2 uses
  %lcmp.mod101.not = icmp eq i64 %xtraiter100, 0
  br i1 %lcmp.mod101.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol

.lr.ph.i43.prol:                                  ; preds = %.lr.ph.i43.preheader, %.lr.ph.i43.prol
  %.05.i.prol = phi i64 [ %i.as, %.lr.ph.i43.prol ], [ %i.h, %.lr.ph.i43.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.av, %.lr.ph.i43.prol ], [ %i.g, %.lr.ph.i43.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i43.prol ], [ 0, %.lr.ph.i43.preheader ]
  %i.as = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !424
  %i.at = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.au = add i32 %i.at, -1
  store i32 %i.au, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.av = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter100
  br i1 %prol.iter.cmp.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol, !llvm.loop !10593

.lr.ph.i43.prol.loopexit:                         ; preds = %.lr.ph.i43.prol, %.lr.ph.i43.preheader
  %.05.i.unr = phi i64 [ %i.h, %.lr.ph.i43.preheader ], [ %i.as, %.lr.ph.i43.prol ]
  %storemerge4.i.unr = phi ptr [ %i.g, %.lr.ph.i43.preheader ], [ %i.av, %.lr.ph.i43.prol ]
  %i.aw = icmp ult i64 %i.h, 4
  br i1 %i.aw, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43
  %.05.i = phi i64 [ %i.be, %.lr.ph.i43 ], [ %.05.i.unr, %.lr.ph.i43.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bg, %.lr.ph.i43 ], [ %storemerge4.i.unr, %.lr.ph.i43.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !424
  %i.ax = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367 ; 4 uses
  %i.ay = add i32 %i.ax, -1
  store i32 %i.ay, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.az = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.az, align 4, !tbaa !424
  %i.ba = add i32 %i.ax, -2
  store i32 %i.ba, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bb = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.bb, align 4, !tbaa !424
  %i.bc = add i32 %i.ax, -3
  store i32 %i.bc, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bd = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.be = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bd, align 4, !tbaa !424
  %i.bf = add i32 %i.ax, -4
  store i32 %i.bf, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !367
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i44.3 = icmp eq i64 %i.be, 0
  br i1 %.not.i44.3, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43, !llvm.loop !23

_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit: ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test11movable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %.not39 = icmp eq i64 %i.ar, 0
  br i1 %.not39, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorINS0_4test11movable_intEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit
  %i.bh = shl i64 %i.ar, 2
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.bh) #24
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorINS0_4test11movable_intEEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorINS0_4test11movable_intEEEED2Ev.exit: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test11movable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit
  %i.bi = add i64 %i.h, %2
  store i64 %i.bi, ptr %i.a, align 8, !tbaa !591
  store ptr %i.f, ptr %0, align 8, !tbaa !420
  store i64 %i.c, ptr %i.aq, align 8, !tbaa !375
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SL_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf.174", align 8 ; 9 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.185", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.111", align 8 ; 2 uses
  %6 = alloca %"class.boost::container::vec_iterator.109", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !489  ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10600)
  %i.c = load ptr, ptr %0, align 8, !tbaa !420, !noalias !10600
  %i.d = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.b
  store ptr %i.d, ptr %5, align 8, !tbaa !426, !alias.scope !10600
  %i.e = load ptr, ptr %1, align 8, !tbaa !494    ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !494
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2
  store ptr %i.e, ptr %4, align 8, !tbaa !427, !noalias !10601
  call void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_13new_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_RKSC_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.109") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.k = load ptr, ptr %0, align 8, !tbaa !420    ; 3 uses
  %i.l = load i64, ptr %i.a, align 8, !tbaa !489  ; 2 uses
  %.idx7 = shl nuw nsw i64 %i.l, 2                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx7 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 2                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !429
  %i.q = sub i64 %i.p, %i.l
  %i.r = icmp eq i64 %i.b, 0
  %i.s = icmp samesign eq i64 %.idx, %.idx7
  %or.cond.i = or i1 %i.r, %i.s
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test11movable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.t = load i32, ptr %i.n, align 4, !tbaa !424
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader.i
  %.0.i = phi ptr [ %i.w, %bb.c ], [ %i.k, %.preheader.i ] ; 4 uses
  %i.u = load i32, ptr %.0.i, align 4, !tbaa !424
  %i.v = icmp slt i32 %i.t, %i.u
  br i1 %i.v, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.n
  br i1 %i.x, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test11movable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %bb.b, !llvm.loop !122

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !424
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.025.i = phi ptr [ %i.m, %bb.d ], [ %i.aa, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.025.i, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !424
  %i.ac = icmp slt i32 %i.ab, %i.z
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %i.m, ptr %3, align 8, !tbaa !604
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.ad, align 8, !tbaa !603
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.q, ptr %i.ae, align 8, !tbaa !605
  %i.af = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.ag = ptrtoint ptr %.0.i to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 2
  %i.aj = ptrtoint ptr %.025.i to i64
  %i.ak = sub i64 %i.aj, %i.af
  %i.al = ashr exact i64 %i.ak, 2
  invoke void @_ZN5boost7movelib15detail_adaptive19adaptive_merge_implIPNS_9container4test11movable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEENS0_13adaptive_xbufIS5_S6_mEEEEvT_NS0_9iter_sizeISH_E4typeESK_T0_RT1_(ptr noundef nonnull %.0.i, i64 noundef %i.ai, i64 noundef %i.al, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.h unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.am = icmp eq ptr %i.aa, %i.n
  br i1 %i.am, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test11movable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %bb.e, !llvm.loop !123

bb.h:                                             ; preds = %bb.f
  %i.an = load i64, ptr %i.ad, align 8, !tbaa !603 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.an, 0
end_hunk_2
begin_hunk_3_@_ZN5boost7movelib29inplace_set_unique_differenceINS_9container12vec_iteratorIPNS2_4test24movable_and_copyable_intELb0EEES7_NS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEET_SG_SG_T0_SH_T1_:bb.a
  br i1 %.not610.i13, label %._crit_edge.i18, label %.lr.ph12.i14

.lr.ph12.i14:                                     ; preds = %.preheader.i12, %bb.r
  %.sroa.031.0..sroa.031.0.3384 = phi ptr [ %i.br, %bb.r ], [ %i.bm, %.preheader.i12 ] ; 3 uses
  %.sroa.02.011.i15 = phi ptr [ %.sroa.02.1.i16, %bb.r ], [ %i.bk, %.preheader.i12 ] ; 3 uses
  %i.bn = load i32, ptr %.sroa.02.011.i15, align 4, !tbaa !527, !noalias !13253 ; 2 uses
  %i.bo = load i32, ptr %.sroa.031.0..sroa.031.0.3384, align 4, !tbaa !527, !noalias !13253
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph12.i14
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23 = load ptr, ptr %.sroa.0, align 8, !tbaa !542, !noalias !13253 ; 2 uses
  store i32 %i.bn, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, align 4, !tbaa !527, !noalias !13253
  store i32 0, ptr %.sroa.02.011.i15, align 4, !tbaa !527, !noalias !13253
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.23, i64 4
  store ptr %i.bq, ptr %.sroa.0, align 8, !tbaa !542, !noalias !13253
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph12.i14
  %.sroa.02.1.i16 = phi ptr [ %.sroa.031.0..sroa.031.0.3384, %bb.q ], [ %.sroa.02.011.i15, %.lr.ph12.i14 ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.031.0..sroa.031.0.3384, i64 4 ; 2 uses
  %.not6.i17 = icmp eq ptr %i.br, %i.bf
  br i1 %.not6.i17, label %._crit_edge.i18, label %.lr.ph12.i14, !llvm.loop !13242

._crit_edge.i18:                                  ; preds = %bb.r, %.preheader.i12
  %.sroa.02.0.lcssa.i19 = phi ptr [ %i.bk, %.preheader.i12 ], [ %.sroa.02.1.i16, %bb.r ] ; 2 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22 = load ptr, ptr %.sroa.0, align 8, !tbaa !542, !noalias !13253 ; 2 uses
  %i.bs = load i32, ptr %.sroa.02.0.lcssa.i19, align 4, !tbaa !527, !noalias !13253
  store i32 %i.bs, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, align 4, !tbaa !527, !noalias !13253
  store i32 0, ptr %.sroa.02.0.lcssa.i19, align 4, !tbaa !527, !noalias !13253
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.22, i64 4
  br label %.loopexit

bb.s:                                             ; preds = %.lr.ph.i4
  %i.bu = load i32, ptr %i.bk, align 4, !tbaa !527, !noalias !13253 ; 4 uses
  %i.bv = load i32, ptr %.sroa.025.0..sroa.025.0..sroa.025.0..sroa.025.0., align 4, !tbaa !527, !noalias !13253 ; 2 uses
  %i.bw = icmp slt i32 %i.bu, %i.bv
  br i1 %i.bw, label %.preheader7.i10, label %bb.v

.preheader7.i10:                                  ; preds = %bb.s, %bb.t
  %i.bx = phi ptr [ %i.by, %bb.t ], [ %i.bk, %bb.s ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 4 ; 4 uses
  %.not5.i11 = icmp eq ptr %i.by, %i.bf
  br i1 %.not5.i11, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.preheader7.i10
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !527, !noalias !13253
  %i.ca = icmp slt i32 %i.bu, %i.bz
  br i1 %i.ca, label %bb.u, label %.preheader7.i10, !llvm.loop !13243

bb.u:                                             ; preds = %bb.t, %.preheader7.i10
  store ptr %i.by, ptr %.sroa.031, align 8, !tbaa !542, !noalias !13253
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21 = load ptr, ptr %.sroa.0, align 8, !tbaa !542, !noalias !13253 ; 2 uses
  store i32 %i.bu, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21, align 4, !tbaa !527, !noalias !13253
  store i32 0, ptr %i.bk, align 4, !tbaa !527, !noalias !13253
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
  store ptr %i.cc, ptr %.sink23.i8, align 8, !tbaa !542, !noalias !13253
  %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32 = load ptr, ptr %.sroa.031, align 8, !tbaa !542, !noalias !13253 ; 2 uses
  %.not.i9 = icmp eq ptr %.sroa.031.0..sroa.031.0..sroa.031.0..sroa.031.0.32, %i.bf
  br i1 %.not.i9, label %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit, label %.lr.ph.i4, !llvm.loop !13244

_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit: ; preds = %bb.w
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..pre = load ptr, ptr %.sroa.0, align 8, !tbaa !538, !noalias !13253
  br label %.loopexit

.loopexit:                                        ; preds = %.split, %bb.f, %.preheader67, %.preheader66, %bb.a, %._crit_edge.i18, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit, %._crit_edge.i, %.loopexit.loopexit, %._crit_edge92
  %.sroa.036.0..sroa.036.0..sroa.036.0..sink = phi ptr [ %i.o, %._crit_edge92 ], [ %i.z, %.preheader66 ], [ %i.p, %.preheader67 ], [ %.sroa.036.0..sroa.036.0..sroa.036.0..sroa.036.0..pre, %.loopexit.loopexit ], [ %i.at, %._crit_edge.i ], [ %i.bt, %._crit_edge.i18 ], [ %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..pre, %_ZN5boost7movelib21set_unique_differenceINS_13move_iteratorINS_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_S8_NS3_3dtl23flat_tree_value_compareISt4lessIS6_ES6_NS_11move_detail8identityIS6_EEEEEET1_T_SJ_T0_SK_SI_T2_.exit20.loopexit ], [ %i.a, %bb.a ], [ %.pre117, %.split ], [ %i.z, %bb.f ]
  store ptr %.sroa.036.0..sroa.036.0..sroa.036.0..sink, ptr %0, align 8, !tbaa !542
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISB_Lb0EEERKSB_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.255") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !538    ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !533
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !531  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  br i1 %.not, label %bb.g, label %bb.b, !prof !373

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !532    ; 7 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e ; 19 uses
  %i.j = icmp eq ptr %i.i, %i.a
  %.not15.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter89 = and i64 %3, 1
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.k = load i32, ptr %4, align 4, !tbaa !527
  store i32 %i.k, ptr %i.i, align 4, !tbaa !527
  store i32 0, ptr %4, align 4, !tbaa !527
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.01417.i.i.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %i.q = icmp eq i64 %3, 1
  br i1 %i.q, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.r = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !527
  store i32 %i.r, ptr %.01417.i.i.i.i, align 4, !tbaa !527
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !527
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367 ; 2 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.w = load i32, ptr %i.u, align 4, !tbaa !527
  store i32 %i.w, ptr %i.v, align 4, !tbaa !527
  store i32 0, ptr %i.u, align 4, !tbaa !527
  %i.x = add i32 %i.s, 2
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aa = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !238

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !373

bb.e:                                             ; preds = %bb.d
  %i.ab = ptrtoint ptr %i.i to i64
  %i.ac = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 2 uses
  %i.ae = ashr exact i64 %i.ad, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ae, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = sub i64 0, %3
  %i.ag = getelementptr [4 x i8], ptr %i.i, i64 %i.af ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.ah = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !527
  store i32 %i.ai, ptr %i.i, align 4, !tbaa !527
  store i32 0, ptr %i.ag, align 4, !tbaa !527
  %i.aj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ah, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ag, %bb.f ], [ %i.al, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.am, %.lr.ph.i.i10.i.i.prol ]
  %i.an = icmp eq i64 %3, 1
  br i1 %i.an, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.ao = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !527
  store i32 %i.ao, ptr %.01618.i.i.i.i, align 4, !tbaa !527
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !527
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ar = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.at = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.au = load i32, ptr %i.ar, align 4, !tbaa !527
  store i32 %i.au, ptr %i.as, align 4, !tbaa !527
  store i32 0, ptr %i.ar, align 4, !tbaa !527
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.av = add i32 %5, 1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aw = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.at, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !239

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ag
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %i.ay = shl i64 %i.e, 2
  %i.az = shl i64 %3, 2
  %i.ba = add i64 %i.ay, %i.h
  %i.bb = add i64 %i.ba, -4
  %i.bc = add i64 %i.az, %i.ac
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  %i.be = lshr i64 %i.bd, 2
  %i.bf = add nuw nsw i64 %i.be, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bd, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader80, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bg = shl i64 %i.e, 2                         ; 2 uses
  %i.bh = shl i64 %3, 2                           ; 2 uses
  %i.bi = add i64 %i.bg, %i.h
  %i.bj = add i64 %i.bi, -4
  %i.bk = add i64 %i.bh, %i.ac
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = and i64 %i.bl, -4                       ; 2 uses
  %i.bn = add i64 %i.bg, -4                       ; 2 uses
  %i.bo = sub i64 %i.bn, %i.bm
  %i.bp = getelementptr i8, ptr %i.g, i64 %i.bo
  %i.bq = add i64 %i.bh, %i.bm
  %i.br = sub i64 %i.bn, %i.bq
  %i.bs = getelementptr i8, ptr %i.g, i64 %i.br
  %bound0 = icmp ult ptr %i.bp, %i.ag
  %bound1 = icmp ult ptr %i.bs, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader80, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bf, 9223372036854775800     ; 3 uses
  %i.bt = mul i64 %n.vec, -4                      ; 2 uses
  %i.bu = getelementptr i8, ptr %i.i, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.ag, i64 %i.bt
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bw = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.i, i64 %i.bw ; 2 uses
  %next.gep23 = getelementptr i8, ptr %i.ag, i64 %i.bw ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %next.gep23, i64 -16 ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %next.gep23, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bx, align 4, !tbaa !527, !alias.scope !13271
  %wide.load24 = load <4 x i32>, ptr %i.by, align 4, !tbaa !527, !alias.scope !13271
  %i.bz = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ca = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.bz, align 4, !tbaa !527, !alias.scope !13272, !noalias !13271
  store <4 x i32> %wide.load24, ptr %i.ca, align 4, !tbaa !527, !alias.scope !13272, !noalias !13271
  store <4 x i32> zeroinitializer, ptr %i.bx, align 4, !tbaa !527, !alias.scope !13271
  store <4 x i32> zeroinitializer, ptr %i.by, align 4, !tbaa !527, !alias.scope !13271
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !13257

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader80

.lr.ph.i40.i.i.i.preheader80:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.i, %vector.memcheck ], [ %i.i, %.lr.ph.i40.i.i.i.preheader ], [ %i.bu, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ag, %vector.memcheck ], [ %i.ag, %.lr.ph.i40.i.i.i.preheader ], [ %i.bv, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader80, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cd, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader80 ]
  %.079.i.i.i.i = phi ptr [ %i.cc, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader80 ]
  %i.cc = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cd = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !527
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !527
  store i32 0, ptr %i.cc, align 4, !tbaa !527
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cc
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !13258

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %min.iters.check32 = icmp ult i64 %3, 8
  br i1 %min.iters.check32, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck33

vector.memcheck33:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.cf = shl i64 %3, 2                           ; 2 uses
  %i.cg = getelementptr i8, ptr %i.a, i64 %i.cf
  %i.ch = getelementptr i8, ptr %4, i64 %i.cf
  %bound034 = icmp ult ptr %i.a, %i.ch
  %bound135 = icmp ult ptr %4, %i.cg
  %found.conflict36 = and i1 %bound034, %bound135
  br i1 %found.conflict36, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph37

vector.ph37:                                      ; preds = %vector.memcheck33
  %n.vec38 = and i64 %3, -8                       ; 3 uses
  %i.ci = and i64 %3, 7
  %i.cj = shl i64 %n.vec38, 2                     ; 2 uses
  %i.ck = getelementptr i8, ptr %i.a, i64 %i.cj
  %i.cl = getelementptr i8, ptr %4, i64 %i.cj
  br label %vector.body39

vector.body39:                                    ; preds = %vector.body39, %vector.ph37
  %index40 = phi i64 [ 0, %vector.ph37 ], [ %index.next45, %vector.body39 ] ; 2 uses
  %i.cm = shl i64 %index40, 2                     ; 2 uses
  %next.gep41 = getelementptr i8, ptr %i.a, i64 %i.cm ; 2 uses
  %next.gep42 = getelementptr i8, ptr %4, i64 %i.cm ; 3 uses
  %i.cn = getelementptr i8, ptr %next.gep42, i64 16 ; 2 uses
  %wide.load43 = load <4 x i32>, ptr %next.gep42, align 4, !tbaa !527, !alias.scope !13273
  %wide.load44 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !527, !alias.scope !13273
  %i.co = getelementptr i8, ptr %next.gep41, i64 16
  store <4 x i32> %wide.load43, ptr %next.gep41, align 4, !tbaa !527, !alias.scope !13274, !noalias !13273
  store <4 x i32> %wide.load44, ptr %i.co, align 4, !tbaa !527, !alias.scope !13274, !noalias !13273
  store <4 x i32> zeroinitializer, ptr %next.gep42, align 4, !tbaa !527, !alias.scope !13273
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !527, !alias.scope !13273
  %index.next45 = add nuw i64 %index40, 8         ; 2 uses
  %i.cp = icmp eq i64 %index.next45, %n.vec38
  br i1 %i.cp, label %middle.block46, label %vector.body39, !llvm.loop !13262

middle.block46:                                   ; preds = %vector.body39
  %cmp.n47 = icmp eq i64 %3, %n.vec38
  br i1 %cmp.n47, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck33, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block46
  %.09.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck33 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ci, %middle.block46 ] ; 4 uses
  %.048.i.i.i.i.i.ph = phi ptr [ %i.a, %vector.memcheck33 ], [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ck, %middle.block46 ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.ph = phi ptr [ %4, %vector.memcheck33 ], [ %4, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cl, %middle.block46 ] ; 2 uses
  %i.cq = add i64 %.09.i.i.i.i.i.ph, -1
  %xtraiter81 = and i64 %.09.i.i.i.i.i.ph, 3      ; 2 uses
  %lcmp.mod82.not = icmp eq i64 %xtraiter81, 0
  br i1 %lcmp.mod82.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.09.i.i.i.i.i.prol = phi i64 [ %i.cr, %.lr.ph.i.i.i.i.i.prol ], [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %.048.i.i.i.i.i.prol = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.prol = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i.prol ], [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cr = add i64 %.09.i.i.i.i.i.prol, -1         ; 2 uses
  %i.cs = load i32, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !527
  store i32 %i.cs, ptr %.048.i.i.i.i.i.prol, align 4, !tbaa !527
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !527
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter81
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !13263

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cr, %.lr.ph.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.unr = phi ptr [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.unr = phi ptr [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ct, %.lr.ph.i.i.i.i.i.prol ]
  %i.cv = icmp ult i64 %i.cq, 3
  br i1 %i.cv, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.cw = load i32, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !527
  store i32 %i.cw, ptr %.048.i.i.i.i.i, align 4, !tbaa !527
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !527
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 4 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 4
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !527
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !527
  store i32 0, ptr %i.cx, align 4, !tbaa !527
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 8
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !527
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !527
  store i32 0, ptr %i.da, align 4, !tbaa !527
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 12 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 12
  %i.df = add i64 %.09.i.i.i.i.i, -4              ; 2 uses
  %i.dg = load i32, ptr %i.dd, align 4, !tbaa !527
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !527
  store i32 0, ptr %i.dd, align 4, !tbaa !527
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.df, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorIPS3_EEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !13264

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i12.i.i = phi ptr [ %i.dn, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i48.i.i.i ], [ %i.dj, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.dk = load i32, ptr %.018.i.i12.i.i, align 4, !tbaa !527
  store i32 %i.dk, ptr %.01517.i.i.i.i, align 4, !tbaa !527
  store i32 0, ptr %.018.i.i12.i.i, align 4, !tbaa !527
  %i.dl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
end_hunk_3
begin_hunk_4_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE24priv_set_difference_backINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SL_T0_:bb.a
  %i.q = phi ptr [ %i.d, %.lr.ph57 ], [ %i.ar, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.b, %.lr.ph57 ], [ %i.aq, %bb.b ] ; 6 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !527  ; 3 uses
  %i.t = load i32, ptr %.0163055, align 4, !tbaa !527 ; 2 uses
  %i.u = icmp slt i32 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.a, align 8, !tbaa !531  ; 4 uses
  %i.w = load i64, ptr %i.f, align 8, !tbaa !533
  %.not.i = icmp eq i64 %i.v, %i.w
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !373

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  store i32 %i.s, ptr %i.x, align 4, !tbaa !527
  store i32 0, ptr %i.r, align 4, !tbaa !527
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aa = add i64 %i.v, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !531
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS5_JS3_EEEEENS0_12vec_iteratorIPS3_Lb0EEESC_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.255") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.ab, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %.pre = load ptr, ptr %0, align 8, !tbaa !532
  %.pre35 = load ptr, ptr %1, align 8, !tbaa !542
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit: ; preds = %bb.e, %bb.f
  %i.ac = phi ptr [ %i.r, %bb.e ], [ %.pre35, %bb.f ]
  %i.ad = phi ptr [ %i.q, %bb.e ], [ %.pre, %bb.f ] ; 6 uses
  %.not = icmp eq ptr %.0192956, %i.ad            ; 3 uses
  %i.ae = ptrtoint ptr %.0163055 to i64
  %i.af = ptrtoint ptr %.0192956 to i64           ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ad, i64 %i.ag
  %i.ai = ptrtoint ptr %.03154 to i64
  %i.aj = sub i64 %i.ai, %i.af
  %i.ak = getelementptr inbounds i8, ptr %i.ad, i64 %i.aj
  %.120 = select i1 %.not, ptr %.0192956, ptr %i.ad
  %.117 = select i1 %.not, ptr %.0163055, ptr %i.ah
  %.1 = select i1 %.not, ptr %.03154, ptr %i.ak
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  store ptr %i.al, ptr %1, align 8, !tbaa !542
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.am = icmp slt i32 %i.t, %i.s
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  store ptr %i.an, ptr %1, align 8, !tbaa !542
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = phi ptr [ %i.an, %bb.h ], [ %i.r, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0163055, i64 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit
  %i.aq = phi ptr [ %i.al, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ao, %bb.i ] ; 3 uses
  %i.ar = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.q, %bb.i ] ; 2 uses
  %i.as = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.p, %bb.i ]
  %.221 = phi ptr [ %.120, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.0192956, %bb.i ]
  %.218 = phi ptr [ %.117, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ap, %bb.i ] ; 2 uses
  %.2 = phi ptr [ %.1, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.03154, %bb.i ] ; 2 uses
  %i.at = load ptr, ptr %2, align 8, !tbaa !542   ; 2 uses
  %.not24 = icmp eq ptr %i.aq, %i.at
  br i1 %.not24, label %.loopexit, label %bb.b, !llvm.loop !15059

.loopexit:                                        ; preds = %bb.j, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_RKSC_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.255") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.boost::container::dtl::insert_range_proxy.278", align 8 ; 2 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !538    ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !533
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !531  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  %i.g = load ptr, ptr %4, align 8, !tbaa !538    ; 17 uses
  br i1 %.not, label %bb.g, label %bb.b, !prof !373

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !532    ; 7 uses
  %i.i = ptrtoaddr ptr %i.h to i64                ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.e ; 19 uses
  %i.k = icmp eq ptr %i.j, %i.a
  %.not13.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter90 = and i64 %3, 1
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod91.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.l = load i32, ptr %i.g, align 4, !tbaa !527, !noalias !15091
  store i32 %i.l, ptr %i.j, align 4, !tbaa !527, !noalias !15091
  store i32 0, ptr %i.g, align 4, !tbaa !527, !noalias !15091
  %i.m = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15091
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15091
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.q = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.unr93 = phi ptr [ %i.g, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.015.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %.01214.i.i.i.i.unr = phi ptr [ %i.j, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %i.r = icmp eq i64 %3, 1
  br i1 %i.r, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %i.s = phi ptr [ %i.aa, %.lr.ph.i.i.i.i ], [ %.unr93, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.015.i.i.i.i = phi i64 [ %i.ac, %.lr.ph.i.i.i.i ], [ %.015.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %.01214.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i) ]
  %i.t = load i32, ptr %i.s, align 4, !tbaa !527, !noalias !15091
  store i32 %i.t, ptr %.01214.i.i.i.i, align 4, !tbaa !527, !noalias !15091
  store i32 0, ptr %i.s, align 4, !tbaa !527, !noalias !15091
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15091 ; 2 uses
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15091
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.y = load i32, ptr %i.w, align 4, !tbaa !527, !noalias !15091
  store i32 %i.y, ptr %i.x, align 4, !tbaa !527, !noalias !15091
  store i32 0, ptr %i.w, align 4, !tbaa !527, !noalias !15091
  %i.z = add i32 %i.u, 2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15091
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.ac = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !291

bb.d:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !373

bb.e:                                             ; preds = %bb.d
  %i.ad = ptrtoint ptr %i.j to i64
  %i.ae = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = ashr exact i64 %i.af, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ag, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = sub i64 0, %3
  %i.ai = getelementptr [4 x i8], ptr %i.j, i64 %i.ah ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.aj = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !527
  store i32 %i.ak, ptr %i.j, align 4, !tbaa !527
  store i32 0, ptr %i.ai, align 4, !tbaa !527
  %i.al = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.aj, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ai, %bb.f ], [ %i.an, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.j, %bb.f ], [ %i.ao, %.lr.ph.i.i10.i.i.prol ]
  %i.ap = icmp eq i64 %3, 1
  br i1 %i.ap, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.av, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.aq = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !527
  store i32 %i.aq, ptr %.01618.i.i.i.i, align 4, !tbaa !527
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !527
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.at = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.av = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.aw = load i32, ptr %i.at, align 4, !tbaa !527
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !527
  store i32 0, ptr %i.at, align 4, !tbaa !527
  %6 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ax = add i32 %6, 1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ay = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !239

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ai
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %i.ba = shl i64 %i.e, 2
  %i.bb = shl i64 %3, 2
  %i.bc = add i64 %i.ba, %i.i
  %i.bd = add i64 %i.bc, -4
  %i.be = add i64 %i.bb, %i.ae
  %i.bf = sub i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = lshr i64 %i.bf, 2
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bf, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader79, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bi = shl i64 %i.e, 2                         ; 2 uses
  %i.bj = shl i64 %3, 2                           ; 2 uses
  %i.bk = add i64 %i.bi, %i.i
  %i.bl = add i64 %i.bk, -4
  %i.bm = add i64 %i.bj, %i.ae
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = and i64 %i.bn, -4                       ; 2 uses
  %i.bp = add i64 %i.bi, -4                       ; 2 uses
  %i.bq = sub i64 %i.bp, %i.bo
  %i.br = getelementptr i8, ptr %i.h, i64 %i.bq
  %i.bs = add i64 %i.bj, %i.bo
  %i.bt = sub i64 %i.bp, %i.bs
  %i.bu = getelementptr i8, ptr %i.h, i64 %i.bt
  %bound0 = icmp ult ptr %i.br, %i.ai
  %bound1 = icmp ult ptr %i.bu, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader79, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bh, 9223372036854775800     ; 3 uses
  %i.bv = mul i64 %n.vec, -4                      ; 2 uses
  %i.bw = getelementptr i8, ptr %i.j, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.ai, i64 %i.bv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.by ; 2 uses
  %next.gep21 = getelementptr i8, ptr %i.ai, i64 %i.by ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %next.gep21, i64 -16 ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %next.gep21, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bz, align 4, !tbaa !527, !alias.scope !15092
  %wide.load22 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !527, !alias.scope !15092
  %i.cb = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.cc = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cb, align 4, !tbaa !527, !alias.scope !15093, !noalias !15092
  store <4 x i32> %wide.load22, ptr %i.cc, align 4, !tbaa !527, !alias.scope !15093, !noalias !15092
  store <4 x i32> zeroinitializer, ptr %i.bz, align 4, !tbaa !527, !alias.scope !15092
  store <4 x i32> zeroinitializer, ptr %i.ca, align 4, !tbaa !527, !alias.scope !15092
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !15071

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader79

.lr.ph.i40.i.i.i.preheader79:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.j, %vector.memcheck ], [ %i.j, %.lr.ph.i40.i.i.i.preheader ], [ %i.bw, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ai, %vector.memcheck ], [ %i.ai, %.lr.ph.i40.i.i.i.preheader ], [ %i.bx, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader79, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %.079.i.i.i.i = phi ptr [ %i.ce, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %i.ce = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cf = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.cg = load i32, ptr %i.ce, align 4, !tbaa !527
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !527
  store i32 0, ptr %i.ce, align 4, !tbaa !527
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.ce
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !15072

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %min.iters.check30 = icmp ult i64 %3, 8
  br i1 %min.iters.check30, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck31

vector.memcheck31:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.ch = shl i64 %3, 2                           ; 2 uses
  %i.ci = getelementptr i8, ptr %i.a, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.g, i64 %i.ch
  %bound032 = icmp ult ptr %i.a, %i.cj
  %bound133 = icmp ult ptr %i.g, %i.ci
  %found.conflict34 = and i1 %bound032, %bound133
  br i1 %found.conflict34, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph35

vector.ph35:                                      ; preds = %vector.memcheck31
  %n.vec36 = and i64 %3, -8                       ; 3 uses
  %i.ck = shl i64 %n.vec36, 2                     ; 2 uses
  %i.cl = getelementptr i8, ptr %i.g, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.a, i64 %i.ck
  %i.cn = and i64 %3, 7
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph35
  %index38 = phi i64 [ 0, %vector.ph35 ], [ %index.next43, %vector.body37 ] ; 2 uses
  %i.co = shl i64 %index38, 2                     ; 2 uses
  %next.gep39 = getelementptr i8, ptr %i.g, i64 %i.co ; 3 uses
  %next.gep40 = getelementptr i8, ptr %i.a, i64 %i.co ; 2 uses
  %i.cp = getelementptr i8, ptr %next.gep39, i64 16 ; 2 uses
  %wide.load41 = load <4 x i32>, ptr %next.gep39, align 4, !tbaa !527, !alias.scope !15094, !noalias !15095
  %wide.load42 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !527, !alias.scope !15094, !noalias !15095
  %i.cq = getelementptr i8, ptr %next.gep40, i64 16
  store <4 x i32> %wide.load41, ptr %next.gep40, align 4, !tbaa !527, !alias.scope !15096, !noalias !15097
  store <4 x i32> %wide.load42, ptr %i.cq, align 4, !tbaa !527, !alias.scope !15096, !noalias !15097
  store <4 x i32> zeroinitializer, ptr %next.gep39, align 4, !tbaa !527, !alias.scope !15094, !noalias !15095
  store <4 x i32> zeroinitializer, ptr %i.cp, align 4, !tbaa !527, !alias.scope !15094, !noalias !15095
  %index.next43 = add nuw i64 %index38, 8         ; 2 uses
  %i.cr = icmp eq i64 %index.next43, %n.vec36
  br i1 %i.cr, label %middle.block44, label %vector.body37, !llvm.loop !15078

middle.block44:                                   ; preds = %vector.body37
  %cmp.n45 = icmp eq i64 %3, %n.vec36
  br i1 %cmp.n45, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck31, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block44
  %.ph77 = phi ptr [ %i.g, %vector.memcheck31 ], [ %i.g, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cl, %middle.block44 ] ; 2 uses
  %.06.i.i.i.i.i.ph = phi ptr [ %i.a, %vector.memcheck31 ], [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cm, %middle.block44 ] ; 2 uses
  %.035.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck31 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cn, %middle.block44 ] ; 4 uses
  %i.cs = add i64 %.035.i.i.i.i.i.ph, -1
  %xtraiter80 = and i64 %.035.i.i.i.i.i.ph, 3     ; 2 uses
  %lcmp.mod81.not = icmp eq i64 %xtraiter80, 0
  br i1 %lcmp.mod81.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %i.ct = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i.prol ], [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.06.i.i.i.i.i.prol = phi ptr [ %i.cx, %.lr.ph.i.i.i.i.i.prol ], [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.035.i.i.i.i.i.prol = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cu = add i64 %.035.i.i.i.i.i.prol, -1        ; 2 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !527, !noalias !15095
  store i32 %i.cv, ptr %.06.i.i.i.i.i.prol, align 4, !tbaa !527, !noalias !15095
  store i32 0, ptr %i.ct, align 4, !tbaa !527, !noalias !15095
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 4 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter80
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !15079

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.unr = phi ptr [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cw, %.lr.ph.i.i.i.i.i.prol ]
  %.06.i.i.i.i.i.unr = phi ptr [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cx, %.lr.ph.i.i.i.i.i.prol ]
  %.035.i.i.i.i.i.unr = phi i64 [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %i.cy = icmp ult i64 %i.cs, 3
  br i1 %i.cy, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %i.cz = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.06.i.i.i.i.i = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i ], [ %.06.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.035.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.i ], [ %.035.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !527, !noalias !15095
  store i32 %i.da, ptr %.06.i.i.i.i.i, align 4, !tbaa !527, !noalias !15095
  store i32 0, ptr %i.cz, align 4, !tbaa !527, !noalias !15095
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 4
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !527, !noalias !15095
  store i32 %i.dd, ptr %i.dc, align 4, !tbaa !527, !noalias !15095
  store i32 0, ptr %i.db, align 4, !tbaa !527, !noalias !15095
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !527, !noalias !15095
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !527, !noalias !15095
  store i32 0, ptr %i.de, align 4, !tbaa !527, !noalias !15095
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 12 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 12
  %i.dj = add i64 %.035.i.i.i.i.i, -4             ; 2 uses
  %i.dk = load i32, ptr %i.dh, align 4, !tbaa !527, !noalias !15095
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !527, !noalias !15095
  store i32 0, ptr %i.dh, align 4, !tbaa !527, !noalias !15095
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.dj, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !15080

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.ds, %.lr.ph.i48.i.i.i ], [ %i.dn, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.do = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !527
  store i32 %i.do, ptr %.01517.i.i.i.i, align 4, !tbaa !527
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !527
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
end_hunk_4
begin_hunk_5_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_SC_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %i.ak = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15106 ; 2 uses
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15106
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !527, !noalias !15106
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !527, !noalias !15106
  store i32 0, ptr %i.am, align 4, !tbaa !527, !noalias !15106
  %i.ap = add i32 %i.ak, 2
  store i32 %i.ap, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15106
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.as = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.as, 0
  br i1 %.not.i.i.i.i.1, label %.loopexit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !291

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit.i.i
  %.not16.i19.i.i = icmp eq ptr %2, %i.v
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %.loopexit.i.i
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.ax, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.ay, %.lr.ph.i20.i.i ], [ %i.at, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i.i) ]
  %i.au = load i32, ptr %.018.i21.i.i, align 4, !tbaa !527
  store i32 %i.au, ptr %.01517.i22.i.i, align 4, !tbaa !527
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !527
  %i.av = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ax = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.ax, %i.v
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !240

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %.loopexit.i.i
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mSC_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.u, 0
  br i1 %.not3.i.i, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter15 = and i64 %i.u, 3                   ; 2 uses
  %lcmp.mod16.not = icmp eq i64 %xtraiter15, 0
  br i1 %lcmp.mod16.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.az, %.lr.ph.i.i.prol ], [ %i.u, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.bc, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.az = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !527
  %i.ba = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bb = add i32 %i.ba, -1
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter15
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !15105

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.u, %.lr.ph.i.i.preheader ], [ %i.az, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.bc, %.lr.ph.i.i.prol ]
  %i.bd = icmp ult i64 %i.u, 4
  br i1 %i.bd, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.bl, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !527
  %i.be = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367 ; 4 uses
  %i.bf = add i32 %i.be, -1
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.bg, align 4, !tbaa !527
  %i.bh = add i32 %i.be, -2
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.bi, align 4, !tbaa !527
  %i.bj = add i32 %i.be, -3
  store i32 %i.bj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bk = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.bl = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.bk, align 4, !tbaa !527
  %i.bm = add i32 %i.be, -4
  store i32 %i.bm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bn = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.3, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !49

.loopexit.i:                                      ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !533
  %i.bp = shl i64 %i.bo, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bp) #24
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !640
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mSC_mT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mSC_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, %.loopexit.i
  %i.bq = phi i64 [ %i.u, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_NS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIS6_Lb0EEEEEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i ], [ %.pre.i, %.loopexit.i ]
  %i.br = ptrtoint ptr %2 to i64
  %i.bs = ptrtoint ptr %i.s to i64
  %i.bt = sub i64 %i.br, %i.bs
  store ptr %i.r, ptr %1, align 8, !tbaa !532
  %i.bu = add i64 %i.bq, %3
  store i64 %i.bu, ptr %i.d, align 8, !tbaa !640
  store i64 %i.o, ptr %i.a, align 8, !tbaa !375
  %i.bv = getelementptr inbounds i8, ptr %i.r, i64 %i.bt
  store ptr %i.bv, ptr %0, align 8, !tbaa !542
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEENSH_17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !531
  %i.c = add i64 %i.b, %2                         ; 3 uses
  %i.d = icmp ugt i64 %i.c, 2305843009213693951
  br i1 %i.d, label %bb.b, label %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit, !prof !373

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.10) #27
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit: ; preds = %bb.a
  %i.e = shl nuw nsw i64 %i.c, 2
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #28 ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !532    ; 6 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !531  ; 7 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %.not74 = icmp eq i64 %2, 0
  br i1 %.not74, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit
  %.032.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ], [ %.133, %bb.f ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ], [ %.1, %bb.f ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.i
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.m, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 3 uses
  %.01517.i = phi ptr [ %i.n, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.j = load i32, ptr %.018.i, align 4, !tbaa !527
  store i32 %i.j, ptr %.01517.i, align 4, !tbaa !527
  store i32 0, ptr %.018.i, align 4, !tbaa !527
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.m, %i.i
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !240

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit, %bb.f
  %.077 = phi ptr [ %.1, %bb.f ], [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 6 uses
  %.03276 = phi ptr [ %.133, %bb.f ], [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 5 uses
  %.03675 = phi i64 [ %.137, %bb.f ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 6 uses
  %i.o = icmp eq ptr %.03276, %i.i
  %i.p = load ptr, ptr %1, align 8, !tbaa !538    ; 7 uses
  br i1 %i.o, label %.lr.ph.i41.preheader, label %bb.c

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03675, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.q = add nsw i64 %.03675, -1
  %i.r = load i32, ptr %i.p, align 4, !tbaa !527
  store i32 %i.r, ptr %.077, align 4, !tbaa !527
  store i32 0, ptr %i.p, align 4, !tbaa !527
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %.077, i64 4
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.p, %.lr.ph.i41.preheader ], [ %i.u, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03675, %.lr.ph.i41.preheader ], [ %i.q, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.077, %.lr.ph.i41.preheader ], [ %i.v, %.lr.ph.i41.prol ]
  %i.w = icmp eq i64 %.03675, 1
  br i1 %i.w, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.x = phi ptr [ %i.ag, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  %.016.i = phi i64 [ %i.ad, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.ah, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !527
  store i32 %i.y, ptr %.01315.i, align 4, !tbaa !527
  store i32 0, ptr %i.x, align 4, !tbaa !527
  %i.z = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ad = add i64 %.016.i, -2                     ; 2 uses
  %i.ae = load i32, ptr %i.ab, align 4, !tbaa !527
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !527
  store i32 0, ptr %i.ab, align 4, !tbaa !527
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.af = add i32 %3, 1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %.not.i42.1 = icmp eq i64 %i.ad, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i41, !llvm.loop !292

bb.c:                                             ; preds = %.lr.ph
  %i.ai = load i32, ptr %i.p, align 4, !tbaa !527 ; 2 uses
  %i.aj = load i32, ptr %.03276, align 4, !tbaa !527 ; 2 uses
  %i.ak = icmp slt i32 %i.ai, %i.aj
  br i1 %i.ak, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.ai, ptr %.077, align 4, !tbaa !527
  store i32 0, ptr %i.p, align 4, !tbaa !527
  %i.al = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store ptr %i.am, ptr %1, align 8, !tbaa !542
  %i.an = add i64 %.03675, -1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 %i.aj, ptr %.077, align 4, !tbaa !527
  store i32 0, ptr %.03276, align 4, !tbaa !527
  %i.ao = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ap = getelementptr inbounds nuw i8, ptr %.03276, i64 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink.in = phi i32 [ %i.al, %bb.d ], [ %i.ao, %bb.e ]
  %.137 = phi i64 [ %i.an, %bb.d ], [ %.03675, %bb.e ] ; 2 uses
  %.133 = phi ptr [ %.03276, %bb.d ], [ %i.ap, %bb.e ] ; 2 uses
  %.sink = add i32 %.sink.in, 1
  store i32 %.sink, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.1 = getelementptr inbounds nuw i8, ptr %.077, i64 4 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !15107

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !533 ; 2 uses
  %.not3.i = icmp eq i64 %i.h, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43.preheader

.lr.ph.i43.preheader:                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %xtraiter100 = and i64 %i.h, 3                  ; 2 uses
  %lcmp.mod101.not = icmp eq i64 %xtraiter100, 0
  br i1 %lcmp.mod101.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol

.lr.ph.i43.prol:                                  ; preds = %.lr.ph.i43.preheader, %.lr.ph.i43.prol
  %.05.i.prol = phi i64 [ %i.as, %.lr.ph.i43.prol ], [ %i.h, %.lr.ph.i43.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.av, %.lr.ph.i43.prol ], [ %i.g, %.lr.ph.i43.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i43.prol ], [ 0, %.lr.ph.i43.preheader ]
  %i.as = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !527
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.au = add i32 %i.at, -1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.av = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter100
  br i1 %prol.iter.cmp.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol, !llvm.loop !15108

.lr.ph.i43.prol.loopexit:                         ; preds = %.lr.ph.i43.prol, %.lr.ph.i43.preheader
  %.05.i.unr = phi i64 [ %i.h, %.lr.ph.i43.preheader ], [ %i.as, %.lr.ph.i43.prol ]
  %storemerge4.i.unr = phi ptr [ %i.g, %.lr.ph.i43.preheader ], [ %i.av, %.lr.ph.i43.prol ]
  %i.aw = icmp ult i64 %i.h, 4
  br i1 %i.aw, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43
  %.05.i = phi i64 [ %i.be, %.lr.ph.i43 ], [ %.05.i.unr, %.lr.ph.i43.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bg, %.lr.ph.i43 ], [ %storemerge4.i.unr, %.lr.ph.i43.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !527
  %i.ax = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367 ; 4 uses
  %i.ay = add i32 %i.ax, -1
  store i32 %i.ay, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.az = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.az, align 4, !tbaa !527
  %i.ba = add i32 %i.ax, -2
  store i32 %i.ba, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bb = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.bb, align 4, !tbaa !527
  %i.bc = add i32 %i.ax, -3
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bd = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.be = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bd, align 4, !tbaa !527
  %i.bf = add i32 %i.ax, -4
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i44.3 = icmp eq i64 %i.be, 0
  br i1 %.not.i44.3, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43, !llvm.loop !49

_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit: ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %.not39 = icmp eq i64 %i.ar, 0
  br i1 %.not39, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit
  %i.bh = shl i64 %i.ar, 2
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.bh) #24
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit
  %i.bi = add i64 %i.h, %2
  store i64 %i.bi, ptr %i.a, align 8, !tbaa !640
  store ptr %i.f, ptr %0, align 8, !tbaa !532
  store i64 %i.c, ptr %i.aq, align 8, !tbaa !375
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SL_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf.267", align 8 ; 9 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.278", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.257", align 8 ; 2 uses
  %6 = alloca %"class.boost::container::vec_iterator.255", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !531  ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15115)
  %i.c = load ptr, ptr %0, align 8, !tbaa !532, !noalias !15115
  %i.d = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.b
  store ptr %i.d, ptr %5, align 8, !tbaa !540, !alias.scope !15115
  %i.e = load ptr, ptr %1, align 8, !tbaa !538    ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !538
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2
  store ptr %i.e, ptr %4, align 8, !tbaa !542, !noalias !15116
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_RKSC_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.255") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.k = load ptr, ptr %0, align 8, !tbaa !532    ; 3 uses
  %i.l = load i64, ptr %i.a, align 8, !tbaa !531  ; 2 uses
  %.idx7 = shl nuw nsw i64 %i.l, 2                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx7 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 2                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !533
  %i.q = sub i64 %i.p, %i.l
  %i.r = icmp eq i64 %i.b, 0
  %i.s = icmp samesign eq i64 %.idx, %.idx7
  %or.cond.i = or i1 %i.r, %i.s
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.t = load i32, ptr %i.n, align 4, !tbaa !527
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader.i
  %.0.i = phi ptr [ %i.w, %bb.c ], [ %i.k, %.preheader.i ] ; 4 uses
  %i.u = load i32, ptr %.0.i, align 4, !tbaa !527
  %i.v = icmp slt i32 %i.t, %i.u
  br i1 %i.v, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.n
  br i1 %i.x, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %bb.b, !llvm.loop !235

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !527
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.025.i = phi ptr [ %i.m, %bb.d ], [ %i.aa, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.025.i, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !527
  %i.ac = icmp slt i32 %i.ab, %i.z
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %i.m, ptr %3, align 8, !tbaa !643
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.ad, align 8, !tbaa !642
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.q, ptr %i.ae, align 8, !tbaa !644
  %i.af = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.ag = ptrtoint ptr %.0.i to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 2
  %i.aj = ptrtoint ptr %.025.i to i64
  %i.ak = sub i64 %i.aj, %i.af
  %i.al = ashr exact i64 %i.ak, 2
  invoke void @_ZN5boost7movelib15detail_adaptive19adaptive_merge_implIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEENS0_13adaptive_xbufIS5_S6_mEEEEvT_NS0_9iter_sizeISH_E4typeESK_T0_RT1_(ptr noundef nonnull %.0.i, i64 noundef %i.ai, i64 noundef %i.al, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.h unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.am = icmp eq ptr %i.aa, %i.n
  br i1 %i.am, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %bb.e, !llvm.loop !236

bb.h:                                             ; preds = %bb.f
  %i.an = load i64, ptr %i.ad, align 8, !tbaa !642 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.an, 0
end_hunk_5
begin_hunk_6_@_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_13new_allocatorIS4_EEE19insert_unique_rangeINS0_12vec_iteratorIPS4_Lb1EEEEEvT_SH_:bb.a
  %.07.i.i.i32.i.i = phi i64 [ 0, %.preheader.i.i.i31.i.i.new ], [ %i.dm, %bb.n ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i31.i.i.new ], [ %niter.next.3, %bb.n ]
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.07.i.i.i32.i.i
  store i32 -2147483648, ptr %i.cx, align 4, !tbaa !527
  %i.cy = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cz = add i32 %i.cy, -1
  store i32 %i.cz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.07.i.i.i32.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  store i32 -2147483648, ptr %i.db, align 4, !tbaa !527
  %i.dc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dd = add i32 %i.dc, -1
  store i32 %i.dd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.07.i.i.i32.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i32 -2147483648, ptr %i.df, align 4, !tbaa !527
  %i.dg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dh = add i32 %i.dg, -1
  store i32 %i.dh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.07.i.i.i32.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  store i32 -2147483648, ptr %i.dj, align 4, !tbaa !527
  %i.dk = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dl = add i32 %i.dk, -1
  store i32 %i.dl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dm = add nuw i64 %.07.i.i.i32.i.i, 4         ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i.loopexit.unr-lcssa, label %bb.n, !llvm.loop !237

_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i.loopexit.unr-lcssa: ; preds = %bb.n
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i.loopexit.unr-lcssa, %.preheader.i.i.i31.i.i
  %.07.i.i.i32.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i31.i.i ], [ %i.dm, %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i.loopexit.unr-lcssa ]
  %lcmp.mod45 = icmp ne i64 %xtraiter43, 0
  call void @llvm.assume(i1 %lcmp.mod45)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.epil.preheader
  %.07.i.i.i32.i.i.epil = phi i64 [ %.07.i.i.i32.i.i.epil.init, %.epil.preheader ], [ %i.dq, %bb.o ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.o ]
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.07.i.i.i32.i.i.epil
  store i32 -2147483648, ptr %i.dn, align 4, !tbaa !527
  %i.do = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dp = add i32 %i.do, -1
  store i32 %i.dp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dq = add nuw i64 %.07.i.i.i32.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter43
  br i1 %epil.iter.cmp.not, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i, label %bb.o, !llvm.loop !15155

_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i: ; preds = %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i.loopexit.unr-lcssa, %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %i.ct

_ZN5boost9container3dtl33flat_tree_container_inplace_mergeINS0_6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS5_EEvEENS1_23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvRT_NSG_8iteratorET0_NSC_5bool_ILb1EEE.exit: ; preds = %bb.e, %bb.i, %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit.i.i, %bb.c, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEES9_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb1EEEEEEENSA_ISB_Lb0EEERKSB_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.255") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.boost::container::dtl::insert_range_proxy.280", align 8 ; 2 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !538    ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !533
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !531  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  %i.g = load ptr, ptr %4, align 8, !tbaa !538    ; 10 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  br i1 %.not, label %bb.g, label %bb.b, !prof !373

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %1, align 8, !tbaa !532    ; 5 uses
  %i.j = ptrtoaddr ptr %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.e ; 16 uses
  %i.l = icmp eq ptr %i.k, %i.a
  %.not13.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb1EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %i.m = add i64 %3, -1
  %xtraiter79 = and i64 %3, 3                     ; 2 uses
  %lcmp.mod80.not = icmp eq i64 %xtraiter79, 0
  br i1 %lcmp.mod80.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %i.n = phi ptr [ %i.r, %.lr.ph.i.i.i.i.prol ], [ %i.g, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.015.i.i.i.i.prol = phi i64 [ %i.t, %.lr.ph.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.preheader ]
  %.01214.i.i.i.i.prol = phi ptr [ %i.s, %.lr.ph.i.i.i.i.prol ], [ %i.k, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %prol.iter81 = phi i64 [ %prol.iter81.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.prol) ]
  %i.o = load i32, ptr %i.n, align 4, !tbaa !527, !noalias !15185
  store i32 %i.o, ptr %.01214.i.i.i.i.prol, align 4, !tbaa !527, !noalias !15185
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15185
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15185
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.prol, i64 4 ; 2 uses
  %i.t = add i64 %.015.i.i.i.i.prol, -1           ; 2 uses
  %prol.iter81.next = add i64 %prol.iter81, 1     ; 2 uses
  %prol.iter81.cmp.not = icmp eq i64 %prol.iter81.next, %xtraiter79
  br i1 %prol.iter81.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !15165

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.unr82 = phi ptr [ %i.g, %.lr.ph.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.prol ]
  %.015.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.i.prol ]
  %.01214.i.i.i.i.unr = phi ptr [ %i.k, %.lr.ph.i.i.i.i.preheader ], [ %i.s, %.lr.ph.i.i.i.i.prol ]
  %i.u = icmp ult i64 %i.m, 3
  br i1 %i.u, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb1EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %i.v = phi ptr [ %i.al, %.lr.ph.i.i.i.i ], [ %.unr82, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %.015.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i ], [ %.015.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i ], [ %.01214.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i) ]
  %i.w = load i32, ptr %i.v, align 4, !tbaa !527, !noalias !15185
  store i32 %i.w, ptr %.01214.i.i.i.i, align 4, !tbaa !527, !noalias !15185
  %i.x = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15185 ; 4 uses
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15185
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !527, !noalias !15185
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !527, !noalias !15185
  %i.ac = add i32 %i.x, 2
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15185
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !527, !noalias !15185
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !527, !noalias !15185
  %i.ag = add i32 %i.x, 3
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15185
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 12
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !527, !noalias !15185
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !527, !noalias !15185
  %i.ak = add i32 %i.x, 4
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15185
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 16
  %i.an = add i64 %.015.i.i.i.i, -4               ; 2 uses
  %.not.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb1EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !15166

bb.d:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb1EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !373

bb.e:                                             ; preds = %bb.d
  %i.ao = ptrtoint ptr %i.k to i64
  %i.ap = ptrtoint ptr %i.a to i64                ; 5 uses
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = ashr exact i64 %i.aq, 2                 ; 8 uses
  %.not.i.i.i = icmp ult i64 %i.ar, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = sub i64 0, %3
  %i.at = getelementptr [4 x i8], ptr %i.k, i64 %i.as ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.au = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.av = load i32, ptr %i.at, align 4, !tbaa !527
  store i32 %i.av, ptr %i.k, align 4, !tbaa !527
  store i32 0, ptr %i.at, align 4, !tbaa !527
  %i.aw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.au, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.at, %bb.f ], [ %i.ay, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.k, %bb.f ], [ %i.az, %.lr.ph.i.i10.i.i.prol ]
  %i.ba = icmp eq i64 %3, 1
  br i1 %i.ba, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.bg, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.bj, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.bb = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !527
  store i32 %i.bb, ptr %.01618.i.i.i.i, align 4, !tbaa !527
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !527
  %i.bc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.be = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.bg = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.bh = load i32, ptr %i.be, align 4, !tbaa !527
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !527
  store i32 0, ptr %i.be, align 4, !tbaa !527
  %6 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bi = add i32 %6, 1
  store i32 %i.bi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bj = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !239

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.at
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %i.bl = shl i64 %i.e, 2
  %i.bm = shl i64 %3, 2
  %i.bn = add i64 %i.bl, %i.j
  %i.bo = add i64 %i.bn, -4
  %i.bp = add i64 %i.bm, %i.ap
  %i.bq = sub i64 %i.bo, %i.bp                    ; 2 uses
  %i.br = lshr i64 %i.bq, 2
  %i.bs = add nuw nsw i64 %i.br, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bq, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader68, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bt = shl i64 %i.e, 2                         ; 2 uses
  %i.bu = shl i64 %3, 2                           ; 2 uses
  %i.bv = add i64 %i.bt, %i.j
  %i.bw = add i64 %i.bv, -4
  %i.bx = add i64 %i.bu, %i.ap
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = and i64 %i.by, -4                       ; 2 uses
  %i.ca = add i64 %i.bt, -4                       ; 2 uses
  %i.cb = sub i64 %i.ca, %i.bz
  %i.cc = getelementptr i8, ptr %i.i, i64 %i.cb
  %i.cd = add i64 %i.bu, %i.bz
  %i.ce = sub i64 %i.ca, %i.cd
  %i.cf = getelementptr i8, ptr %i.i, i64 %i.ce
  %bound0 = icmp ult ptr %i.cc, %i.at
  %bound1 = icmp ult ptr %i.cf, %i.k
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader68, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bs, 9223372036854775800     ; 3 uses
  %i.cg = mul i64 %n.vec, -4                      ; 2 uses
  %i.ch = getelementptr i8, ptr %i.k, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.at, i64 %i.cg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cj = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.k, i64 %i.cj ; 2 uses
  %next.gep21 = getelementptr i8, ptr %i.at, i64 %i.cj ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %next.gep21, i64 -16 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %next.gep21, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ck, align 4, !tbaa !527, !alias.scope !15186
  %wide.load22 = load <4 x i32>, ptr %i.cl, align 4, !tbaa !527, !alias.scope !15186
  %i.cm = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.cn = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cm, align 4, !tbaa !527, !alias.scope !15187, !noalias !15186
  store <4 x i32> %wide.load22, ptr %i.cn, align 4, !tbaa !527, !alias.scope !15187, !noalias !15186
  store <4 x i32> zeroinitializer, ptr %i.ck, align 4, !tbaa !527, !alias.scope !15186
  store <4 x i32> zeroinitializer, ptr %i.cl, align 4, !tbaa !527, !alias.scope !15186
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %middle.block, label %vector.body, !llvm.loop !15170

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bs, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader68

.lr.ph.i40.i.i.i.preheader68:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.k, %vector.memcheck ], [ %i.k, %.lr.ph.i40.i.i.i.preheader ], [ %i.ch, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.at, %vector.memcheck ], [ %i.at, %.lr.ph.i40.i.i.i.preheader ], [ %i.ci, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader68, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cq, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader68 ]
  %.079.i.i.i.i = phi ptr [ %i.cp, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader68 ]
  %i.cp = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cq = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.cr = load i32, ptr %i.cp, align 4, !tbaa !527
  store i32 %i.cr, ptr %i.cq, align 4, !tbaa !527
  store i32 0, ptr %i.cp, align 4, !tbaa !527
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cp
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !15171

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %min.iters.check26 = icmp ult i64 %3, 8
  %i.cs = sub i64 %i.h, %i.ap
  %diff.check = icmp ugt i64 %i.cs, -32
  %or.cond = select i1 %min.iters.check26, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph28

vector.ph28:                                      ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %n.vec29 = and i64 %3, -8                       ; 3 uses
  %i.ct = shl i64 %n.vec29, 2                     ; 2 uses
  %i.cu = getelementptr i8, ptr %i.g, i64 %i.ct
  %i.cv = getelementptr i8, ptr %i.a, i64 %i.ct
  %i.cw = and i64 %3, 7
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph28
  %index31 = phi i64 [ 0, %vector.ph28 ], [ %index.next36, %vector.body30 ] ; 2 uses
  %i.cx = shl i64 %index31, 2                     ; 2 uses
  %next.gep32 = getelementptr i8, ptr %i.g, i64 %i.cx ; 2 uses
  %next.gep33 = getelementptr i8, ptr %i.a, i64 %i.cx ; 2 uses
  %i.cy = getelementptr i8, ptr %next.gep32, i64 16
  %wide.load34 = load <4 x i32>, ptr %next.gep32, align 4, !tbaa !527, !noalias !15188
  %wide.load35 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !527, !noalias !15188
  %i.cz = getelementptr i8, ptr %next.gep33, i64 16
  store <4 x i32> %wide.load34, ptr %next.gep33, align 4, !tbaa !527, !noalias !15188
  store <4 x i32> %wide.load35, ptr %i.cz, align 4, !tbaa !527, !noalias !15188
  %index.next36 = add nuw i64 %index31, 8         ; 2 uses
  %i.da = icmp eq i64 %index.next36, %n.vec29
  br i1 %i.da, label %middle.block37, label %vector.body30, !llvm.loop !15174

middle.block37:                                   ; preds = %vector.body30
  %cmp.n38 = icmp eq i64 %3, %n.vec29
  br i1 %cmp.n38, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb1EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block37
  %.ph66 = phi ptr [ %i.g, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cu, %middle.block37 ] ; 2 uses
  %.06.i.i.i.i.i.ph = phi ptr [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cv, %middle.block37 ] ; 2 uses
  %.035.i.i.i.i.i.ph = phi i64 [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cw, %middle.block37 ] ; 4 uses
  %i.db = add i64 %.035.i.i.i.i.i.ph, -1
  %xtraiter69 = and i64 %.035.i.i.i.i.i.ph, 7     ; 2 uses
  %lcmp.mod70.not = icmp eq i64 %xtraiter69, 0
  br i1 %lcmp.mod70.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %i.dc = phi ptr [ %i.df, %.lr.ph.i.i.i.i.i.prol ], [ %.ph66, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.06.i.i.i.i.i.prol = phi ptr [ %i.dg, %.lr.ph.i.i.i.i.i.prol ], [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.035.i.i.i.i.i.prol = phi i64 [ %i.dd, %.lr.ph.i.i.i.i.i.prol ], [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.dd = add i64 %.035.i.i.i.i.i.prol, -1        ; 2 uses
  %i.de = load i32, ptr %i.dc, align 4, !tbaa !527, !noalias !15188
  store i32 %i.de, ptr %.06.i.i.i.i.i.prol, align 4, !tbaa !527, !noalias !15188
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 4 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter69
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !15175

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.unr = phi ptr [ %.ph66, %.lr.ph.i.i.i.i.i.preheader ], [ %i.df, %.lr.ph.i.i.i.i.i.prol ]
  %.06.i.i.i.i.i.unr = phi ptr [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.dg, %.lr.ph.i.i.i.i.i.prol ]
  %.035.i.i.i.i.i.unr = phi i64 [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.dd, %.lr.ph.i.i.i.i.i.prol ]
  %i.dh = icmp ult i64 %i.db, 7
  br i1 %i.dh, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb1EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %i.di = phi ptr [ %i.eg, %.lr.ph.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.06.i.i.i.i.i = phi ptr [ %i.eh, %.lr.ph.i.i.i.i.i ], [ %.06.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.035.i.i.i.i.i = phi i64 [ %i.ee, %.lr.ph.i.i.i.i.i ], [ %.035.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !527, !noalias !15188
  store i32 %i.dj, ptr %.06.i.i.i.i.i, align 4, !tbaa !527, !noalias !15188
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.dl = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 4
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !527, !noalias !15188
  store i32 %i.dm, ptr %i.dl, align 4, !tbaa !527, !noalias !15188
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !527, !noalias !15188
  store i32 %i.dp, ptr %i.do, align 4, !tbaa !527, !noalias !15188
  %i.dq = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  %i.dr = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 12
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !527, !noalias !15188
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !527, !noalias !15188
  %i.dt = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 16
  %i.dv = load i32, ptr %i.dt, align 4, !tbaa !527, !noalias !15188
  store i32 %i.dv, ptr %i.du, align 4, !tbaa !527, !noalias !15188
  %i.dw = getelementptr inbounds nuw i8, ptr %i.di, i64 20
  %i.dx = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 20
  %i.dy = load i32, ptr %i.dw, align 4, !tbaa !527, !noalias !15188
  store i32 %i.dy, ptr %i.dx, align 4, !tbaa !527, !noalias !15188
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.ea = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 24
  %i.eb = load i32, ptr %i.dz, align 4, !tbaa !527, !noalias !15188
  store i32 %i.eb, ptr %i.ea, align 4, !tbaa !527, !noalias !15188
  %i.ec = getelementptr inbounds nuw i8, ptr %i.di, i64 28
  %i.ed = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 28
  %i.ee = add i64 %.035.i.i.i.i.i, -8             ; 2 uses
  %i.ef = load i32, ptr %i.ec, align 4, !tbaa !527, !noalias !15188
  store i32 %i.ef, ptr %i.ed, align 4, !tbaa !527, !noalias !15188
  %i.eg = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.eh = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i.7 = icmp eq i64 %i.ee, 0
  br i1 %.not.i.i.i.i.i.7, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb1EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !15176

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.em, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.en, %.lr.ph.i48.i.i.i ], [ %i.ei, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.ej = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !527
end_hunk_6
begin_hunk_7_@_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_13new_allocatorIS4_EEE19insert_unique_rangeINS0_12vec_iteratorIPS4_Lb0EEEEEvT_SH_:bb.a
  %.07.i.i.i32.i.i = phi i64 [ 0, %.preheader.i.i.i31.i.i.new ], [ %i.dm, %bb.n ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i31.i.i.new ], [ %niter.next.3, %bb.n ]
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.07.i.i.i32.i.i
  store i32 -2147483648, ptr %i.cx, align 4, !tbaa !527
  %i.cy = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.cz = add i32 %i.cy, -1
  store i32 %i.cz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.07.i.i.i32.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  store i32 -2147483648, ptr %i.db, align 4, !tbaa !527
  %i.dc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dd = add i32 %i.dc, -1
  store i32 %i.dd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.07.i.i.i32.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i32 -2147483648, ptr %i.df, align 4, !tbaa !527
  %i.dg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dh = add i32 %i.dg, -1
  store i32 %i.dh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.07.i.i.i32.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  store i32 -2147483648, ptr %i.dj, align 4, !tbaa !527
  %i.dk = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dl = add i32 %i.dk, -1
  store i32 %i.dl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dm = add nuw i64 %.07.i.i.i32.i.i, 4         ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i.loopexit.unr-lcssa, label %bb.n, !llvm.loop !237

_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i.loopexit.unr-lcssa: ; preds = %bb.n
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i.loopexit.unr-lcssa, %.preheader.i.i.i31.i.i
  %.07.i.i.i32.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i31.i.i ], [ %i.dm, %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i.loopexit.unr-lcssa ]
  %lcmp.mod45 = icmp ne i64 %xtraiter43, 0
  call void @llvm.assume(i1 %lcmp.mod45)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.epil.preheader
  %.07.i.i.i32.i.i.epil = phi i64 [ %.07.i.i.i32.i.i.epil.init, %.epil.preheader ], [ %i.dq, %bb.o ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.o ]
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.07.i.i.i32.i.i.epil
  store i32 -2147483648, ptr %i.dn, align 4, !tbaa !527
  %i.do = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dp = add i32 %i.do, -1
  store i32 %i.dp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.dq = add nuw i64 %.07.i.i.i32.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter43
  br i1 %epil.iter.cmp.not, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i, label %bb.o, !llvm.loop !15233

_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i: ; preds = %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.i.loopexit.unr-lcssa, %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %i.ct

_ZN5boost9container3dtl33flat_tree_container_inplace_mergeINS0_6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS5_EEvEENS1_23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvRT_NSG_8iteratorET0_NSC_5bool_ILb1EEE.exit: ; preds = %bb.e, %bb.i, %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit.i.i, %bb.c, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEES9_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb0EEEEEEESC_RKSB_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.255") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.boost::container::dtl::insert_range_proxy.281", align 8 ; 2 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !538    ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !533
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !531  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  %i.g = load ptr, ptr %4, align 8, !tbaa !538    ; 10 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  br i1 %.not, label %bb.g, label %bb.b, !prof !373

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %1, align 8, !tbaa !532    ; 5 uses
  %i.j = ptrtoaddr ptr %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.e ; 16 uses
  %i.l = icmp eq ptr %i.k, %i.a
  %.not13.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb0EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %i.m = add i64 %3, -1
  %xtraiter79 = and i64 %3, 3                     ; 2 uses
  %lcmp.mod80.not = icmp eq i64 %xtraiter79, 0
  br i1 %lcmp.mod80.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %i.n = phi ptr [ %i.r, %.lr.ph.i.i.i.i.prol ], [ %i.g, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.015.i.i.i.i.prol = phi i64 [ %i.t, %.lr.ph.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.preheader ]
  %.01214.i.i.i.i.prol = phi ptr [ %i.s, %.lr.ph.i.i.i.i.prol ], [ %i.k, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %prol.iter81 = phi i64 [ %prol.iter81.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.prol) ]
  %i.o = load i32, ptr %i.n, align 4, !tbaa !527, !noalias !15263
  store i32 %i.o, ptr %.01214.i.i.i.i.prol, align 4, !tbaa !527, !noalias !15263
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15263
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15263
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.prol, i64 4 ; 2 uses
  %i.t = add i64 %.015.i.i.i.i.prol, -1           ; 2 uses
  %prol.iter81.next = add i64 %prol.iter81, 1     ; 2 uses
  %prol.iter81.cmp.not = icmp eq i64 %prol.iter81.next, %xtraiter79
  br i1 %prol.iter81.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !15243

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.unr82 = phi ptr [ %i.g, %.lr.ph.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.prol ]
  %.015.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.i.prol ]
  %.01214.i.i.i.i.unr = phi ptr [ %i.k, %.lr.ph.i.i.i.i.preheader ], [ %i.s, %.lr.ph.i.i.i.i.prol ]
  %i.u = icmp ult i64 %i.m, 3
  br i1 %i.u, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb0EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %i.v = phi ptr [ %i.al, %.lr.ph.i.i.i.i ], [ %.unr82, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %.015.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i ], [ %.015.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i ], [ %.01214.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i) ]
  %i.w = load i32, ptr %i.v, align 4, !tbaa !527, !noalias !15263
  store i32 %i.w, ptr %.01214.i.i.i.i, align 4, !tbaa !527, !noalias !15263
  %i.x = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15263 ; 4 uses
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15263
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !527, !noalias !15263
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !527, !noalias !15263
  %i.ac = add i32 %i.x, 2
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15263
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !527, !noalias !15263
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !527, !noalias !15263
  %i.ag = add i32 %i.x, 3
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15263
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 12
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !527, !noalias !15263
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !527, !noalias !15263
  %i.ak = add i32 %i.x, 4
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367, !noalias !15263
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 16
  %i.an = add i64 %.015.i.i.i.i, -4               ; 2 uses
  %.not.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb0EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !15244

bb.d:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb0EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !373

bb.e:                                             ; preds = %bb.d
  %i.ao = ptrtoint ptr %i.k to i64
  %i.ap = ptrtoint ptr %i.a to i64                ; 5 uses
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = ashr exact i64 %i.aq, 2                 ; 8 uses
  %.not.i.i.i = icmp ult i64 %i.ar, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = sub i64 0, %3
  %i.at = getelementptr [4 x i8], ptr %i.k, i64 %i.as ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.au = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.av = load i32, ptr %i.at, align 4, !tbaa !527
  store i32 %i.av, ptr %i.k, align 4, !tbaa !527
  store i32 0, ptr %i.at, align 4, !tbaa !527
  %i.aw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.au, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.at, %bb.f ], [ %i.ay, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.k, %bb.f ], [ %i.az, %.lr.ph.i.i10.i.i.prol ]
  %i.ba = icmp eq i64 %3, 1
  br i1 %i.ba, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.bg, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.bj, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.bb = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !527
  store i32 %i.bb, ptr %.01618.i.i.i.i, align 4, !tbaa !527
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !527
  %i.bc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.be = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.bg = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.bh = load i32, ptr %i.be, align 4, !tbaa !527
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !527
  store i32 0, ptr %i.be, align 4, !tbaa !527
  %6 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bi = add i32 %6, 1
  store i32 %i.bi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bj = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !239

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.at
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %i.bl = shl i64 %i.e, 2
  %i.bm = shl i64 %3, 2
  %i.bn = add i64 %i.bl, %i.j
  %i.bo = add i64 %i.bn, -4
  %i.bp = add i64 %i.bm, %i.ap
  %i.bq = sub i64 %i.bo, %i.bp                    ; 2 uses
  %i.br = lshr i64 %i.bq, 2
  %i.bs = add nuw nsw i64 %i.br, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bq, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader68, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bt = shl i64 %i.e, 2                         ; 2 uses
  %i.bu = shl i64 %3, 2                           ; 2 uses
  %i.bv = add i64 %i.bt, %i.j
  %i.bw = add i64 %i.bv, -4
  %i.bx = add i64 %i.bu, %i.ap
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = and i64 %i.by, -4                       ; 2 uses
  %i.ca = add i64 %i.bt, -4                       ; 2 uses
  %i.cb = sub i64 %i.ca, %i.bz
  %i.cc = getelementptr i8, ptr %i.i, i64 %i.cb
  %i.cd = add i64 %i.bu, %i.bz
  %i.ce = sub i64 %i.ca, %i.cd
  %i.cf = getelementptr i8, ptr %i.i, i64 %i.ce
  %bound0 = icmp ult ptr %i.cc, %i.at
  %bound1 = icmp ult ptr %i.cf, %i.k
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader68, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bs, 9223372036854775800     ; 3 uses
  %i.cg = mul i64 %n.vec, -4                      ; 2 uses
  %i.ch = getelementptr i8, ptr %i.k, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.at, i64 %i.cg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cj = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.k, i64 %i.cj ; 2 uses
  %next.gep21 = getelementptr i8, ptr %i.at, i64 %i.cj ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %next.gep21, i64 -16 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %next.gep21, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ck, align 4, !tbaa !527, !alias.scope !15264
  %wide.load22 = load <4 x i32>, ptr %i.cl, align 4, !tbaa !527, !alias.scope !15264
  %i.cm = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.cn = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cm, align 4, !tbaa !527, !alias.scope !15265, !noalias !15264
  store <4 x i32> %wide.load22, ptr %i.cn, align 4, !tbaa !527, !alias.scope !15265, !noalias !15264
  store <4 x i32> zeroinitializer, ptr %i.ck, align 4, !tbaa !527, !alias.scope !15264
  store <4 x i32> zeroinitializer, ptr %i.cl, align 4, !tbaa !527, !alias.scope !15264
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %middle.block, label %vector.body, !llvm.loop !15248

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bs, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader68

.lr.ph.i40.i.i.i.preheader68:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.k, %vector.memcheck ], [ %i.k, %.lr.ph.i40.i.i.i.preheader ], [ %i.ch, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.at, %vector.memcheck ], [ %i.at, %.lr.ph.i40.i.i.i.preheader ], [ %i.ci, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader68, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cq, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader68 ]
  %.079.i.i.i.i = phi ptr [ %i.cp, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader68 ]
  %i.cp = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cq = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.cr = load i32, ptr %i.cp, align 4, !tbaa !527
  store i32 %i.cr, ptr %i.cq, align 4, !tbaa !527
  store i32 0, ptr %i.cp, align 4, !tbaa !527
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cp
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !15249

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %min.iters.check26 = icmp ult i64 %3, 8
  %i.cs = sub i64 %i.h, %i.ap
  %diff.check = icmp ugt i64 %i.cs, -32
  %or.cond = select i1 %min.iters.check26, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph28

vector.ph28:                                      ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %n.vec29 = and i64 %3, -8                       ; 3 uses
  %i.ct = shl i64 %n.vec29, 2                     ; 2 uses
  %i.cu = getelementptr i8, ptr %i.g, i64 %i.ct
  %i.cv = getelementptr i8, ptr %i.a, i64 %i.ct
  %i.cw = and i64 %3, 7
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph28
  %index31 = phi i64 [ 0, %vector.ph28 ], [ %index.next36, %vector.body30 ] ; 2 uses
  %i.cx = shl i64 %index31, 2                     ; 2 uses
  %next.gep32 = getelementptr i8, ptr %i.g, i64 %i.cx ; 2 uses
  %next.gep33 = getelementptr i8, ptr %i.a, i64 %i.cx ; 2 uses
  %i.cy = getelementptr i8, ptr %next.gep32, i64 16
  %wide.load34 = load <4 x i32>, ptr %next.gep32, align 4, !tbaa !527, !noalias !15266
  %wide.load35 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !527, !noalias !15266
  %i.cz = getelementptr i8, ptr %next.gep33, i64 16
  store <4 x i32> %wide.load34, ptr %next.gep33, align 4, !tbaa !527, !noalias !15266
  store <4 x i32> %wide.load35, ptr %i.cz, align 4, !tbaa !527, !noalias !15266
  %index.next36 = add nuw i64 %index31, 8         ; 2 uses
  %i.da = icmp eq i64 %index.next36, %n.vec29
  br i1 %i.da, label %middle.block37, label %vector.body30, !llvm.loop !15252

middle.block37:                                   ; preds = %vector.body30
  %cmp.n38 = icmp eq i64 %3, %n.vec29
  br i1 %cmp.n38, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb0EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block37
  %.ph66 = phi ptr [ %i.g, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cu, %middle.block37 ] ; 2 uses
  %.06.i.i.i.i.i.ph = phi ptr [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cv, %middle.block37 ] ; 2 uses
  %.035.i.i.i.i.i.ph = phi i64 [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cw, %middle.block37 ] ; 4 uses
  %i.db = add i64 %.035.i.i.i.i.i.ph, -1
  %xtraiter69 = and i64 %.035.i.i.i.i.i.ph, 7     ; 2 uses
  %lcmp.mod70.not = icmp eq i64 %xtraiter69, 0
  br i1 %lcmp.mod70.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %i.dc = phi ptr [ %i.df, %.lr.ph.i.i.i.i.i.prol ], [ %.ph66, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.06.i.i.i.i.i.prol = phi ptr [ %i.dg, %.lr.ph.i.i.i.i.i.prol ], [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.035.i.i.i.i.i.prol = phi i64 [ %i.dd, %.lr.ph.i.i.i.i.i.prol ], [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.dd = add i64 %.035.i.i.i.i.i.prol, -1        ; 2 uses
  %i.de = load i32, ptr %i.dc, align 4, !tbaa !527, !noalias !15266
  store i32 %i.de, ptr %.06.i.i.i.i.i.prol, align 4, !tbaa !527, !noalias !15266
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 4 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter69
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !15253

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.unr = phi ptr [ %.ph66, %.lr.ph.i.i.i.i.i.preheader ], [ %i.df, %.lr.ph.i.i.i.i.i.prol ]
  %.06.i.i.i.i.i.unr = phi ptr [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.dg, %.lr.ph.i.i.i.i.i.prol ]
  %.035.i.i.i.i.i.unr = phi i64 [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.dd, %.lr.ph.i.i.i.i.i.prol ]
  %i.dh = icmp ult i64 %i.db, 7
  br i1 %i.dh, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb0EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %i.di = phi ptr [ %i.eg, %.lr.ph.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.06.i.i.i.i.i = phi ptr [ %i.eh, %.lr.ph.i.i.i.i.i ], [ %.06.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.035.i.i.i.i.i = phi i64 [ %i.ee, %.lr.ph.i.i.i.i.i ], [ %.035.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !527, !noalias !15266
  store i32 %i.dj, ptr %.06.i.i.i.i.i, align 4, !tbaa !527, !noalias !15266
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.dl = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 4
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !527, !noalias !15266
  store i32 %i.dm, ptr %i.dl, align 4, !tbaa !527, !noalias !15266
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !527, !noalias !15266
  store i32 %i.dp, ptr %i.do, align 4, !tbaa !527, !noalias !15266
  %i.dq = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  %i.dr = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 12
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !527, !noalias !15266
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !527, !noalias !15266
  %i.dt = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 16
  %i.dv = load i32, ptr %i.dt, align 4, !tbaa !527, !noalias !15266
  store i32 %i.dv, ptr %i.du, align 4, !tbaa !527, !noalias !15266
  %i.dw = getelementptr inbounds nuw i8, ptr %i.di, i64 20
  %i.dx = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 20
  %i.dy = load i32, ptr %i.dw, align 4, !tbaa !527, !noalias !15266
  store i32 %i.dy, ptr %i.dx, align 4, !tbaa !527, !noalias !15266
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.ea = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 24
  %i.eb = load i32, ptr %i.dz, align 4, !tbaa !527, !noalias !15266
  store i32 %i.eb, ptr %i.ea, align 4, !tbaa !527, !noalias !15266
  %i.ec = getelementptr inbounds nuw i8, ptr %i.di, i64 28
  %i.ed = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 28
  %i.ee = add i64 %.035.i.i.i.i.i, -8             ; 2 uses
  %i.ef = load i32, ptr %i.ec, align 4, !tbaa !527, !noalias !15266
  store i32 %i.ef, ptr %i.ed, align 4, !tbaa !527, !noalias !15266
  %i.eg = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.eh = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i.7 = icmp eq i64 %i.ee, 0
  br i1 %.not.i.i.i.i.i.7, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS0_12vec_iteratorIPS3_Lb0EEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !15254

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.em, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.en, %.lr.ph.i48.i.i.i ], [ %i.ei, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.ej = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !527
end_hunk_7
begin_hunk_8_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE24priv_set_difference_backINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareINS2_16less_transparentES3_NS_11move_detail8identityIS3_EEEEEEvT_SK_T0_:bb.a
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph57

.lr.ph57:                                         ; preds = %.lr.ph
  %.idx = shl nuw nsw i64 %i.e, 2
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  br label %bb.c

bb.b:                                             ; preds = %bb.j
  %i.i = icmp eq ptr %.218, %.2
  br i1 %i.i, label %._crit_edge, label %bb.c, !llvm.loop !17612

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa52 = phi ptr [ %i.b, %.lr.ph ], [ %i.aq, %bb.b ] ; 2 uses
  %.lcssa50 = phi ptr [ %i.d, %.lr.ph ], [ %i.ar, %bb.b ]
  %.lcssa = phi ptr [ %i.c, %.lr.ph ], [ %i.at, %bb.b ]
  call void @llvm.experimental.noalias.scope.decl(metadata !17617)
  %i.j = load i64, ptr %i.a, align 8, !tbaa !531, !noalias !17617
  %i.k = getelementptr inbounds [4 x i8], ptr %.lcssa50, i64 %i.j
  store ptr %i.k, ptr %5, align 8, !tbaa !540, !alias.scope !17617
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.l = ptrtoint ptr %.lcssa to i64
  %i.m = ptrtoint ptr %.lcssa52 to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 2
  store ptr %.lcssa52, ptr %4, align 8, !tbaa !542, !noalias !17618
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_RKSC_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.255") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %i.o, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph57, %bb.b
  %.0192956 = phi ptr [ %i.d, %.lr.ph57 ], [ %.221, %bb.b ] ; 4 uses
  %.0163055 = phi ptr [ %i.d, %.lr.ph57 ], [ %.218, %bb.b ] ; 4 uses
  %.03154 = phi ptr [ %i.h, %.lr.ph57 ], [ %.2, %bb.b ] ; 3 uses
  %i.p = phi ptr [ %i.d, %.lr.ph57 ], [ %i.as, %bb.b ] ; 3 uses
  %i.q = phi ptr [ %i.d, %.lr.ph57 ], [ %i.ar, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.b, %.lr.ph57 ], [ %i.aq, %bb.b ] ; 6 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !527  ; 3 uses
  %i.t = load i32, ptr %.0163055, align 4, !tbaa !527 ; 2 uses
  %i.u = icmp slt i32 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.a, align 8, !tbaa !531  ; 4 uses
  %i.w = load i64, ptr %i.f, align 8, !tbaa !533
  %.not.i = icmp eq i64 %i.v, %i.w
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !373

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  store i32 %i.s, ptr %i.x, align 4, !tbaa !527
  store i32 0, ptr %i.r, align 4, !tbaa !527
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aa = add i64 %i.v, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !531
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS5_JS3_EEEEENS0_12vec_iteratorIPS3_Lb0EEESC_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.255") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.ab, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %.pre = load ptr, ptr %0, align 8, !tbaa !532
  %.pre35 = load ptr, ptr %1, align 8, !tbaa !542
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit: ; preds = %bb.e, %bb.f
  %i.ac = phi ptr [ %i.r, %bb.e ], [ %.pre35, %bb.f ]
  %i.ad = phi ptr [ %i.q, %bb.e ], [ %.pre, %bb.f ] ; 6 uses
  %.not = icmp eq ptr %.0192956, %i.ad            ; 3 uses
  %i.ae = ptrtoint ptr %.0163055 to i64
  %i.af = ptrtoint ptr %.0192956 to i64           ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ad, i64 %i.ag
  %i.ai = ptrtoint ptr %.03154 to i64
  %i.aj = sub i64 %i.ai, %i.af
  %i.ak = getelementptr inbounds i8, ptr %i.ad, i64 %i.aj
  %.120 = select i1 %.not, ptr %.0192956, ptr %i.ad
  %.117 = select i1 %.not, ptr %.0163055, ptr %i.ah
  %.1 = select i1 %.not, ptr %.03154, ptr %i.ak
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  store ptr %i.al, ptr %1, align 8, !tbaa !542
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.am = icmp slt i32 %i.t, %i.s
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  store ptr %i.an, ptr %1, align 8, !tbaa !542
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = phi ptr [ %i.an, %bb.h ], [ %i.r, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0163055, i64 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit
  %i.aq = phi ptr [ %i.al, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ao, %bb.i ] ; 3 uses
  %i.ar = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.q, %bb.i ] ; 2 uses
  %i.as = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.p, %bb.i ]
  %.221 = phi ptr [ %.120, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.0192956, %bb.i ]
  %.218 = phi ptr [ %.117, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ap, %bb.i ] ; 2 uses
  %.2 = phi ptr [ %.1, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.03154, %bb.i ] ; 2 uses
  %i.at = load ptr, ptr %2, align 8, !tbaa !542   ; 2 uses
  %.not24 = icmp eq ptr %i.aq, %i.at
  br i1 %.not24, label %.loopexit, label %bb.b, !llvm.loop !17612

.loopexit:                                        ; preds = %bb.j, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareINS2_16less_transparentES3_NS_11move_detail8identityIS3_EEEENSG_17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !531
  %i.c = add i64 %i.b, %2                         ; 3 uses
  %i.d = icmp ugt i64 %i.c, 2305843009213693951
  br i1 %i.d, label %bb.b, label %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit, !prof !373

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.10) #27
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit: ; preds = %bb.a
  %i.e = shl nuw nsw i64 %i.c, 2
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #28 ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !532    ; 6 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !531  ; 7 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %.not74 = icmp eq i64 %2, 0
  br i1 %.not74, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit
  %.032.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ], [ %.133, %bb.f ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ], [ %.1, %bb.f ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.i
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.m, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 3 uses
  %.01517.i = phi ptr [ %i.n, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.j = load i32, ptr %.018.i, align 4, !tbaa !527
  store i32 %i.j, ptr %.01517.i, align 4, !tbaa !527
  store i32 0, ptr %.018.i, align 4, !tbaa !527
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.m, %i.i
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !240

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit, %bb.f
  %.077 = phi ptr [ %.1, %bb.f ], [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 6 uses
  %.03276 = phi ptr [ %.133, %bb.f ], [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 5 uses
  %.03675 = phi i64 [ %.137, %bb.f ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 6 uses
  %i.o = icmp eq ptr %.03276, %i.i
  %i.p = load ptr, ptr %1, align 8, !tbaa !538    ; 7 uses
  br i1 %i.o, label %.lr.ph.i41.preheader, label %bb.c

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03675, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.q = add nsw i64 %.03675, -1
  %i.r = load i32, ptr %i.p, align 4, !tbaa !527
  store i32 %i.r, ptr %.077, align 4, !tbaa !527
  store i32 0, ptr %i.p, align 4, !tbaa !527
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %.077, i64 4
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.p, %.lr.ph.i41.preheader ], [ %i.u, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03675, %.lr.ph.i41.preheader ], [ %i.q, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.077, %.lr.ph.i41.preheader ], [ %i.v, %.lr.ph.i41.prol ]
  %i.w = icmp eq i64 %.03675, 1
  br i1 %i.w, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.x = phi ptr [ %i.ag, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  %.016.i = phi i64 [ %i.ad, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.ah, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !527
  store i32 %i.y, ptr %.01315.i, align 4, !tbaa !527
  store i32 0, ptr %i.x, align 4, !tbaa !527
  %i.z = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ad = add i64 %.016.i, -2                     ; 2 uses
  %i.ae = load i32, ptr %i.ab, align 4, !tbaa !527
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !527
  store i32 0, ptr %i.ab, align 4, !tbaa !527
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.af = add i32 %3, 1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %.not.i42.1 = icmp eq i64 %i.ad, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i41, !llvm.loop !292

bb.c:                                             ; preds = %.lr.ph
  %i.ai = load i32, ptr %i.p, align 4, !tbaa !527 ; 2 uses
  %i.aj = load i32, ptr %.03276, align 4, !tbaa !527 ; 2 uses
  %i.ak = icmp slt i32 %i.ai, %i.aj
  br i1 %i.ak, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.ai, ptr %.077, align 4, !tbaa !527
  store i32 0, ptr %i.p, align 4, !tbaa !527
  %i.al = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store ptr %i.am, ptr %1, align 8, !tbaa !542
  %i.an = add i64 %.03675, -1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 %i.aj, ptr %.077, align 4, !tbaa !527
  store i32 0, ptr %.03276, align 4, !tbaa !527
  %i.ao = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.ap = getelementptr inbounds nuw i8, ptr %.03276, i64 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink.in = phi i32 [ %i.al, %bb.d ], [ %i.ao, %bb.e ]
  %.137 = phi i64 [ %i.an, %bb.d ], [ %.03675, %bb.e ] ; 2 uses
  %.133 = phi ptr [ %.03276, %bb.d ], [ %i.ap, %bb.e ] ; 2 uses
  %.sink = add i32 %.sink.in, 1
  store i32 %.sink, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %.1 = getelementptr inbounds nuw i8, ptr %.077, i64 4 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !17619

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !533 ; 2 uses
  %.not3.i = icmp eq i64 %i.h, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43.preheader

.lr.ph.i43.preheader:                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %xtraiter100 = and i64 %i.h, 3                  ; 2 uses
  %lcmp.mod101.not = icmp eq i64 %xtraiter100, 0
  br i1 %lcmp.mod101.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol

.lr.ph.i43.prol:                                  ; preds = %.lr.ph.i43.preheader, %.lr.ph.i43.prol
  %.05.i.prol = phi i64 [ %i.as, %.lr.ph.i43.prol ], [ %i.h, %.lr.ph.i43.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.av, %.lr.ph.i43.prol ], [ %i.g, %.lr.ph.i43.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i43.prol ], [ 0, %.lr.ph.i43.preheader ]
  %i.as = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !527
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.au = add i32 %i.at, -1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.av = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter100
  br i1 %prol.iter.cmp.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol, !llvm.loop !17620

.lr.ph.i43.prol.loopexit:                         ; preds = %.lr.ph.i43.prol, %.lr.ph.i43.preheader
  %.05.i.unr = phi i64 [ %i.h, %.lr.ph.i43.preheader ], [ %i.as, %.lr.ph.i43.prol ]
  %storemerge4.i.unr = phi ptr [ %i.g, %.lr.ph.i43.preheader ], [ %i.av, %.lr.ph.i43.prol ]
  %i.aw = icmp ult i64 %i.h, 4
  br i1 %i.aw, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43
  %.05.i = phi i64 [ %i.be, %.lr.ph.i43 ], [ %.05.i.unr, %.lr.ph.i43.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bg, %.lr.ph.i43 ], [ %storemerge4.i.unr, %.lr.ph.i43.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !527
  %i.ax = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367 ; 4 uses
  %i.ay = add i32 %i.ax, -1
  store i32 %i.ay, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.az = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.az, align 4, !tbaa !527
  %i.ba = add i32 %i.ax, -2
  store i32 %i.ba, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bb = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.bb, align 4, !tbaa !527
  %i.bc = add i32 %i.ax, -3
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bd = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.be = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bd, align 4, !tbaa !527
  %i.bf = add i32 %i.ax, -4
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !367
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i44.3 = icmp eq i64 %i.be, 0
  br i1 %.not.i44.3, label %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43, !llvm.loop !49

_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit: ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %.not39 = icmp eq i64 %i.ar, 0
  br i1 %.not39, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit
  %i.bh = shl i64 %i.ar, 2
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.bh) #24
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEED2Ev.exit: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit
  %i.bi = add i64 %i.h, %2
  store i64 %i.bi, ptr %i.a, align 8, !tbaa !640
  store ptr %i.f, ptr %0, align 8, !tbaa !532
  store i64 %i.c, ptr %i.aq, align 8, !tbaa !375
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareINS2_16less_transparentES3_NS_11move_detail8identityIS3_EEEEEEvT_SK_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf.267", align 8 ; 9 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.278", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.257", align 8 ; 2 uses
  %6 = alloca %"class.boost::container::vec_iterator.255", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !531  ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17627)
  %i.c = load ptr, ptr %0, align 8, !tbaa !532, !noalias !17627
  %i.d = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.b
  store ptr %i.d, ptr %5, align 8, !tbaa !540, !alias.scope !17627
  %i.e = load ptr, ptr %1, align 8, !tbaa !538    ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !538
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2
  store ptr %i.e, ptr %4, align 8, !tbaa !542, !noalias !17628
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_RKSC_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.255") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.k = load ptr, ptr %0, align 8, !tbaa !532    ; 3 uses
  %i.l = load i64, ptr %i.a, align 8, !tbaa !531  ; 2 uses
  %.idx7 = shl nuw nsw i64 %i.l, 2                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx7 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 2                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !533
  %i.q = sub i64 %i.p, %i.l
  %i.r = icmp eq i64 %i.b, 0
  %i.s = icmp samesign eq i64 %.idx, %.idx7
  %or.cond.i = or i1 %i.r, %i.s
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareINS3_16less_transparentES4_NS_11move_detail8identityIS4_EEEEEEvT_SD_SD_T0_PNS0_15iterator_traitsISD_E10value_typeENS0_9iter_sizeISD_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.t = load i32, ptr %i.n, align 4, !tbaa !527
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader.i
  %.0.i = phi ptr [ %i.w, %bb.c ], [ %i.k, %.preheader.i ] ; 4 uses
  %i.u = load i32, ptr %.0.i, align 4, !tbaa !527
  %i.v = icmp slt i32 %i.t, %i.u
  br i1 %i.v, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.n
  br i1 %i.x, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareINS3_16less_transparentES4_NS_11move_detail8identityIS4_EEEEEEvT_SD_SD_T0_PNS0_15iterator_traitsISD_E10value_typeENS0_9iter_sizeISD_E4typeE.exit, label %bb.b, !llvm.loop !296

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !527
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.025.i = phi ptr [ %i.m, %bb.d ], [ %i.aa, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.025.i, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !527
  %i.ac = icmp slt i32 %i.ab, %i.z
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %i.m, ptr %3, align 8, !tbaa !643
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.ad, align 8, !tbaa !642
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.q, ptr %i.ae, align 8, !tbaa !644
  %i.af = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.ag = ptrtoint ptr %.0.i to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 2
  %i.aj = ptrtoint ptr %.025.i to i64
  %i.ak = sub i64 %i.aj, %i.af
  %i.al = ashr exact i64 %i.ak, 2
  invoke void @_ZN5boost7movelib15detail_adaptive19adaptive_merge_implIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareINS4_16less_transparentES5_NS_11move_detail8identityIS5_EEEENS0_13adaptive_xbufIS5_S6_mEEEEvT_NS0_9iter_sizeISG_E4typeESJ_T0_RT1_(ptr noundef nonnull %.0.i, i64 noundef %i.ai, i64 noundef %i.al, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.h unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.am = icmp eq ptr %i.aa, %i.n
  br i1 %i.am, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareINS3_16less_transparentES4_NS_11move_detail8identityIS4_EEEEEEvT_SD_SD_T0_PNS0_15iterator_traitsISD_E10value_typeENS0_9iter_sizeISD_E4typeE.exit, label %bb.e, !llvm.loop !297

bb.h:                                             ; preds = %bb.f
  %i.an = load i64, ptr %i.ad, align 8, !tbaa !642 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.an, 0
end_hunk_8
