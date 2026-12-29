Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/snap_rounding?download=true
inline.NumInlined: 5669
inline.NumDeleted: 2138
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_2IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEES14_EED2Ev:bb.a
  br label %_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit.i

bb.x:                                             ; preds = %bb.v
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #40, !inline_history !668
  unreachable

_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit.i: ; preds = %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN4CGAL7Point_2INS3_16Simple_cartesianIN5boost14multiprecision6numberINS7_8backends16rational_adaptorINS9_15cpp_int_backendILm0ELm0ELNS7_16cpp_integer_typeE1ELNS7_18cpp_int_check_typeE0ESaIyEEEEELNS7_26expression_template_optionE1EEEEEEENS3_9Segment_2ISJ_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJSK_SM_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i.i.i.i, %bb.t, %bb.s
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 384) #36, !inline_history !668
  br label %_ZN4CGAL8Lazy_repISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELi0EED2Ev.exit

_ZN4CGAL8Lazy_repISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELi0EED2Ev.exit: ; preds = %_ZNSt11_Tuple_implILm0EJN4CGAL9Segment_2INS0_5EpeckEEES3_EED2Ev.exit, %bb.r, %_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_2IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEES14_EED0Ev(ptr noundef nonnull align 16 dereferenceable(144) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_2IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEES14_EED2Ev(ptr noundef nonnull align 16 dead_on_return(144) dereferenceable(144) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 144) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_2IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEES14_EE12update_exactEv(ptr noundef nonnull align 16 dereferenceable(144) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZNK4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_2IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEES14_EE19update_exact_helperIJLm0ELm1EEEEvSt16integer_sequenceImJXspT_EEE(ptr noundef nonnull align 16 dereferenceable(144) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL13Intersections8internal24Segment_2_Segment_2_pairINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE17intersection_typeEv(ptr noundef nonnull align 16 dereferenceable(96) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %1 = alloca %"struct.CGAL::Simple_cartesian", align 1 ; 3 uses
  %2 = alloca %"struct.std::array.255", align 16  ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !200 ; 2 uses
  %.not = icmp eq i32 %i.b, 3
  br i1 %.not, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 16, !tbaa !198
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !199
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.f = call { i64, i64 } @_ZN4CGAL13Intersections8internal22do_intersect_with_infoINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_15S2S2_inter_infoERKNT_9Segment_2ESB_RKS8_b(ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef nonnull align 16 dereferenceable(64) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %1, i1 noundef zeroext true) ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0        ; 5 uses
  %i.h = extractvalue { i64, i64 } %i.f, 1        ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %i.i = trunc i64 %i.g to i1
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.a, align 16, !tbaa !200
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.j = and i64 %i.g, 256
  %.not67 = icmp eq i64 %i.j, 0
  %.sroa.044.4.extract.shift = lshr i64 %i.g, 32  ; 3 uses
  br i1 %.not67, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 2, ptr %i.a, align 16, !tbaa !200
  %.sroa.044.4.extract.trunc56 = trunc nuw i64 %.sroa.044.4.extract.shift to i32
  %i.k = icmp sgt i32 %.sroa.044.4.extract.trunc56, 1
  %i.l = shl nuw nsw i64 %.sroa.044.4.extract.shift, 5
  %spec.select.idx.i.i = and i64 %i.l, 32
  %. = select i1 %i.k, ptr %i.d, ptr %0
  %.sink = load ptr, ptr %., align 8, !tbaa !671
  %spec.select.i.i14 = getelementptr inbounds nuw i8, ptr %.sink, i64 %spec.select.idx.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.m, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i14, i64 32, i1 false)
  %.sroa.12.8.extract.trunc = trunc i64 %i.h to i32
  %i.n = icmp sgt i32 %.sroa.12.8.extract.trunc, 1
  %.sink69.in = select i1 %i.n, ptr %i.d, ptr %0
  %.sink69 = load ptr, ptr %.sink69.in, align 8, !tbaa !671
  %i.o = shl i64 %i.h, 5
  %spec.select.idx.i.i17 = and i64 %i.o, 32
  %spec.select.i.i18 = getelementptr inbounds nuw i8, ptr %.sink69, i64 %spec.select.idx.i.i17
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.p, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i18, i64 32, i1 false)
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  store i32 1, ptr %i.a, align 16, !tbaa !200
  %i.q = icmp sgt i64 %i.g, -1
  br i1 %i.q, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.r = icmp samesign ugt i64 %i.g, 8589934591
  %i.s = shl nuw nsw i64 %.sroa.044.4.extract.shift, 5 ; 2 uses
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !199
  %spec.select.idx.i.i19 = and i64 %i.s, 32
  %spec.select.i.i20 = getelementptr inbounds nuw i8, ptr %i.t, i64 %spec.select.idx.i.i19
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %0, align 16, !tbaa !198
  %spec.select.i.i22 = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.v = phi ptr [ %spec.select.i.i20, %bb.h ], [ %spec.select.i.i22, %bb.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.w, ptr noundef nonnull align 16 dereferenceable(32) %i.v, i64 32, i1 false)
  br label %bb.o

bb.k:                                             ; preds = %bb.f
  %.sroa.12.12.extract.shift = lshr i64 %i.h, 32  ; 2 uses
  %.sroa.12.12.extract.trunc = trunc nuw i64 %.sroa.12.12.extract.shift to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.x = icmp slt i32 %.sroa.12.12.extract.trunc, 4
  br i1 %i.x, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load ptr, ptr %0, align 16, !tbaa !198   ; 2 uses
  %i.z = ashr i64 %i.h, 32
  %i.aa = getelementptr inbounds [16 x i8], ptr @_ZN4CGAL13Intersections8internalL7s2s2_idE, i64 %i.z ; 4 uses
  %i.ab = load i32, ptr %i.aa, align 16, !tbaa !57
  %i.ac = shl i32 %i.ab, 5
  %i.ad = and i32 %i.ac, 32
  %spec.select.idx.i.i23 = zext nneg i32 %i.ad to i64
  %spec.select.i.i24 = getelementptr inbounds nuw i8, ptr %i.y, i64 %spec.select.idx.i.i23
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !57
  %i.ag = shl i32 %i.af, 5
  %i.ah = and i32 %i.ag, 32
  %spec.select.idx.i.i25 = zext nneg i32 %i.ah to i64
  %spec.select.i.i26 = getelementptr inbounds nuw i8, ptr %i.y, i64 %spec.select.idx.i.i25
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !199 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !57
  %i.al = shl i32 %i.ak, 5
  %i.am = and i32 %i.al, 32
  %spec.select.idx.i.i27 = zext nneg i32 %i.am to i64
  %spec.select.i.i28 = getelementptr inbounds nuw i8, ptr %i.ai, i64 %spec.select.idx.i.i27
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !199 ; 2 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr @_ZN4CGAL13Intersections8internalL7s2s2_idE, i64 %.sroa.12.12.extract.shift ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !57
  %i.as = shl i32 %i.ar, 5
  %i.at = and i32 %i.as, 32
  %spec.select.idx.i.i31 = zext nneg i32 %i.at to i64
  %spec.select.i.i32 = getelementptr inbounds nuw i8, ptr %i.ao, i64 %spec.select.idx.i.i31
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !57
  %i.aw = shl i32 %i.av, 5
  %i.ax = and i32 %i.aw, 32
  %spec.select.idx.i.i33 = zext nneg i32 %i.ax to i64
  %spec.select.i.i34 = getelementptr inbounds nuw i8, ptr %i.ao, i64 %spec.select.idx.i.i33
  %i.ay = load ptr, ptr %0, align 16, !tbaa !198  ; 2 uses
  %i.az = load i32, ptr %i.ap, align 16, !tbaa !57
  %i.ba = shl i32 %i.az, 5
  %i.bb = and i32 %i.ba, 32
  %spec.select.idx.i.i35 = zext nneg i32 %i.bb to i64
  %spec.select.i.i36 = getelementptr inbounds nuw i8, ptr %i.ay, i64 %spec.select.idx.i.i35
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sink77.in = phi ptr [ %i.bc, %bb.m ], [ %i.an, %bb.l ]
  %.sink74 = phi ptr [ %i.ay, %bb.m ], [ %i.ai, %bb.l ]
  %spec.select.i.i32.sink = phi ptr [ %spec.select.i.i32, %bb.m ], [ %spec.select.i.i24, %bb.l ]
  %spec.select.i.i34.sink = phi ptr [ %spec.select.i.i34, %bb.m ], [ %spec.select.i.i26, %bb.l ]
  %spec.select.i.i36.sink = phi ptr [ %spec.select.i.i36, %bb.m ], [ %spec.select.i.i28, %bb.l ]
  %.sink77 = load i32, ptr %.sink77.in, align 4, !tbaa !57
  %i.bd = shl i32 %.sink77, 5
  %i.be = and i32 %i.bd, 32
  %spec.select.idx.i.i37 = zext nneg i32 %i.be to i64
  %spec.select.i.i38 = getelementptr inbounds nuw i8, ptr %.sink74, i64 %spec.select.idx.i.i37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i32.sink, i64 32, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bf, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i34.sink, i64 32, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bg, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i36.sink, i64 32, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bh, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i38, i64 32, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bp = call <2 x double> @_ZN4CGAL13Intersections8internal10s2s2_alphaINS_11Interval_ntILb0EEEEET_RKS5_S7_S7_S7_S7_S7_S7_S7_(ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %i.bi, ptr noundef nonnull align 16 dereferenceable(16) %i.bj, ptr noundef nonnull align 16 dereferenceable(16) %i.bk, ptr noundef nonnull align 16 dereferenceable(16) %i.bl, ptr noundef nonnull align 16 dereferenceable(16) %i.bm, ptr noundef nonnull align 16 dereferenceable(16) %i.bn, ptr noundef nonnull align 16 dereferenceable(16) %i.bo) ; 2 uses
  %i.bq = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.br = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> <double -1.000000e+00, double 1.000000e+00>) #23, !noalias !672, !srcloc !105
  %i.bs = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #30, !srcloc !106
  %i.bt = fadd <2 x double> %i.br, %i.bs
  %i.bu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bt) #23, !noalias !672, !srcloc !105
  %i.bv = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #30, !srcloc !106 ; 5 uses
  %i.bw = load <2 x i64>, ptr %2, align 16, !tbaa !54, !noalias !672
  %i.bx = fneg <2 x double> %i.bv
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bz = xor <2 x i64> %i.bw, <i64 -9223372036854775808, i64 0>
  %i.ca = bitcast <2 x i64> %i.bz to <2 x double>
  %i.cb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #23, !noalias !672, !srcloc !105 ; 3 uses
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cd = fmul <2 x double> %i.bv, %i.cb
  %i.ce = fmul <2 x double> %i.bv, %i.cc
  %i.cf = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ce, <2 x double> splat (double +inf))
  %i.cg = fmul <2 x double> %i.by, %i.cb
  %i.ch = fmul <2 x double> %i.by, %i.cc
  %i.ci = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ch, <2 x double> splat (double +inf))
  %i.cj = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cd, <2 x double> %i.cf)
  %i.ck = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cg, <2 x double> %i.ci)
  %i.cl = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cj, <2 x double> %i.ck)
  %i.cm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #23, !noalias !672, !srcloc !105
  %i.cn = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bu) #30, !srcloc !106 ; 5 uses
  %i.co = load <2 x i64>, ptr %i.bj, align 16, !tbaa !54, !noalias !672
  %i.cp = fneg <2 x double> %i.cn
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cr = xor <2 x i64> %i.co, <i64 -9223372036854775808, i64 0>
  %i.cs = bitcast <2 x i64> %i.cr to <2 x double>
  %i.ct = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cs) #23, !noalias !672, !srcloc !105 ; 3 uses
  %i.cu = shufflevector <2 x double> %i.ct, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cv = fmul <2 x double> %i.cn, %i.ct
  %i.cw = fmul <2 x double> %i.cn, %i.cu
  %i.cx = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cw, <2 x double> splat (double +inf))
  %i.cy = fmul <2 x double> %i.cq, %i.ct
  %i.cz = fmul <2 x double> %i.cq, %i.cu
  %i.da = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cz, <2 x double> splat (double +inf))
  %i.db = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cv, <2 x double> %i.cx)
  %i.dc = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cy, <2 x double> %i.da)
  %i.dd = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.db, <2 x double> %i.dc)
  %i.de = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dd) #23, !noalias !672, !srcloc !105
  %i.df = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #23, !noalias !672, !srcloc !105
  %i.dg = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #30, !srcloc !106
  %i.dh = fadd <2 x double> %i.df, %i.dg
  %i.di = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #23, !noalias !672, !srcloc !105
  %i.dj = load <2 x i64>, ptr %i.bi, align 16, !tbaa !54, !noalias !672
  %i.dk = xor <2 x i64> %i.dj, <i64 -9223372036854775808, i64 0>
  %i.dl = bitcast <2 x i64> %i.dk to <2 x double>
  %i.dm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #23, !noalias !672, !srcloc !105 ; 3 uses
  %i.dn = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.do = fmul <2 x double> %i.bv, %i.dm
  %i.dp = fmul <2 x double> %i.bv, %i.dn
  %i.dq = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dp, <2 x double> splat (double +inf))
  %i.dr = fmul <2 x double> %i.by, %i.dm
  %i.ds = fmul <2 x double> %i.by, %i.dn
  %i.dt = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ds, <2 x double> splat (double +inf))
  %i.du = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.do, <2 x double> %i.dq)
  %i.dv = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dr, <2 x double> %i.dt)
  %i.dw = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.du, <2 x double> %i.dv)
  %i.dx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dw) #23, !noalias !672, !srcloc !105
  %i.dy = load <2 x i64>, ptr %i.bk, align 16, !tbaa !54, !noalias !672
  %i.dz = xor <2 x i64> %i.dy, <i64 -9223372036854775808, i64 0>
  %i.ea = bitcast <2 x i64> %i.dz to <2 x double>
  %i.eb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ea) #23, !noalias !672, !srcloc !105 ; 3 uses
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ed = fmul <2 x double> %i.cn, %i.eb
  %i.ee = fmul <2 x double> %i.cn, %i.ec
  %i.ef = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ee, <2 x double> splat (double +inf))
  %i.eg = fmul <2 x double> %i.cq, %i.eb
  %i.eh = fmul <2 x double> %i.cq, %i.ec
  %i.ei = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eh, <2 x double> splat (double +inf))
  %i.ej = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ed, <2 x double> %i.ef)
  %i.ek = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eg, <2 x double> %i.ei)
  %i.el = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ej, <2 x double> %i.ek)
  %i.em = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.el) #23, !noalias !672, !srcloc !105
  %i.en = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #23, !noalias !672, !srcloc !105
  %i.eo = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #30, !srcloc !106
  %i.ep = fadd <2 x double> %i.en, %i.eo
  %i.eq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #23, !noalias !672, !srcloc !105
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.di, ptr %i.er, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x double> %i.eq, ptr %.sroa.4.0..sroa_idx, align 16
  %i.es = load i32, ptr %i.a, align 16, !tbaa !200
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %bb.e, %bb.j, %bb.n, %bb.a
  %.1 = phi i32 [ %i.b, %bb.a ], [ 2, %bb.e ], [ 1, %bb.j ], [ %i.es, %bb.n ], [ 0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4CGAL13Intersections8internal22do_intersect_with_infoINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_15S2S2_inter_infoERKNT_9Segment_2ESB_RKS8_b(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, i1 noundef zeroext %3) local_unnamed_addr #3 comdat {
bb.a:
  %4 = alloca %"class.CGAL::Uncertain.256", align 8 ; 4 uses
  %5 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  %6 = alloca %"class.CGAL::Uncertain.256", align 8 ; 4 uses
  %7 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  %8 = alloca %"class.CGAL::Uncertain.256", align 8 ; 4 uses
  %9 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  %10 = alloca %"class.CGAL::Uncertain.256", align 8 ; 4 uses
  %11 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %12 = alloca %"class.CGAL::Uncertain.256", align 8 ; 4 uses
  %13 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %14 = alloca %"class.CGAL::Uncertain.256", align 8 ; 4 uses
  %15 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %16 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %17 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %18 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %19 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %20 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %21 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %22 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  %23 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  %24 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  %25 = alloca %"class.CGAL::CartesianKernelFunctors::Collinear_2", align 1 ; 4 uses
  %26 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %27 = alloca %"class.CGAL::CartesianKernelFunctors::Collinear_2", align 1 ; 3 uses
  %28 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %29 = alloca %"class.CGAL::CartesianKernelFunctors::Collinear_2", align 1 ; 3 uses
  %30 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  %31 = alloca %"class.CGAL::CartesianKernelFunctors::Collinear_2", align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load double, ptr %0, align 16, !tbaa !54
  %i.d = fneg double %i.c                         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load double, ptr %i.e, align 8, !tbaa !54 ; 2 uses
  %i.g = fcmp olt double %i.f, %i.d
  br i1 %i.g, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load double, ptr %i.h, align 16, !tbaa !54
  %i.j = fneg double %i.i                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load double, ptr %i.k, align 8, !tbaa !54 ; 2 uses
  %i.m = fcmp olt double %i.l, %i.j
  br i1 %i.m, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = fcmp une double %i.l, %i.j
  %i.o = fcmp une double %i.f, %i.d
  %or.cond.not.i.i.i.i.i.i = or i1 %i.o, %i.n
  %i.p = select i1 %or.cond.not.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i

_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i: ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.p, %bb.c ], [ 4294967297, %bb.a ], [ -1, %bb.b ] ; 4 uses
  %.sroa.0.0.extract.trunc.i.i.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i to i32
  %.not.i.i.i = icmp eq i32 %.sroa.0.0.extract.trunc.i.i.i.i, %.sroa.2.0.extract.trunc.i.i.i.i
  br i1 %.not.i.i.i, label %bb.d, label %_ZNK4CGAL23CartesianKernelFunctors9Less_xy_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_2IS5_EESA_.exit

bb.d:                                             ; preds = %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  %i.q = icmp slt i64 %.sroa.5.0.i.i.i.i.i.i, 0
  %i.r = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i.i.i, 0
  %or.cond.i.i.i.i.i = or i1 %i.q, %i.r
  %.sroa.01.0.insert.insert.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i, i16 257, i16 0
  store i16 %.sroa.01.0.insert.insert.i.i.i.i.i, ptr %19, align 2
  %i.s = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %19)
  br i1 %i.s, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load double, ptr %i.a, align 16, !tbaa !54
  %i.u = fneg double %i.t                         ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = load double, ptr %i.v, align 8, !tbaa !54 ; 2 uses
  %i.x = fcmp olt double %i.w, %i.u
  br i1 %i.x, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load double, ptr %i.b, align 16, !tbaa !54
  %i.z = fneg double %i.y                         ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !54 ; 2 uses
  %i.ac = fcmp olt double %i.ab, %i.z
  br i1 %i.ac, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = fcmp une double %i.ab, %i.z
  %i.ae = fcmp une double %i.w, %i.u
  %or.cond.not.i.i.i8.i.i.i = or i1 %i.ae, %i.ad
  %i.af = select i1 %or.cond.not.i.i.i8.i.i.i, i64 8589934591, i64 0
  br label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i

_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.07.0.i.i.i = phi i64 [ %.sroa.5.0.i.i.i.i.i.i, %bb.d ], [ %i.af, %bb.g ], [ 4294967297, %bb.e ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  br label %_ZNK4CGAL23CartesianKernelFunctors9Less_xy_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_2IS5_EESA_.exit

_ZNK4CGAL23CartesianKernelFunctors9Less_xy_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_2IS5_EESA_.exit: ; preds = %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i, %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i
  %.sroa.07.1.i.i.i = phi i64 [ %.sroa.07.0.i.i.i, %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i ], [ 8589934591, %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.07.1.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i = lshr i64 %.sroa.07.1.i.i.i, 32
  %.sroa.3.0.extract.trunc.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i to i32 ; 2 uses
  %i.ag = icmp slt i32 %.sroa.3.0.extract.trunc.i.i, -1
  %i.ah = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i, -1
  %or.cond.i.i = or i1 %i.ah, %i.ag
  %i.ai = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.3.0.extract.trunc.i.i
  %i.aj = zext i1 %i.ai to i16
  %i.ak = or disjoint i16 %i.aj, 256
  %.sroa.4.0.i.i = select i1 %or.cond.i.i, i16 0, i16 %i.ak
  store i16 %.sroa.4.0.i.i, ptr %20, align 2
  %i.al = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %20) ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ao = load double, ptr %1, align 16, !tbaa !54
  %i.ap = fneg double %i.ao                       ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !54 ; 2 uses
  %i.as = fcmp olt double %i.ar, %i.ap
  br i1 %i.as, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i124, label %bb.h

bb.h:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors9Less_xy_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_2IS5_EESA_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.au = load double, ptr %i.at, align 16, !tbaa !54
  %i.av = fneg double %i.au                       ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4CGAL13Intersections8internal29seg_seg_do_intersect_crossingINS_8internal14Static_filtersINS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES8_EEEEEEEENS1_15S2S2_inter_infoERKNT_7Point_2ESH_SH_SH_iiiiRKSE_bi:bb.a
  %i.ai = fneg double %i.ah
  %i.aj = extractelement <2 x double> %i.ag, i64 0
  %i.ak = fmul double %i.aj, %i.ai
  %i.al = extractelement <2 x double> %i.af, i64 0
  %i.am = extractelement <2 x double> %i.ag, i64 1
  %i.an = call noundef double @llvm.fmuladd.f64(double %i.al, double %i.am, double %i.ak) ; 2 uses
  %i.ao = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.af) ; 2 uses
  %i.ap = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ag) ; 2 uses
  %i.aq = fcmp olt <2 x double> %i.ao, %i.ap
  %i.ar = select <2 x i1> %i.aq, <2 x double> %i.ap, <2 x double> %i.ao ; 2 uses
  %i.as = extractelement <2 x double> %i.ar, i64 0 ; 3 uses
  %i.at = extractelement <2 x double> %i.ar, i64 1 ; 3 uses
  %i.au = fcmp ogt double %i.as, %i.at            ; 2 uses
  %.155.i25 = select i1 %i.au, double %i.at, double %i.as ; 3 uses
  %.1.i26 = select i1 %i.au, double %i.as, double %i.at ; 2 uses
  %i.av = fcmp olt double %.155.i25, 1.000000e-146
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aw = fcmp oeq double %.155.i25, 0.000000e+00
  br i1 %i.aw, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread, label %bb.j

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %bb.x

bb.h:                                             ; preds = %bb.f
  %i.ax = fcmp olt double %.1.i26, f0x5FB317E5EF3AB327
  br i1 %i.ax, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = fmul double %.155.i25, f0x3CD0028010000004
  %i.az = fmul double %.1.i26, %i.ay              ; 2 uses
  %i.ba = fcmp ule double %i.an, %i.az            ; 2 uses
  %i.bb = fneg double %i.az
  %i.bc = fcmp uge double %i.an, %i.bb
  %.021.i28 = select i1 %i.ba, i32 -1, i32 1
  %cond1.i29 = and i1 %i.ba, %i.bc
  br i1 %cond1.i29, label %bb.j, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.bd = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %12, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30: ; preds = %bb.i, %bb.j
  %.3.i27 = phi i32 [ %i.bd, %bb.j ], [ %.021.i28, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  switch i32 %.3.i27, label %bb.k [
    i32 0, label %bb.x
    i32 -1, label %bb.r
    i32 1, label %bb.q
  ]

bb.k:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30
  unreachable

bb.l:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.be = load <2 x double>, ptr %2, align 8, !tbaa !84 ; 2 uses
  %i.bf = load <2 x double>, ptr %3, align 8, !tbaa !84
  %i.bg = load <2 x double>, ptr %1, align 8, !tbaa !84
  %i.bh = fsub <2 x double> %i.bf, %i.be          ; 3 uses
  %i.bi = fsub <2 x double> %i.bg, %i.be          ; 3 uses
  %i.bj = extractelement <2 x double> %i.bh, i64 1
  %i.bk = fneg double %i.bj
  %i.bl = extractelement <2 x double> %i.bi, i64 0
  %i.bm = fmul double %i.bl, %i.bk
  %i.bn = extractelement <2 x double> %i.bh, i64 0
  %i.bo = extractelement <2 x double> %i.bi, i64 1
  %i.bp = call noundef double @llvm.fmuladd.f64(double %i.bn, double %i.bo, double %i.bm) ; 2 uses
  %i.bq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bh) ; 2 uses
  %i.br = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bi) ; 2 uses
  %i.bs = fcmp olt <2 x double> %i.bq, %i.br
  %i.bt = select <2 x i1> %i.bs, <2 x double> %i.br, <2 x double> %i.bq ; 2 uses
  %i.bu = extractelement <2 x double> %i.bt, i64 0 ; 3 uses
  %i.bv = extractelement <2 x double> %i.bt, i64 1 ; 3 uses
  %i.bw = fcmp ogt double %i.bu, %i.bv            ; 2 uses
  %.155.i33 = select i1 %i.bw, double %i.bv, double %i.bu ; 3 uses
  %.1.i34 = select i1 %i.bw, double %i.bu, double %i.bv ; 2 uses
  %i.bx = fcmp olt double %.155.i33, 1.000000e-146
  br i1 %i.bx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.by = fcmp oeq double %.155.i33, 0.000000e+00
  br i1 %i.by, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread, label %bb.p

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.x

bb.n:                                             ; preds = %bb.l
  %i.bz = fcmp olt double %.1.i34, f0x5FB317E5EF3AB327
  br i1 %i.bz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ca = fmul double %.155.i33, f0x3CD0028010000004
  %i.cb = fmul double %.1.i34, %i.ca              ; 2 uses
  %i.cc = fcmp ule double %i.bp, %i.cb            ; 2 uses
  %i.cd = fneg double %i.cb
  %i.ce = fcmp uge double %i.bp, %i.cd
  %.021.i36 = select i1 %i.cc, i32 -1, i32 1
  %cond1.i37 = and i1 %i.cc, %i.ce
  br i1 %cond1.i37, label %bb.p, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.cf = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %13, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38: ; preds = %bb.o, %bb.p
  %.3.i35 = phi i32 [ %i.cf, %bb.p ], [ %.021.i36, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  switch i32 %.3.i35, label %bb.s [
    i32 0, label %bb.x
    i32 -1, label %bb.q
    i32 1, label %bb.r
  ]

bb.q:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38
  %i.cg = zext i32 %10 to i64
  %i.ch = shl nuw i64 %i.cg, 32
  br label %bb.x

bb.r:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38
  br label %bb.x

bb.s:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38
  unreachable

bb.t:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit.thread, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  br i1 %9, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.ci = call noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors11Collinear_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEEbDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %14, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br i1 %i.ci, label %bb.x, label %bb.v

.critedge:                                        ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.v

bb.v:                                             ; preds = %.critedge, %bb.u
  br label %bb.x

bb.w:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  unreachable

bb.x:                                             ; preds = %bb.u, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread, %bb.v, %bb.r, %bb.q
  %.sroa.25.0 = phi i32 [ -1, %bb.v ], [ %5, %bb.u ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ -1, %bb.q ], [ -1, %bb.r ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.1739.0 = phi i32 [ %6, %bb.v ], [ %6, %bb.u ], [ %5, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ %5, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ -1, %bb.q ], [ -1, %bb.r ], [ %5, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ %5, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.34.0 = phi i64 [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ %i.ch, %bb.q ], [ -4294967296, %bb.r ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.9.0 = phi i64 [ 0, %bb.v ], [ 256, %bb.u ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.0.0 = phi i64 [ 1, %bb.v ], [ 1, %bb.u ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ 1, %bb.q ], [ 0, %bb.r ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.1739.0.insert.ext = zext i32 %.sroa.1739.0 to i64
  %.sroa.1739.0.insert.shift = shl nuw i64 %.sroa.1739.0.insert.ext, 32
  %.sroa.9.0.insert.insert = or disjoint i64 %.sroa.1739.0.insert.shift, %.sroa.9.0
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.9.0.insert.insert, %.sroa.0.0
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.insert.insert, 0
  %.sroa.25.8.insert.ext = zext i32 %.sroa.25.0 to i64
  %.sroa.25.8.insert.insert = or disjoint i64 %.sroa.34.0, %.sroa.25.8.insert.ext
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.25.8.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors11Collinear_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEEbDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.h = load i32, ptr %i.c, align 4
  %i.i = and i32 %i.h, -24577
  %i.j = or disjoint i32 %i.i, 16384
  store i32 %i.j, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.k = load <2 x double>, ptr %1, align 8, !tbaa !84, !noalias !1023 ; 3 uses
  %i.l = fneg <2 x double> %i.k                   ; 2 uses
  %i.m = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 2, i32 0>
  %i.n = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 3, i32 1>
  %i.o = load <2 x double>, ptr %2, align 8, !tbaa !84, !noalias !1024 ; 3 uses
  %i.p = fneg <2 x double> %i.o                   ; 2 uses
  %i.q = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 0, i32 2>
  %i.r = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 1, i32 3>
  %i.s = load <2 x double>, ptr %3, align 8, !tbaa !84, !noalias !1025 ; 3 uses
  %i.t = fneg <2 x double> %i.s                   ; 2 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 0, i32 2>
  %i.v = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 1, i32 3>
  %i.w = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #23, !srcloc !105
  %i.x = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #30, !srcloc !106 ; 2 uses
  %i.y = fadd <2 x double> %i.w, %i.x
  %i.z = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #23, !srcloc !105
  %i.aa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !srcloc !105
  %i.ab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #30, !srcloc !106 ; 2 uses
  %i.ac = fadd <2 x double> %i.aa, %i.ab
  %i.ad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #23, !srcloc !105
  %i.ae = bitcast <2 x double> %i.ad to <2 x i64>
  %i.af = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #23, !srcloc !105
  %i.ag = fadd <2 x double> %i.x, %i.af
  %i.ah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #23, !srcloc !105
  %i.ai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #23, !srcloc !105
  %i.aj = fadd <2 x double> %i.ab, %i.ai
  %i.ak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #23, !srcloc !105
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #30, !srcloc !106 ; 3 uses
  %i.an = fneg <2 x double> %i.am
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.aq = bitcast <2 x i64> %i.ap to <2 x double>
  %i.ar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #23, !srcloc !105 ; 3 uses
  %i.as = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.at = fmul <2 x double> %i.am, %i.ar
  %i.au = fmul <2 x double> %i.am, %i.as
  %i.av = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.au, <2 x double> splat (double +inf))
  %i.aw = fmul <2 x double> %i.ao, %i.ar
  %i.ax = fmul <2 x double> %i.ao, %i.as
  %i.ay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ax, <2 x double> splat (double +inf))
  %i.az = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.at, <2 x double> %i.av)
  %i.ba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aw, <2 x double> %i.ay)
  %i.bb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.az, <2 x double> %i.ba)
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #23, !srcloc !105 ; 2 uses
  %i.bd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #30, !srcloc !106 ; 3 uses
  %i.be = fneg <2 x double> %i.bd
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = xor <2 x i64> %i.ae, <i64 -9223372036854775808, i64 0>
  %i.bh = bitcast <2 x i64> %i.bg to <2 x double>
  %i.bi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #23, !srcloc !105 ; 3 uses
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bk = fmul <2 x double> %i.bd, %i.bi
  %i.bl = fmul <2 x double> %i.bd, %i.bj
  %i.bm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bl, <2 x double> splat (double +inf))
  %i.bn = fmul <2 x double> %i.bf, %i.bi
  %i.bo = fmul <2 x double> %i.bf, %i.bj
  %i.bp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bo, <2 x double> splat (double +inf))
  %i.bq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bk, <2 x double> %i.bm)
  %i.br = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bn, <2 x double> %i.bp)
  %i.bs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bq, <2 x double> %i.br)
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #23, !srcloc !105 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.bc, i64 0
  %i.bu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.bt, i64 1 ; 2 uses
  %i.bv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.bu
  br i1 %i.bv, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.bt, i64 0
  %i.bw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.bc, i64 1 ; 2 uses
  %i.bx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.bw
  br i1 %i.bx, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.by = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.bw
  %i.bz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.bu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.bz, %i.by
  %i.ca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.ca, %bb.c ], [ 4294967297, %bb.a ], [ -1, %bb.b ] ; 3 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.3.0.extract.trunc.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i to i32
  %i.cb = icmp slt i64 %.sroa.5.0.i.i.i.i.i.i.i, 0
  %i.cc = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i, 0
  %or.cond.i.i = or i1 %i.cb, %i.cc
  %i.cd = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.3.0.extract.trunc.i.i
  %i.ce = zext i1 %i.cd to i16
  %i.cf = or disjoint i16 %i.ce, 256
  %.sroa.4.0.i.i = select i1 %or.cond.i.i, i16 0, i16 %i.cf ; 3 uses
  %.sroa.0.0.extract.trunc.i = trunc i16 %.sroa.4.0.i.i to i8
  %.sroa.2.0.extract.shift.i = lshr i16 %.sroa.4.0.i.i, 8
  %.sroa.2.0.extract.trunc.i = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i to i8
  %.not = icmp eq i8 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  %i.cg = trunc i16 %.sroa.4.0.i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.ch = load i32, ptr %i.a, align 4
  %i.ci = and i32 %i.ch, -24577
  %i.cj = or disjoint i32 %i.ci, %i.g
  store i32 %i.cj, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ck = call noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors11Collinear_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEEbDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.3 = phi i1 [ %i.ck, %bb.e ], [ %i.cg, %bb.d ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4CGAL13Intersections8internal30seg_seg_do_intersect_containedINS_8internal14Static_filtersINS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES8_EEEEEEEENS1_15S2S2_inter_infoERKNT_7Point_2ESH_SH_SH_iiiiRKSE_bi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef nonnull align 1 dereferenceable(1) %8, i1 noundef zeroext %9, i32 noundef %10) local_unnamed_addr #12 comdat {
bb.a:
  %11 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 4 uses
  %12 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 4 uses
  %13 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 4 uses
  %14 = alloca %"class.CGAL::Filtered_predicate_RT_FT.517", align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.a = load <2 x double>, ptr %0, align 8, !tbaa !84 ; 2 uses
  %i.b = load <2 x double>, ptr %1, align 8, !tbaa !84
  %i.c = load <2 x double>, ptr %2, align 8, !tbaa !84
  %i.d = fsub <2 x double> %i.b, %i.a             ; 3 uses
  %i.e = fsub <2 x double> %i.c, %i.a             ; 3 uses
  %i.f = extractelement <2 x double> %i.d, i64 1
  %i.g = fneg double %i.f
  %i.h = extractelement <2 x double> %i.e, i64 0
  %i.i = fmul double %i.h, %i.g
  %i.j = extractelement <2 x double> %i.d, i64 0
  %i.k = extractelement <2 x double> %i.e, i64 1
  %i.l = tail call noundef double @llvm.fmuladd.f64(double %i.j, double %i.k, double %i.i) ; 2 uses
  %i.m = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.d) ; 2 uses
  %i.n = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.e) ; 2 uses
  %i.o = fcmp olt <2 x double> %i.m, %i.n
  %i.p = select <2 x i1> %i.o, <2 x double> %i.n, <2 x double> %i.m ; 2 uses
  %i.q = extractelement <2 x double> %i.p, i64 0  ; 3 uses
  %i.r = extractelement <2 x double> %i.p, i64 1  ; 3 uses
  %i.s = fcmp ogt double %i.q, %i.r               ; 2 uses
  %.155.i = select i1 %i.s, double %i.r, double %i.q ; 3 uses
  %.1.i = select i1 %i.s, double %i.q, double %i.r ; 2 uses
  %i.t = fcmp olt double %.155.i, 1.000000e-146
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = fcmp oeq double %.155.i, 0.000000e+00
  br i1 %i.u, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit.thread, label %bb.e

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit.thread: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.v = fcmp olt double %.1.i, f0x5FB317E5EF3AB327
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = fmul double %.155.i, f0x3CD0028010000004
  %i.x = fmul double %.1.i, %i.w                  ; 2 uses
  %i.y = fcmp ule double %i.l, %i.x               ; 2 uses
  %i.z = fneg double %i.x
  %i.aa = fcmp uge double %i.l, %i.z
  %.021.i = select i1 %i.y, i32 -1, i32 1
  %cond1.i = and i1 %i.y, %i.aa
  br i1 %cond1.i, label %bb.e, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.ab = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %11, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit: ; preds = %bb.d, %bb.e
  %.3.i = phi i32 [ %i.ab, %bb.e ], [ %.021.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  switch i32 %.3.i, label %bb.w [
    i32 1, label %bb.f
    i32 -1, label %bb.l
    i32 0, label %bb.t
  ]

bb.f:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.ac = load <2 x double>, ptr %0, align 8, !tbaa !84 ; 2 uses
  %i.ad = load <2 x double>, ptr %1, align 8, !tbaa !84
  %i.ae = load <2 x double>, ptr %3, align 8, !tbaa !84
  %i.af = fsub <2 x double> %i.ad, %i.ac          ; 3 uses
  %i.ag = fsub <2 x double> %i.ae, %i.ac          ; 3 uses
  %i.ah = extractelement <2 x double> %i.af, i64 1
  %i.ai = fneg double %i.ah
  %i.aj = extractelement <2 x double> %i.ag, i64 0
  %i.ak = fmul double %i.aj, %i.ai
  %i.al = extractelement <2 x double> %i.af, i64 0
  %i.am = extractelement <2 x double> %i.ag, i64 1
  %i.an = call noundef double @llvm.fmuladd.f64(double %i.al, double %i.am, double %i.ak) ; 2 uses
  %i.ao = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.af) ; 2 uses
  %i.ap = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ag) ; 2 uses
  %i.aq = fcmp olt <2 x double> %i.ao, %i.ap
  %i.ar = select <2 x i1> %i.aq, <2 x double> %i.ap, <2 x double> %i.ao ; 2 uses
  %i.as = extractelement <2 x double> %i.ar, i64 0 ; 3 uses
  %i.at = extractelement <2 x double> %i.ar, i64 1 ; 3 uses
  %i.au = fcmp ogt double %i.as, %i.at            ; 2 uses
  %.155.i25 = select i1 %i.au, double %i.at, double %i.as ; 3 uses
  %.1.i26 = select i1 %i.au, double %i.as, double %i.at ; 2 uses
  %i.av = fcmp olt double %.155.i25, 1.000000e-146
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aw = fcmp oeq double %.155.i25, 0.000000e+00
  br i1 %i.aw, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread, label %bb.j

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %bb.x

bb.h:                                             ; preds = %bb.f
  %i.ax = fcmp olt double %.1.i26, f0x5FB317E5EF3AB327
  br i1 %i.ax, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = fmul double %.155.i25, f0x3CD0028010000004
  %i.az = fmul double %.1.i26, %i.ay              ; 2 uses
  %i.ba = fcmp ule double %i.an, %i.az            ; 2 uses
  %i.bb = fneg double %i.az
  %i.bc = fcmp uge double %i.an, %i.bb
  %.021.i28 = select i1 %i.ba, i32 -1, i32 1
  %cond1.i29 = and i1 %i.ba, %i.bc
  br i1 %cond1.i29, label %bb.j, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.bd = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %12, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30: ; preds = %bb.i, %bb.j
  %.3.i27 = phi i32 [ %i.bd, %bb.j ], [ %.021.i28, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  switch i32 %.3.i27, label %bb.k [
    i32 0, label %bb.x
    i32 -1, label %bb.r
    i32 1, label %bb.q
  ]

bb.k:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30
  unreachable

bb.l:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.be = load <2 x double>, ptr %0, align 8, !tbaa !84 ; 2 uses
  %i.bf = load <2 x double>, ptr %1, align 8, !tbaa !84
  %i.bg = load <2 x double>, ptr %3, align 8, !tbaa !84
  %i.bh = fsub <2 x double> %i.bf, %i.be          ; 3 uses
  %i.bi = fsub <2 x double> %i.bg, %i.be          ; 3 uses
  %i.bj = extractelement <2 x double> %i.bh, i64 1
  %i.bk = fneg double %i.bj
  %i.bl = extractelement <2 x double> %i.bi, i64 0
  %i.bm = fmul double %i.bl, %i.bk
  %i.bn = extractelement <2 x double> %i.bh, i64 0
  %i.bo = extractelement <2 x double> %i.bi, i64 1
  %i.bp = call noundef double @llvm.fmuladd.f64(double %i.bn, double %i.bo, double %i.bm) ; 2 uses
  %i.bq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bh) ; 2 uses
  %i.br = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bi) ; 2 uses
  %i.bs = fcmp olt <2 x double> %i.bq, %i.br
  %i.bt = select <2 x i1> %i.bs, <2 x double> %i.br, <2 x double> %i.bq ; 2 uses
  %i.bu = extractelement <2 x double> %i.bt, i64 0 ; 3 uses
  %i.bv = extractelement <2 x double> %i.bt, i64 1 ; 3 uses
  %i.bw = fcmp ogt double %i.bu, %i.bv            ; 2 uses
  %.155.i33 = select i1 %i.bw, double %i.bv, double %i.bu ; 3 uses
  %.1.i34 = select i1 %i.bw, double %i.bu, double %i.bv ; 2 uses
  %i.bx = fcmp olt double %.155.i33, 1.000000e-146
  br i1 %i.bx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.by = fcmp oeq double %.155.i33, 0.000000e+00
  br i1 %i.by, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread, label %bb.p

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.x

bb.n:                                             ; preds = %bb.l
  %i.bz = fcmp olt double %.1.i34, f0x5FB317E5EF3AB327
  br i1 %i.bz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ca = fmul double %.155.i33, f0x3CD0028010000004
  %i.cb = fmul double %.1.i34, %i.ca              ; 2 uses
  %i.cc = fcmp ule double %i.bp, %i.cb            ; 2 uses
  %i.cd = fneg double %i.cb
  %i.ce = fcmp uge double %i.bp, %i.cd
  %.021.i36 = select i1 %i.cc, i32 -1, i32 1
  %cond1.i37 = and i1 %i.cc, %i.ce
  br i1 %cond1.i37, label %bb.p, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.cf = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %13, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38: ; preds = %bb.o, %bb.p
  %.3.i35 = phi i32 [ %i.cf, %bb.p ], [ %.021.i36, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  switch i32 %.3.i35, label %bb.s [
    i32 0, label %bb.x
    i32 -1, label %bb.q
    i32 1, label %bb.r
  ]

bb.q:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38
  br label %bb.x

bb.r:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38
  %i.cg = zext i32 %10 to i64
  %i.ch = shl nuw i64 %i.cg, 32
  br label %bb.x

bb.s:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38
  unreachable

bb.t:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit.thread, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  br i1 %9, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.ci = call noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors11Collinear_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEEbDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %14, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br i1 %i.ci, label %bb.x, label %bb.v

.critedge:                                        ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.v

bb.v:                                             ; preds = %.critedge, %bb.u
  br label %bb.x

bb.w:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  unreachable

bb.x:                                             ; preds = %bb.u, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread, %bb.v, %bb.r, %bb.q
  %.sroa.25.0 = phi i32 [ -1, %bb.v ], [ %7, %bb.u ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ -1, %bb.q ], [ -1, %bb.r ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.1739.0 = phi i32 [ %6, %bb.v ], [ %6, %bb.u ], [ %7, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ %7, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ -1, %bb.q ], [ -1, %bb.r ], [ %7, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ %7, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.34.0 = phi i64 [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ -4294967296, %bb.q ], [ %i.ch, %bb.r ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.9.0 = phi i64 [ 0, %bb.v ], [ 256, %bb.u ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.0.0 = phi i64 [ 1, %bb.v ], [ 1, %bb.u ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ 0, %bb.q ], [ 1, %bb.r ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.1739.0.insert.ext = zext i32 %.sroa.1739.0 to i64
  %.sroa.1739.0.insert.shift = shl nuw i64 %.sroa.1739.0.insert.ext, 32
  %.sroa.9.0.insert.insert = or disjoint i64 %.sroa.1739.0.insert.shift, %.sroa.9.0
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.9.0.insert.insert, %.sroa.0.0
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.insert.insert, 0
  %.sroa.25.8.insert.ext = zext i32 %.sroa.25.0 to i64
  %.sroa.25.8.insert.insert = or disjoint i64 %.sroa.34.0, %.sroa.25.8.insert.ext
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.25.8.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.h = load i32, ptr %i.c, align 4
  %i.i = and i32 %i.h, -24577
  %i.j = or disjoint i32 %i.i, 16384
  store i32 %i.j, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.k = load <2 x double>, ptr %1, align 8, !tbaa !84, !noalias !1032 ; 3 uses
  %i.l = fneg <2 x double> %i.k                   ; 2 uses
  %i.m = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 2, i32 0>
  %i.n = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 3, i32 1>
  %i.o = load <2 x double>, ptr %2, align 8, !tbaa !84, !noalias !1033 ; 3 uses
  %i.p = fneg <2 x double> %i.o                   ; 2 uses
  %i.q = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 0, i32 2>
  %i.r = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 1, i32 3>
  %i.s = load <2 x double>, ptr %3, align 8, !tbaa !84, !noalias !1034 ; 3 uses
  %i.t = fneg <2 x double> %i.s                   ; 2 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 0, i32 2>
  %i.v = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 1, i32 3>
  %i.w = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #23, !srcloc !105
  %i.x = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #30, !srcloc !106 ; 2 uses
  %i.y = fadd <2 x double> %i.w, %i.x
  %i.z = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #23, !srcloc !105
  %i.aa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !srcloc !105
  %i.ab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #30, !srcloc !106 ; 2 uses
  %i.ac = fadd <2 x double> %i.aa, %i.ab
  %i.ad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #23, !srcloc !105
  %i.ae = bitcast <2 x double> %i.ad to <2 x i64>
  %i.af = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #23, !srcloc !105
  %i.ag = fadd <2 x double> %i.x, %i.af
  %i.ah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #23, !srcloc !105
  %i.ai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #23, !srcloc !105
  %i.aj = fadd <2 x double> %i.ab, %i.ai
  %i.ak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #23, !srcloc !105
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #30, !srcloc !106 ; 3 uses
  %i.an = fneg <2 x double> %i.am
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.aq = bitcast <2 x i64> %i.ap to <2 x double>
  %i.ar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #23, !srcloc !105 ; 3 uses
  %i.as = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.at = fmul <2 x double> %i.am, %i.ar
  %i.au = fmul <2 x double> %i.am, %i.as
  %i.av = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.au, <2 x double> splat (double +inf))
  %i.aw = fmul <2 x double> %i.ao, %i.ar
  %i.ax = fmul <2 x double> %i.ao, %i.as
  %i.ay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ax, <2 x double> splat (double +inf))
  %i.az = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.at, <2 x double> %i.av)
  %i.ba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aw, <2 x double> %i.ay)
  %i.bb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.az, <2 x double> %i.ba)
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #23, !srcloc !105 ; 2 uses
  %i.bd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #30, !srcloc !106 ; 3 uses
  %i.be = fneg <2 x double> %i.bd
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = xor <2 x i64> %i.ae, <i64 -9223372036854775808, i64 0>
  %i.bh = bitcast <2 x i64> %i.bg to <2 x double>
  %i.bi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #23, !srcloc !105 ; 3 uses
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bk = fmul <2 x double> %i.bd, %i.bi
  %i.bl = fmul <2 x double> %i.bd, %i.bj
  %i.bm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bl, <2 x double> splat (double +inf))
  %i.bn = fmul <2 x double> %i.bf, %i.bi
  %i.bo = fmul <2 x double> %i.bf, %i.bj
  %i.bp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bo, <2 x double> splat (double +inf))
  %i.bq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bk, <2 x double> %i.bm)
  %i.br = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bn, <2 x double> %i.bp)
  %i.bs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bq, <2 x double> %i.br)
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #23, !srcloc !105 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i = extractelement <2 x double> %i.bc, i64 0
  %i.bu = fneg double %.sroa.05.0.vec.extract.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i = extractelement <2 x double> %i.bt, i64 1 ; 2 uses
  %i.bv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i, %i.bu
  br i1 %i.bv, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x double> %i.bt, i64 0
  %i.bw = fneg double %.sroa.0.0.vec.extract.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i = extractelement <2 x double> %i.bc, i64 1 ; 2 uses
  %i.bx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i, %i.bw
  br i1 %i.bx, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.by = fcmp une double %.sroa.05.8.vec.extract.i.i.i, %i.bw
  %i.bz = fcmp une double %.sroa.0.8.vec.extract.i.i.i, %i.bu
  %or.cond.not.i.i.i.i.i.i = or i1 %i.bz, %i.by
  %i.ca = select i1 %or.cond.not.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.ca, %bb.c ], [ 4294967297, %bb.a ], [ -1, %bb.b ] ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32
  %.not = icmp eq i32 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.cb = load i32, ptr %i.a, align 4
  %i.cc = and i32 %i.cb, -24577
  %i.cd = or disjoint i32 %i.cc, %i.g
  store i32 %i.cd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ce = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.3 = phi i32 [ %i.ce, %bb.e ], [ %.sroa.0.0.extract.trunc.i, %bb.d ]
  ret i32 %.3
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #26

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.CGAL::Point_2.478", align 16 ; 14 uses
  %5 = alloca %"class.CGAL::Point_2.478", align 16 ; 14 uses
  %6 = alloca %"class.CGAL::Point_2.478", align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.478") align 16 %4, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.478") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.478") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.d = invoke noundef i32 @_ZN4CGAL13orientationC2INS_9cpp_floatEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS4_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(192) %4, ptr noundef nonnull align 16 dereferenceable(84) %i.a, ptr noundef nonnull align 16 dereferenceable(192) %5, ptr noundef nonnull align 16 dereferenceable(84) %i.b, ptr noundef nonnull align 16 dereferenceable(192) %6, ptr noundef nonnull align 16 dereferenceable(84) %i.c)
          to label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit unwind label %bb.l

_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 169
  %i.f = load i8, ptr %i.e, align 1, !tbaa !248, !range !52, !noundef !53
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 170
  %i.i = load i8, ptr %i.h, align 2, !range !52
  %i.j = trunc nuw i8 %i.i to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.g, i1 true, i1 %i.j
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load i64, ptr %i.c, align 16
  %i.n = shl i64 %i.m, 3
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.n) #36
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i:                ; preds = %bb.d, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 73
  %i.p = load i8, ptr %i.o, align 1, !tbaa !248, !range !52, !noundef !53
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 74
  %i.s = load i8, ptr %i.r, align 2, !range !52
  %i.t = trunc nuw i8 %i.s to i1
  %or.cond.i.i.i.1.i.i.i = select i1 %i.q, i1 true, i1 %i.t
  br i1 %or.cond.i.i.i.1.i.i.i, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load i64, ptr %6, align 16
  %i.x = shl i64 %i.w, 3
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.x) #36
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 169
  %i.z = load i8, ptr %i.y, align 1, !tbaa !248, !range !52, !noundef !53
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 170
  %i.ac = load i8, ptr %i.ab, align 2, !range !52
  %i.ad = trunc nuw i8 %i.ac to i1
  %or.cond.i.i.i.i.i.i9 = select i1 %i.aa, i1 true, i1 %i.ad
  br i1 %or.cond.i.i.i.i.i.i9, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = load i64, ptr %i.b, align 16
  %i.ah = shl i64 %i.ag, 3
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ah) #36
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10:              ; preds = %bb.f, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 73
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !248, !range !52, !noundef !53
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 74
  %i.am = load i8, ptr %i.al, align 2, !range !52
  %i.an = trunc nuw i8 %i.am to i1
  %or.cond.i.i.i.1.i.i.i11 = select i1 %i.ak, i1 true, i1 %i.an
  br i1 %or.cond.i.i.i.1.i.i.i11, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = load i64, ptr %5, align 16
  %i.ar = shl i64 %i.aq, 3
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.ar) #36
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 169
  %i.at = load i8, ptr %i.as, align 1, !tbaa !248, !range !52, !noundef !53
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 170
  %i.aw = load i8, ptr %i.av, align 2, !range !52
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond.i.i.i.i.i.i13 = select i1 %i.au, i1 true, i1 %i.ax
end_hunk_1
