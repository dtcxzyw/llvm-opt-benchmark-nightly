Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/remesh_self_intersections?download=true
inline.NumInlined: 24559
inline.NumDeleted: 7944
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 83
begin_hunk_0_@_ZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS_5EpickEEENS_19Intersection_traitsIT_NS5_10Triangle_3ES6_E11result_typeERKS6_SA_RKS5_:bb.a
  store i8 1, ptr %i.hz, align 8, !tbaa !469, !alias.scope !2440
  br label %bb.ck

bb.ch:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.ia = load ptr, ptr %10, align 8, !tbaa !502
  %i.ib = ptrtoint ptr %i.ia to i64
  %i.ic = ptrtoint ptr %10 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i64 %i.ic, ptr %4, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %6, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %7, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %2, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %8, ptr %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %9, ptr %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.7.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %3, ptr %.sroa.2.sroa.7.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  store i64 %i.ib, ptr %5, align 8
  %.sroa.2129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %.sroa.2129.0..sroa_idx, align 8
  %.sroa.2129.sroa.2.0..sroa.2129.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %6, ptr %.sroa.2129.sroa.2.0..sroa.2129.0..sroa_idx.sroa_idx, align 8
  %.sroa.2129.sroa.3.0..sroa.2129.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %7, ptr %.sroa.2129.sroa.3.0..sroa.2129.0..sroa_idx.sroa_idx, align 8
  %.sroa.2129.sroa.4.0..sroa.2129.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %2, ptr %.sroa.2129.sroa.4.0..sroa.2129.0..sroa_idx.sroa_idx, align 8
  %.sroa.2129.sroa.5.0..sroa.2129.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %8, ptr %.sroa.2129.sroa.5.0..sroa.2129.0..sroa_idx.sroa_idx, align 8
  %.sroa.2129.sroa.6.0..sroa.2129.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %9, ptr %.sroa.2129.sroa.6.0..sroa.2129.0..sroa_idx.sroa_idx, align 8
  %.sroa.2129.sroa.7.0..sroa.2129.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %3, ptr %.sroa.2129.sroa.7.0..sroa.2129.0..sroa_idx.sroa_idx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  invoke void @_ZNSt6vectorIN4CGAL7Point_3INS0_5EpickEEESaIS3_EE19_M_range_initializeIN5boost9iterators18transform_iteratorIZNS0_13Intersections8internal31intersection_coplanar_trianglesIS2_EENS0_19Intersection_traitsIT_NSE_10Triangle_3ESF_E11result_typeERKSF_SJ_RKSE_EUlRKNSB_17Point_on_triangleIS2_EEE_St14_List_iteratorISN_ENS7_11use_defaultEST_EEEEvSE_SE_St18input_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull byval(%"class.boost::iterators::transform_iterator") align 8 %5, ptr noundef nonnull byval(%"class.boost::iterators::transform_iterator") align 8 %4)
          to label %_ZNSt6vectorIN4CGAL7Point_3INS0_5EpickEEESaIS3_EED2Ev.exit unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.id = landingpad { ptr, i32 }
          cleanup
  %i.ie = load ptr, ptr %11, align 16, !tbaa !477 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ie, null
  br i1 %.not.i.i.i, label %.body, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.if = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ig = load ptr, ptr %i.if, align 16, !tbaa !478
  %i.ih = ptrtoint ptr %i.ig to i64
  %i.ii = ptrtoint ptr %i.ie to i64
  %i.ij = sub i64 %i.ih, %i.ii
  call void @_ZdlPvm(ptr noundef nonnull %i.ie, i64 noundef %i.ij) #40
  br label %.body

_ZNSt6vectorIN4CGAL7Point_3INS0_5EpickEEESaIS3_EED2Ev.exit: ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.experimental.noalias.scope.decl(metadata !2441)
  %i.ik = load <2 x ptr>, ptr %11, align 16, !tbaa !517, !noalias !2441
  store <2 x ptr> %i.ik, ptr %0, align 8, !tbaa !517, !alias.scope !2441
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.im = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.in = load ptr, ptr %i.im, align 16, !tbaa !478, !noalias !2441
  store ptr %i.in, ptr %i.il, align 8, !tbaa !478, !alias.scope !2441
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 3, ptr %i.io, align 8, !tbaa !474, !alias.scope !2441
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 1, ptr %i.ip, align 8, !tbaa !469, !alias.scope !2441
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.ck

.body:                                            ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.cm

bb.ck:                                            ; preds = %_ZNSt6vectorIN4CGAL7Point_3INS0_5EpickEEESaIS3_EED2Ev.exit, %bb.cg, %bb.au, %_ZZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS_5EpickEEENS_19Intersection_traitsIT_NS5_10Triangle_3ES6_E11result_typeERKS6_SA_RKS5_ENKUlRKNS1_17Point_on_triangleIS3_EEE_clESG_.exit, %bb.h
  %i.iq = load ptr, ptr %10, align 8, !tbaa !502  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.iq, %10
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIN4CGAL13Intersections8internal17Point_on_triangleINS1_5EpickEEESaIS6_EED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ck, %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEED2Ev.exit.i.i
  %.09.i.i = phi ptr [ %i.ir, %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEED2Ev.exit.i.i ], [ %i.iq, %bb.ck ] ; 4 uses
  %i.ir = load ptr, ptr %.09.i.i, align 8, !tbaa !502 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 40
  %i.it = load i64, ptr %i.is, align 8, !tbaa !518 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.it, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEED2Ev.exit.i.i, label %bb.cl

bb.cl:                                            ; preds = %.lr.ph.i.i
  %i.iu = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 24
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !376
  %i.iw = shl i64 %i.it, 2
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iw) #23
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEED2Ev.exit.i.i

_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEED2Ev.exit.i.i: ; preds = %bb.cl, %.lr.ph.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 56) #40
  %.not.i.i = icmp eq ptr %i.ir, %10
  br i1 %.not.i.i, label %_ZNSt7__cxx1110_List_baseIN4CGAL13Intersections8internal17Point_on_triangleINS1_5EpickEEESaIS6_EED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !54

_ZNSt7__cxx1110_List_baseIN4CGAL13Intersections8internal17Point_on_triangleINS1_5EpickEEESaIS6_EED2Ev.exit: ; preds = %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEED2Ev.exit.i.i, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  ret void

bb.cm:                                            ; preds = %.body, %bb.g
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.id, %.body ], [ %i.w, %bb.g ]
  call void @_ZNSt7__cxx1110_List_baseIN4CGAL13Intersections8internal17Point_on_triangleINS1_5EpickEEESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  resume { ptr, i32 } %.pn44.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Intersections8internal21intersection_coplanarINS_5EpickEEENS_19Intersection_traitsIT_NS5_10Triangle_3ENS5_6Line_3EE11result_typeERKS6_RKS7_RKS5_(ptr dead_on_unwind noalias writable sret(%"class.std::optional.491") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
_ZNK4CGAL20CommonKernelFunctors18Construct_vertex_3INS_5EpickEEclERKNS_10Triangle_3IS2_EEi.exit109:
  %.sroa.0.i208 = alloca [2 x %"class.CGAL::Point_3"], align 8 ; 3 uses
  %.sroa.0.i206 = alloca [2 x %"class.CGAL::Point_3"], align 8 ; 3 uses
  %.sroa.0.i204 = alloca [2 x %"class.CGAL::Point_3"], align 8 ; 3 uses
  %.sroa.0.i192 = alloca [2 x %"class.CGAL::Point_3"], align 8 ; 3 uses
  %.sroa.0.i180 = alloca [2 x %"class.CGAL::Point_3"], align 8 ; 3 uses
  %.sroa.0.i = alloca [2 x %"class.CGAL::Point_3"], align 8 ; 3 uses
  %4 = alloca %"class.CGAL::Filtered_predicate_RT_FT.429", align 1 ; 6 uses
  %5 = alloca %"class.CGAL::Point_3", align 16    ; 7 uses
  %6 = alloca %"class.CGAL::Point_3", align 16    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2606)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2607)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.d = load double, ptr %i.c, align 8, !tbaa !158, !noalias !2608 ; 2 uses
  %i.e = fmul double %i.d, 0.000000e+00
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2609)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2610)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load double, ptr %i.g, align 8, !tbaa !158, !noalias !2611 ; 2 uses
  %i.i = fadd double %i.e, %i.h
  %i.j = load <2 x double>, ptr %i.a, align 8, !tbaa !158, !noalias !2608 ; 2 uses
  %i.k = fmul <2 x double> %i.j, zeroinitializer
  %i.l = load <2 x double>, ptr %2, align 8, !tbaa !158, !noalias !2611 ; 2 uses
  %i.m = fadd <2 x double> %i.k, %i.l
  store <2 x double> %i.m, ptr %5, align 16, !alias.scope !2612
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 16, !alias.scope !2612
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.n = fadd double %i.d, %i.h
  %i.o = fadd <2 x double> %i.j, %i.l
  store <2 x double> %i.o, ptr %6, align 16, !alias.scope !2613
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i106 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store double %i.n, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i106, align 16, !alias.scope !2613
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.r = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors22Coplanar_orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.q)
  %.not = icmp eq i32 %i.r, 1                     ; 2 uses
  %spec.select = select i1 %.not, ptr %i.p, ptr %i.q ; 27 uses
  %spec.select283 = select i1 %.not, ptr %i.q, ptr %i.p ; 27 uses
  %i.s = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors22Coplanar_orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.t = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors22Coplanar_orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %spec.select) ; 3 uses
  %i.u = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors22Coplanar_orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %spec.select283) ; 9 uses
  switch i32 %i.s, label %bb.am [
    i32 1, label %bb.a
    i32 -1, label %bb.m
    i32 0, label %bb.y
  ]

bb.a:                                             ; preds = %_ZNK4CGAL20CommonKernelFunctors18Construct_vertex_3INS_5EpickEEclERKNS_10Triangle_3IS2_EEi.exit109
  switch i32 %i.t, label %bb.l [
    i32 1, label %bb.b
    i32 -1, label %bb.e
    i32 0, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  switch i32 %i.u, label %bb.d [
    i32 1, label %bb.an
    i32 -1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %spec.select283, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %spec.select, i64 16
  %i.x = load double, ptr %i.w, align 8, !tbaa !158, !noalias !2614 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load double, ptr %i.y, align 8, !tbaa !158, !noalias !2615
  %i.aa = load <3 x double>, ptr %2, align 8, !noalias !2616 ; 6 uses
  %i.ab = shufflevector <3 x double> %i.aa, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 3 uses
  %i.ac = load <3 x double>, ptr %i.a, align 8, !noalias !2616 ; 5 uses
  %i.ad = shufflevector <3 x double> %i.ac, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ae = load <2 x double>, ptr %spec.select283, align 8, !tbaa !158, !noalias !2614 ; 6 uses
  %i.af = load <2 x double>, ptr %spec.select, align 8, !tbaa !158, !noalias !2614 ; 4 uses
  %i.ag = load <2 x double>, ptr %i.v, align 8, !tbaa !158, !noalias !2614 ; 3 uses
  %i.ah = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2615 ; 3 uses
  %i.ai = shufflevector <2 x double> %i.ae, <2 x double> %i.ah, <2 x i32> <i32 0, i32 2>
  %i.aj = shufflevector <2 x double> %i.af, <2 x double> %i.ae, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ak = fsub <2 x double> %i.ai, %i.aj          ; 3 uses
  %i.al = shufflevector <2 x double> %i.af, <2 x double> %i.ah, <2 x i32> <i32 0, i32 3>
  %i.am = shufflevector <2 x double> %i.ae, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.an = shufflevector <4 x double> %i.ab, <4 x double> %i.am, <2 x i32> <i32 0, i32 5>
  %i.ao = fsub <2 x double> %i.al, %i.an
  %i.ap = shufflevector <2 x double> %i.ae, <2 x double> %i.ah, <2 x i32> <i32 1, i32 3>
  %i.aq = shufflevector <2 x double> %i.af, <2 x double> %i.ae, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.ar = fsub <2 x double> %i.ap, %i.aq          ; 2 uses
  %i.as = insertelement <2 x double> %i.aq, double %i.z, i64 1
  %i.at = shufflevector <2 x double> %i.ag, <2 x double> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.au = shufflevector <3 x double> %i.aa, <3 x double> %i.at, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.av = fsub <2 x double> %i.as, %i.au          ; 2 uses
  %7 = shufflevector <2 x double> %i.af, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.aw = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %8 = shufflevector <4 x double> %i.ab, <4 x double> %7, <2 x i32> <i32 5, i32 0>
  %i.ax = fsub <2 x double> %i.aw, %8
  %i.ay = shufflevector <3 x double> %i.aa, <3 x double> poison, <2 x i32> zeroinitializer
  %i.az = fsub <2 x double> %i.aj, %i.ay
  %i.ba = shufflevector <3 x double> %i.aa, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bb = fsub <2 x double> %i.aq, %i.ba
  %i.bc = insertelement <2 x double> %i.au, double %i.x, i64 1
  %i.bd = fsub <2 x double> %i.ag, %i.bc          ; 2 uses
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bf = insertelement <2 x double> %i.ag, double %i.x, i64 0
  %i.bg = shufflevector <3 x double> %i.aa, <3 x double> poison, <2 x i32> <i32 2, i32 2>
  %i.bh = fsub <2 x double> %i.bf, %i.bg          ; 2 uses
  %i.bi = fneg <2 x double> %i.ar                 ; 2 uses
  %i.bj = fmul <2 x double> %i.bh, %i.bi
  %i.bk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.be, <2 x double> %i.av, <2 x double> %i.bj)
  %i.bl = shufflevector <2 x double> %i.bd, <2 x double> %i.av, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.bm = fneg <2 x double> %i.bl                 ; 2 uses
  %i.bn = fmul <2 x double> %i.az, %i.bm
  %i.bo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bh, <2 x double> %i.ak, <2 x double> %i.bn)
  %i.bp = fneg <2 x double> %i.ak                 ; 2 uses
  %i.bq = fmul <2 x double> %i.bb, %i.bp
  %i.br = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ax, <2 x double> %i.ao, <2 x double> %i.bq)
  %i.bs = shufflevector <3 x double> %i.ac, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.bt = fmul <2 x double> %i.bs, %i.bi
  %i.bu = shufflevector <3 x double> %i.ac, <3 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bu, <2 x double> %i.bl, <2 x double> %i.bt) ; 3 uses
  %i.bw = shufflevector <3 x double> %i.ac, <3 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bx = fmul <2 x double> %i.bw, %i.bm
  %i.by = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bs, <2 x double> %i.ak, <2 x double> %i.bx) ; 3 uses
  %i.bz = fmul <2 x double> %i.bu, %i.bp
  %i.ca = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bw, <2 x double> %i.ar, <2 x double> %i.bz) ; 3 uses
  %i.cb = fmul <2 x double> %i.bo, %i.by
  %i.cc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bk, <2 x double> %i.bv, <2 x double> %i.cb)
  %i.cd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.br, <2 x double> %i.ca, <2 x double> %i.cc)
  %i.ce = fmul <2 x double> %i.bv, %i.bv
  %i.cf = fmul <2 x double> %i.by, %i.by
  %i.cg = fadd <2 x double> %i.ce, %i.cf
  %i.ch = fmul <2 x double> %i.ca, %i.ca
  %i.ci = fadd <2 x double> %i.ch, %i.cg
  %i.cj = fdiv <2 x double> %i.cd, %i.ci          ; 2 uses
  %i.ck = shufflevector <2 x double> %i.cj, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cl = fmul <4 x double> %i.ad, %i.ck
  %i.cm = fadd <4 x double> %i.ab, %i.cl
  store <4 x double> %i.cm, ptr %0, align 8
  %.sroa.7268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cn = shufflevector <3 x double> %i.ac, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.co = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cp = fmul <2 x double> %i.cn, %i.co
  %i.cq = shufflevector <3 x double> %i.aa, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.cr = fadd <2 x double> %i.cq, %i.cp
  store <2 x double> %i.cr, ptr %.sroa.7268.0..sroa_idx, align 8
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %spec.select283, i64 24, i1 false)
  br label %.sink.split

bb.e:                                             ; preds = %bb.a
  %i.cs = icmp eq i32 %i.u, 1
  %i.ct = load <3 x double>, ptr %2, align 8, !noalias !119 ; 8 uses
  %.sroa.540.0.copyload.i.i112 = load double, ptr %i.f, align 8, !noalias !119 ; 3 uses
  %i.cu = load <3 x double>, ptr %i.a, align 8, !noalias !119 ; 6 uses
  %i.cv = shufflevector <3 x double> %i.cu, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %.sroa.535.0.copyload.i.i117 = load double, ptr %i.b, align 8, !noalias !119 ; 3 uses
  br i1 %i.cs, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cw = shufflevector <3 x double> %i.ct, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %spec.select, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !158, !noalias !2617 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %spec.select283, i64 16
  %i.db = load double, ptr %i.da, align 8, !tbaa !158, !noalias !2618
  %i.dc = load <2 x double>, ptr %spec.select, align 8, !tbaa !158, !noalias !2617 ; 6 uses
  %i.dd = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2617 ; 4 uses
  %i.de = load <2 x double>, ptr %i.cx, align 8, !tbaa !158, !noalias !2617 ; 3 uses
  %i.df = load <2 x double>, ptr %spec.select283, align 8, !tbaa !158, !noalias !2618 ; 3 uses
  %i.dg = shufflevector <2 x double> %i.dc, <2 x double> %i.df, <2 x i32> <i32 0, i32 2>
  %i.dh = shufflevector <2 x double> %i.dd, <2 x double> %i.dc, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.di = fsub <2 x double> %i.dg, %i.dh          ; 3 uses
  %i.dj = shufflevector <2 x double> %i.dd, <2 x double> %i.df, <2 x i32> <i32 0, i32 3>
  %i.dk = shufflevector <2 x double> %i.dc, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.dl = shufflevector <4 x double> %i.cw, <4 x double> %i.dk, <2 x i32> <i32 0, i32 5>
  %i.dm = fsub <2 x double> %i.dj, %i.dl
  %i.dn = shufflevector <2 x double> %i.dc, <2 x double> %i.df, <2 x i32> <i32 1, i32 3>
  %i.do = shufflevector <2 x double> %i.dd, <2 x double> %i.dc, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.dp = fsub <2 x double> %i.dn, %i.do          ; 2 uses
  %i.dq = insertelement <2 x double> %i.do, double %i.db, i64 1
  %i.dr = shufflevector <2 x double> %i.de, <2 x double> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.ds = shufflevector <3 x double> %i.ct, <3 x double> %i.dr, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.dt = fsub <2 x double> %i.dq, %i.ds          ; 2 uses
  %9 = shufflevector <2 x double> %i.dd, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.du = shufflevector <2 x double> %i.dc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %10 = shufflevector <4 x double> %i.cw, <4 x double> %9, <2 x i32> <i32 5, i32 0>
  %i.dv = fsub <2 x double> %i.du, %10
  %i.dw = shufflevector <3 x double> %i.ct, <3 x double> poison, <2 x i32> zeroinitializer
  %i.dx = fsub <2 x double> %i.dh, %i.dw
  %i.dy = shufflevector <3 x double> %i.ct, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dz = fsub <2 x double> %i.do, %i.dy
  %i.ea = insertelement <2 x double> %i.ds, double %i.cz, i64 1
  %i.eb = fsub <2 x double> %i.de, %i.ea          ; 2 uses
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ed = insertelement <2 x double> %i.de, double %i.cz, i64 0
  %i.ee = shufflevector <3 x double> %i.ct, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.ef = fsub <2 x double> %i.ed, %i.ee          ; 2 uses
  %i.eg = fneg <2 x double> %i.dp                 ; 2 uses
  %i.eh = fmul <2 x double> %i.ef, %i.eg
  %i.ei = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ec, <2 x double> %i.dt, <2 x double> %i.eh)
  %i.ej = shufflevector <2 x double> %i.eb, <2 x double> %i.dt, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ek = fneg <2 x double> %i.ej                 ; 2 uses
  %i.el = fmul <2 x double> %i.dx, %i.ek
  %i.em = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ef, <2 x double> %i.di, <2 x double> %i.el)
  %i.en = fneg <2 x double> %i.di                 ; 2 uses
  %i.eo = fmul <2 x double> %i.dz, %i.en
  %i.ep = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dv, <2 x double> %i.dm, <2 x double> %i.eo)
  %i.eq = shufflevector <3 x double> %i.cu, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 3 uses
  %i.er = fmul <2 x double> %i.eq, %i.eg
  %i.es = shufflevector <3 x double> %i.cu, <3 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.et = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.es, <2 x double> %i.ej, <2 x double> %i.er) ; 3 uses
  %i.eu = shufflevector <3 x double> %i.cu, <3 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ev = fmul <2 x double> %i.eu, %i.ek
  %i.ew = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eq, <2 x double> %i.di, <2 x double> %i.ev) ; 3 uses
  %i.ex = fmul <2 x double> %i.es, %i.en
  %i.ey = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eu, <2 x double> %i.dp, <2 x double> %i.ex) ; 3 uses
  %i.ez = fmul <2 x double> %i.em, %i.ew
  %i.fa = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ei, <2 x double> %i.et, <2 x double> %i.ez)
  %i.fb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ep, <2 x double> %i.ey, <2 x double> %i.fa)
  %i.fc = fmul <2 x double> %i.et, %i.et
  %i.fd = fmul <2 x double> %i.ew, %i.ew
  %i.fe = fadd <2 x double> %i.fc, %i.fd
  %i.ff = fmul <2 x double> %i.ey, %i.ey
  %i.fg = fadd <2 x double> %i.ff, %i.fe
  %i.fh = fdiv <2 x double> %i.fb, %i.fg          ; 2 uses
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.fj = fmul <4 x double> %i.cv, %i.fi
  %i.fk = fadd <4 x double> %i.cw, %i.fj
  store <4 x double> %i.fk, ptr %0, align 8
  %.sroa.7262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fl = insertelement <2 x double> %i.eq, double %.sroa.535.0.copyload.i.i117, i64 0
  %i.fm = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fn = fmul <2 x double> %i.fl, %i.fm
  %i.fo = insertelement <2 x double> %i.ee, double %.sroa.540.0.copyload.i.i112, i64 0
  %i.fp = fadd <2 x double> %i.fo, %i.fn
  store <2 x double> %i.fp, ptr %.sroa.7262.0..sroa_idx, align 8
  br label %.sink.split

bb.g:                                             ; preds = %bb.e
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !158, !noalias !2619 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %spec.select283, i64 16
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !158, !noalias !2619
  %i.fu = getelementptr inbounds nuw i8, ptr %spec.select, i64 16
  %i.fv = load double, ptr %i.fu, align 8, !tbaa !158, !noalias !2620
  %i.fw = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2619 ; 4 uses
  %i.fx = load <2 x double>, ptr %spec.select283, align 8, !tbaa !158, !noalias !2619 ; 2 uses
  %i.fy = load <2 x double>, ptr %spec.select, align 8, !tbaa !158, !noalias !2620 ; 2 uses
  %i.fz = shufflevector <2 x double> %i.fy, <2 x double> %i.fw, <2 x i32> <i32 0, i32 2>
  %i.ga = shufflevector <2 x double> %i.fw, <2 x double> %i.fx, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.gb = fsub <2 x double> %i.fz, %i.ga          ; 3 uses
  %i.gc = shufflevector <2 x double> %i.fy, <2 x double> %i.fw, <2 x i32> <i32 1, i32 3>
  %i.gd = shufflevector <2 x double> %i.fw, <2 x double> %i.fx, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ge = fsub <2 x double> %i.gc, %i.gd          ; 3 uses
  %i.gf = insertelement <2 x double> poison, double %i.fv, i64 0
  %i.gg = insertelement <2 x double> %i.gf, double %i.fr, i64 1
  %i.gh = insertelement <2 x double> poison, double %i.fr, i64 0
  %i.gi = insertelement <2 x double> %i.gh, double %i.ft, i64 1 ; 2 uses
  %i.gj = fsub <2 x double> %i.gg, %i.gi          ; 3 uses
  %i.gk = shufflevector <3 x double> %i.ct, <3 x double> poison, <2 x i32> zeroinitializer
  %i.gl = fsub <2 x double> %i.ga, %i.gk          ; 2 uses
  %i.gm = insertelement <2 x double> poison, double %.sroa.540.0.copyload.i.i112, i64 0 ; 2 uses
  %i.gn = shufflevector <2 x double> %i.gm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.go = fsub <2 x double> %i.gd, %i.gn          ; 2 uses
  %i.gp = shufflevector <3 x double> %i.ct, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.gq = fsub <2 x double> %i.gi, %i.gp          ; 2 uses
  %i.gr = fneg <2 x double> %i.ge                 ; 2 uses
  %i.gs = fmul <2 x double> %i.gq, %i.gr
  %i.gt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.go, <2 x double> %i.gj, <2 x double> %i.gs)
  %i.gu = fneg <2 x double> %i.gj                 ; 2 uses
  %i.gv = fmul <2 x double> %i.gl, %i.gu
  %i.gw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gq, <2 x double> %i.gb, <2 x double> %i.gv)
  %i.gx = fneg <2 x double> %i.gb                 ; 2 uses
  %i.gy = fmul <2 x double> %i.go, %i.gx
  %i.gz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gl, <2 x double> %i.ge, <2 x double> %i.gy)
  %i.ha = shufflevector <3 x double> %i.cu, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 3 uses
  %i.hb = fmul <2 x double> %i.ha, %i.gr
  %i.hc = insertelement <2 x double> poison, double %.sroa.535.0.copyload.i.i117, i64 0 ; 2 uses
  %i.hd = shufflevector <2 x double> %i.hc, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.he = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hd, <2 x double> %i.gj, <2 x double> %i.hb) ; 3 uses
  %i.hf = shufflevector <3 x double> %i.cu, <3 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hg = fmul <2 x double> %i.hf, %i.gu
  %i.hh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ha, <2 x double> %i.gb, <2 x double> %i.hg) ; 3 uses
  %i.hi = fmul <2 x double> %i.hd, %i.gx
  %i.hj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hf, <2 x double> %i.ge, <2 x double> %i.hi) ; 3 uses
  %i.hk = fmul <2 x double> %i.gw, %i.hh
  %i.hl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gt, <2 x double> %i.he, <2 x double> %i.hk)
  %i.hm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gz, <2 x double> %i.hj, <2 x double> %i.hl)
  %i.hn = fmul <2 x double> %i.he, %i.he
  %i.ho = fmul <2 x double> %i.hh, %i.hh
  %i.hp = fadd <2 x double> %i.hn, %i.ho
  %i.hq = fmul <2 x double> %i.hj, %i.hj
  %i.hr = fadd <2 x double> %i.hq, %i.hp
  %i.hs = fdiv <2 x double> %i.hm, %i.hr          ; 2 uses
  %i.ht = shufflevector <2 x double> %i.hs, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hu = shufflevector <2 x double> %i.hc, <2 x double> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.hv = shufflevector <4 x double> %i.cv, <4 x double> %i.hu, <4 x i32> <i32 0, i32 5, i32 2, i32 0>
  %i.hw = fmul <4 x double> %i.hv, %i.ht
  %i.hx = shufflevector <2 x double> %i.gm, <2 x double> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.hy = shufflevector <3 x double> %i.ct, <3 x double> %i.hx, <4 x i32> <i32 0, i32 3, i32 2, i32 0>
  %i.hz = fadd <4 x double> %i.hy, %i.hw
  store <4 x double> %i.hz, ptr %0, align 8
  %.sroa.7256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ia = insertelement <2 x double> %i.ha, double %.sroa.535.0.copyload.i.i117, i64 0
  %i.ib = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ic = fmul <2 x double> %i.ia, %i.ib
  %i.id = insertelement <2 x double> %i.gp, double %.sroa.540.0.copyload.i.i112, i64 0
  %i.ie = fadd <2 x double> %i.id, %i.ic
  store <2 x double> %i.ie, ptr %.sroa.7256.0..sroa_idx, align 8
  br label %.sink.split

bb.h:                                             ; preds = %bb.a
  switch i32 %i.u, label %bb.k [
    i32 1, label %bb.i
    i32 -1, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %spec.select, i64 24, i1 false)
  br label %.sink.split

bb.j:                                             ; preds = %bb.h
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ig = load double, ptr %i.if, align 8, !tbaa !158, !noalias !2621 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %spec.select283, i64 16
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !158, !noalias !2621
  %i.ij = getelementptr inbounds nuw i8, ptr %spec.select, i64 16
  %i.ik = load double, ptr %i.ij, align 8, !tbaa !158, !noalias !2622
  %i.il = load <3 x double>, ptr %2, align 8, !noalias !2623 ; 5 uses
  %i.im = shufflevector <3 x double> %i.il, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.in = load <3 x double>, ptr %i.a, align 8, !noalias !2623 ; 5 uses
  %i.io = shufflevector <3 x double> %i.in, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ip = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2621 ; 4 uses
  %i.iq = load <2 x double>, ptr %spec.select283, align 8, !tbaa !158, !noalias !2621 ; 2 uses
  %i.ir = load <2 x double>, ptr %spec.select, align 8, !tbaa !158, !noalias !2622 ; 2 uses
  %i.is = shufflevector <2 x double> %i.ir, <2 x double> %i.ip, <2 x i32> <i32 0, i32 2>
  %i.it = shufflevector <2 x double> %i.ip, <2 x double> %i.iq, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.iu = fsub <2 x double> %i.is, %i.it          ; 3 uses
  %i.iv = shufflevector <2 x double> %i.ir, <2 x double> %i.ip, <2 x i32> <i32 1, i32 3>
  %i.iw = shufflevector <2 x double> %i.ip, <2 x double> %i.iq, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ix = fsub <2 x double> %i.iv, %i.iw          ; 3 uses
  %i.iy = insertelement <2 x double> poison, double %i.ik, i64 0
  %i.iz = insertelement <2 x double> %i.iy, double %i.ig, i64 1
  %i.ja = insertelement <2 x double> poison, double %i.ig, i64 0
  %i.jb = insertelement <2 x double> %i.ja, double %i.ii, i64 1 ; 2 uses
  %i.jc = fsub <2 x double> %i.iz, %i.jb          ; 3 uses
  %i.jd = shufflevector <3 x double> %i.il, <3 x double> poison, <2 x i32> zeroinitializer
  %i.je = fsub <2 x double> %i.it, %i.jd          ; 2 uses
  %i.jf = shufflevector <3 x double> %i.il, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.jg = fsub <2 x double> %i.iw, %i.jf          ; 2 uses
  %i.jh = shufflevector <3 x double> %i.il, <3 x double> poison, <2 x i32> <i32 2, i32 2>
  %i.ji = fsub <2 x double> %i.jb, %i.jh          ; 2 uses
  %i.jj = fneg <2 x double> %i.ix                 ; 2 uses
  %i.jk = fmul <2 x double> %i.ji, %i.jj
  %i.jl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jg, <2 x double> %i.jc, <2 x double> %i.jk)
  %i.jm = fneg <2 x double> %i.jc                 ; 2 uses
  %i.jn = fmul <2 x double> %i.je, %i.jm
  %i.jo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ji, <2 x double> %i.iu, <2 x double> %i.jn)
  %i.jp = fneg <2 x double> %i.iu                 ; 2 uses
  %i.jq = fmul <2 x double> %i.jg, %i.jp
  %i.jr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.je, <2 x double> %i.ix, <2 x double> %i.jq)
  %i.js = shufflevector <3 x double> %i.in, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.jt = fmul <2 x double> %i.js, %i.jj
  %i.ju = shufflevector <3 x double> %i.in, <3 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.jv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ju, <2 x double> %i.jc, <2 x double> %i.jt) ; 3 uses
  %i.jw = shufflevector <3 x double> %i.in, <3 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jx = fmul <2 x double> %i.jw, %i.jm
  %i.jy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.js, <2 x double> %i.iu, <2 x double> %i.jx) ; 3 uses
  %i.jz = fmul <2 x double> %i.ju, %i.jp
  %i.ka = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jw, <2 x double> %i.ix, <2 x double> %i.jz) ; 3 uses
  %i.kb = fmul <2 x double> %i.jo, %i.jy
  %i.kc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jl, <2 x double> %i.jv, <2 x double> %i.kb)
  %i.kd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jr, <2 x double> %i.ka, <2 x double> %i.kc)
  %i.ke = fmul <2 x double> %i.jv, %i.jv
  %i.kf = fmul <2 x double> %i.jy, %i.jy
  %i.kg = fadd <2 x double> %i.ke, %i.kf
  %i.kh = fmul <2 x double> %i.ka, %i.ka
  %i.ki = fadd <2 x double> %i.kh, %i.kg
  %i.kj = fdiv <2 x double> %i.kd, %i.ki          ; 2 uses
  %i.kk = shufflevector <2 x double> %i.kj, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.kl = fmul <4 x double> %i.io, %i.kk
  %i.km = fadd <4 x double> %i.im, %i.kl
  store <4 x double> %i.km, ptr %0, align 8
  %.sroa.7250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.kn = shufflevector <3 x double> %i.in, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.ko = shufflevector <2 x double> %i.kj, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.kp = fmul <2 x double> %i.kn, %i.ko
  %i.kq = shufflevector <3 x double> %i.il, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.kr = fadd <2 x double> %i.kq, %i.kp
  store <2 x double> %i.kr, ptr %.sroa.7250.0..sroa_idx, align 8
  br label %.sink.split

bb.k:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %spec.select, i64 24, i1 false)
  %.sroa.0.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %spec.select283, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i, i64 48, i1 false)
  br label %.sink.split

bb.l:                                             ; preds = %bb.a
  call void @_ZN4CGAL14assertion_failEPKcS1_iS1_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.133, i32 noundef 198, ptr noundef nonnull @.str) #43
  unreachable

bb.m:                                             ; preds = %_ZNK4CGAL20CommonKernelFunctors18Construct_vertex_3INS_5EpickEEclERKNS_10Triangle_3IS2_EEi.exit109
  switch i32 %i.t, label %bb.x [
    i32 1, label %bb.n
    i32 -1, label %bb.q
    i32 0, label %bb.t
  ]

bb.n:                                             ; preds = %bb.m
  %i.ks = icmp eq i32 %i.u, 1
  %i.kt = load <3 x double>, ptr %2, align 8, !noalias !119 ; 8 uses
  %.sroa.540.0.copyload.i.i142 = load double, ptr %i.f, align 8, !noalias !119 ; 3 uses
  %i.ku = load <3 x double>, ptr %i.a, align 8, !noalias !119 ; 6 uses
  %i.kv = shufflevector <3 x double> %i.ku, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %.sroa.535.0.copyload.i.i147 = load double, ptr %i.b, align 8, !noalias !119 ; 3 uses
  br i1 %i.ks, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.kw = shufflevector <3 x double> %i.kt, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 3 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ky = getelementptr inbounds nuw i8, ptr %spec.select283, i64 16
  %i.kz = load double, ptr %i.ky, align 8, !tbaa !158, !noalias !2624 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %spec.select, i64 16
  %i.lb = load double, ptr %i.la, align 8, !tbaa !158, !noalias !2625
  %i.lc = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2624 ; 6 uses
  %i.ld = load <2 x double>, ptr %spec.select283, align 8, !tbaa !158, !noalias !2624 ; 4 uses
  %i.le = load <2 x double>, ptr %i.kx, align 8, !tbaa !158, !noalias !2624 ; 3 uses
  %i.lf = load <2 x double>, ptr %spec.select, align 8, !tbaa !158, !noalias !2625 ; 3 uses
  %i.lg = shufflevector <2 x double> %i.lc, <2 x double> %i.lf, <2 x i32> <i32 0, i32 2>
  %i.lh = shufflevector <2 x double> %i.ld, <2 x double> %i.lc, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.li = fsub <2 x double> %i.lg, %i.lh          ; 3 uses
  %i.lj = shufflevector <2 x double> %i.ld, <2 x double> %i.lf, <2 x i32> <i32 0, i32 3>
  %i.lk = shufflevector <2 x double> %i.lc, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ll = shufflevector <4 x double> %i.kw, <4 x double> %i.lk, <2 x i32> <i32 0, i32 5>
  %i.lm = fsub <2 x double> %i.lj, %i.ll
  %i.ln = shufflevector <2 x double> %i.lc, <2 x double> %i.lf, <2 x i32> <i32 1, i32 3>
  %i.lo = shufflevector <2 x double> %i.ld, <2 x double> %i.lc, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.lp = fsub <2 x double> %i.ln, %i.lo          ; 2 uses
  %i.lq = insertelement <2 x double> %i.lo, double %i.lb, i64 1
  %i.lr = shufflevector <2 x double> %i.le, <2 x double> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.ls = shufflevector <3 x double> %i.kt, <3 x double> %i.lr, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.lt = fsub <2 x double> %i.lq, %i.ls          ; 2 uses
  %11 = shufflevector <2 x double> %i.ld, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.lu = shufflevector <2 x double> %i.lc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %12 = shufflevector <4 x double> %i.kw, <4 x double> %11, <2 x i32> <i32 5, i32 0>
  %i.lv = fsub <2 x double> %i.lu, %12
  %i.lw = shufflevector <3 x double> %i.kt, <3 x double> poison, <2 x i32> zeroinitializer
  %i.lx = fsub <2 x double> %i.lh, %i.lw
  %i.ly = shufflevector <3 x double> %i.kt, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.lz = fsub <2 x double> %i.lo, %i.ly
  %i.ma = insertelement <2 x double> %i.ls, double %i.kz, i64 1
  %i.mb = fsub <2 x double> %i.le, %i.ma          ; 2 uses
  %i.mc = shufflevector <2 x double> %i.mb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.md = insertelement <2 x double> %i.le, double %i.kz, i64 0
  %i.me = shufflevector <3 x double> %i.kt, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.mf = fsub <2 x double> %i.md, %i.me          ; 2 uses
  %i.mg = fneg <2 x double> %i.lp                 ; 2 uses
  %i.mh = fmul <2 x double> %i.mf, %i.mg
  %i.mi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mc, <2 x double> %i.lt, <2 x double> %i.mh)
  %i.mj = shufflevector <2 x double> %i.mb, <2 x double> %i.lt, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.mk = fneg <2 x double> %i.mj                 ; 2 uses
  %i.ml = fmul <2 x double> %i.lx, %i.mk
  %i.mm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mf, <2 x double> %i.li, <2 x double> %i.ml)
  %i.mn = fneg <2 x double> %i.li                 ; 2 uses
  %i.mo = fmul <2 x double> %i.lz, %i.mn
  %i.mp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.lv, <2 x double> %i.lm, <2 x double> %i.mo)
  %i.mq = shufflevector <3 x double> %i.ku, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 3 uses
  %i.mr = fmul <2 x double> %i.mq, %i.mg
  %i.ms = shufflevector <3 x double> %i.ku, <3 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.mt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ms, <2 x double> %i.mj, <2 x double> %i.mr) ; 3 uses
  %i.mu = shufflevector <3 x double> %i.ku, <3 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.mv = fmul <2 x double> %i.mu, %i.mk
  %i.mw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mq, <2 x double> %i.li, <2 x double> %i.mv) ; 3 uses
  %i.mx = fmul <2 x double> %i.ms, %i.mn
  %i.my = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mu, <2 x double> %i.lp, <2 x double> %i.mx) ; 3 uses
  %i.mz = fmul <2 x double> %i.mm, %i.mw
  %i.na = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mi, <2 x double> %i.mt, <2 x double> %i.mz)
  %i.nb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mp, <2 x double> %i.my, <2 x double> %i.na)
  %i.nc = fmul <2 x double> %i.mt, %i.mt
  %i.nd = fmul <2 x double> %i.mw, %i.mw
  %i.ne = fadd <2 x double> %i.nc, %i.nd
  %i.nf = fmul <2 x double> %i.my, %i.my
  %i.ng = fadd <2 x double> %i.nf, %i.ne
  %i.nh = fdiv <2 x double> %i.nb, %i.ng          ; 2 uses
  %i.ni = shufflevector <2 x double> %i.nh, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.nj = fmul <4 x double> %i.kv, %i.ni
  %i.nk = fadd <4 x double> %i.kw, %i.nj
  store <4 x double> %i.nk, ptr %0, align 8
  %.sroa.7243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.nl = insertelement <2 x double> %i.mq, double %.sroa.535.0.copyload.i.i147, i64 0
  %i.nm = shufflevector <2 x double> %i.nh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.nn = fmul <2 x double> %i.nl, %i.nm
  %i.no = insertelement <2 x double> %i.me, double %.sroa.540.0.copyload.i.i142, i64 0
  %i.np = fadd <2 x double> %i.no, %i.nn
  store <2 x double> %i.np, ptr %.sroa.7243.0..sroa_idx, align 8
  br label %.sink.split

bb.p:                                             ; preds = %bb.n
  %i.nq = getelementptr inbounds nuw i8, ptr %spec.select, i64 16
  %i.nr = load double, ptr %i.nq, align 8, !tbaa !158, !noalias !2626 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.nt = load double, ptr %i.ns, align 8, !tbaa !158, !noalias !2626
  %i.nu = getelementptr inbounds nuw i8, ptr %spec.select283, i64 16
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !158, !noalias !2627
  %i.nw = load <2 x double>, ptr %spec.select, align 8, !tbaa !158, !noalias !2626 ; 4 uses
  %i.nx = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2626 ; 2 uses
  %i.ny = load <2 x double>, ptr %spec.select283, align 8, !tbaa !158, !noalias !2627 ; 2 uses
  %i.nz = shufflevector <2 x double> %i.ny, <2 x double> %i.nw, <2 x i32> <i32 0, i32 2>
  %i.oa = shufflevector <2 x double> %i.nw, <2 x double> %i.nx, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ob = fsub <2 x double> %i.nz, %i.oa          ; 3 uses
  %i.oc = shufflevector <2 x double> %i.ny, <2 x double> %i.nw, <2 x i32> <i32 1, i32 3>
  %i.od = shufflevector <2 x double> %i.nw, <2 x double> %i.nx, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.oe = fsub <2 x double> %i.oc, %i.od          ; 3 uses
  %i.of = insertelement <2 x double> poison, double %i.nv, i64 0
  %i.og = insertelement <2 x double> %i.of, double %i.nr, i64 1
  %i.oh = insertelement <2 x double> poison, double %i.nr, i64 0
  %i.oi = insertelement <2 x double> %i.oh, double %i.nt, i64 1 ; 2 uses
  %i.oj = fsub <2 x double> %i.og, %i.oi          ; 3 uses
  %i.ok = shufflevector <3 x double> %i.kt, <3 x double> poison, <2 x i32> zeroinitializer
  %i.ol = fsub <2 x double> %i.oa, %i.ok          ; 2 uses
  %i.om = insertelement <2 x double> poison, double %.sroa.540.0.copyload.i.i142, i64 0 ; 2 uses
  %i.on = shufflevector <2 x double> %i.om, <2 x double> poison, <2 x i32> zeroinitializer
  %i.oo = fsub <2 x double> %i.od, %i.on          ; 2 uses
  %i.op = shufflevector <3 x double> %i.kt, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.oq = fsub <2 x double> %i.oi, %i.op          ; 2 uses
  %i.or = fneg <2 x double> %i.oe                 ; 2 uses
  %i.os = fmul <2 x double> %i.oq, %i.or
  %i.ot = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.oo, <2 x double> %i.oj, <2 x double> %i.os)
  %i.ou = fneg <2 x double> %i.oj                 ; 2 uses
  %i.ov = fmul <2 x double> %i.ol, %i.ou
  %i.ow = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.oq, <2 x double> %i.ob, <2 x double> %i.ov)
  %i.ox = fneg <2 x double> %i.ob                 ; 2 uses
  %i.oy = fmul <2 x double> %i.oo, %i.ox
  %i.oz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ol, <2 x double> %i.oe, <2 x double> %i.oy)
  %i.pa = shufflevector <3 x double> %i.ku, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 3 uses
  %i.pb = fmul <2 x double> %i.pa, %i.or
  %i.pc = insertelement <2 x double> poison, double %.sroa.535.0.copyload.i.i147, i64 0 ; 2 uses
  %i.pd = shufflevector <2 x double> %i.pc, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.pe = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pd, <2 x double> %i.oj, <2 x double> %i.pb) ; 3 uses
  %i.pf = shufflevector <3 x double> %i.ku, <3 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.pg = fmul <2 x double> %i.pf, %i.ou
  %i.ph = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pa, <2 x double> %i.ob, <2 x double> %i.pg) ; 3 uses
  %i.pi = fmul <2 x double> %i.pd, %i.ox
  %i.pj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pf, <2 x double> %i.oe, <2 x double> %i.pi) ; 3 uses
  %i.pk = fmul <2 x double> %i.ow, %i.ph
  %i.pl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ot, <2 x double> %i.pe, <2 x double> %i.pk)
  %i.pm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.oz, <2 x double> %i.pj, <2 x double> %i.pl)
  %i.pn = fmul <2 x double> %i.pe, %i.pe
  %i.po = fmul <2 x double> %i.ph, %i.ph
  %i.pp = fadd <2 x double> %i.pn, %i.po
  %i.pq = fmul <2 x double> %i.pj, %i.pj
  %i.pr = fadd <2 x double> %i.pq, %i.pp
  %i.ps = fdiv <2 x double> %i.pm, %i.pr          ; 2 uses
  %i.pt = shufflevector <2 x double> %i.ps, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.pu = shufflevector <2 x double> %i.pc, <2 x double> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.pv = shufflevector <4 x double> %i.kv, <4 x double> %i.pu, <4 x i32> <i32 0, i32 5, i32 2, i32 0>
  %i.pw = fmul <4 x double> %i.pv, %i.pt
  %i.px = shufflevector <2 x double> %i.om, <2 x double> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.py = shufflevector <3 x double> %i.kt, <3 x double> %i.px, <4 x i32> <i32 0, i32 3, i32 2, i32 0>
  %i.pz = fadd <4 x double> %i.py, %i.pw
  store <4 x double> %i.pz, ptr %0, align 8
  %.sroa.7237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.qa = insertelement <2 x double> %i.pa, double %.sroa.535.0.copyload.i.i147, i64 0
  %i.qb = shufflevector <2 x double> %i.ps, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.qc = fmul <2 x double> %i.qa, %i.qb
  %i.qd = insertelement <2 x double> %i.op, double %.sroa.540.0.copyload.i.i142, i64 0
  %i.qe = fadd <2 x double> %i.qd, %i.qc
  store <2 x double> %i.qe, ptr %.sroa.7237.0..sroa_idx, align 8
  br label %.sink.split

bb.q:                                             ; preds = %bb.m
  switch i32 %i.u, label %bb.s [
    i32 1, label %bb.r
    i32 -1, label %bb.an
  ]

bb.r:                                             ; preds = %bb.q
  %i.qf = getelementptr inbounds nuw i8, ptr %spec.select283, i64 16
  %i.qg = load double, ptr %i.qf, align 8, !tbaa !158, !noalias !2628 ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %spec.select, i64 16
  %i.qi = load double, ptr %i.qh, align 8, !tbaa !158, !noalias !2628
  %i.qj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.qk = load <2 x double>, ptr %i.qj, align 8
  %i.ql = load <3 x double>, ptr %2, align 8, !noalias !2629 ; 5 uses
  %i.qm = shufflevector <3 x double> %i.ql, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.qn = load <3 x double>, ptr %i.a, align 8, !noalias !2629 ; 5 uses
  %i.qo = shufflevector <3 x double> %i.qn, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.qp = load <2 x double>, ptr %spec.select283, align 8, !tbaa !158, !noalias !2628 ; 4 uses
  %i.qq = load <2 x double>, ptr %spec.select, align 8, !tbaa !158, !noalias !2628 ; 2 uses
  %i.qr = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2630 ; 2 uses
  %i.qs = shufflevector <2 x double> %i.qr, <2 x double> %i.qp, <2 x i32> <i32 0, i32 2>
  %i.qt = shufflevector <2 x double> %i.qp, <2 x double> %i.qq, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.qu = fsub <2 x double> %i.qs, %i.qt          ; 3 uses
  %i.qv = shufflevector <2 x double> %i.qr, <2 x double> %i.qp, <2 x i32> <i32 1, i32 3>
  %i.qw = shufflevector <2 x double> %i.qp, <2 x double> %i.qq, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.qx = fsub <2 x double> %i.qv, %i.qw          ; 3 uses
  %i.qy = insertelement <2 x double> %i.qk, double %i.qg, i64 1
  %i.qz = insertelement <2 x double> poison, double %i.qg, i64 0
  %i.ra = insertelement <2 x double> %i.qz, double %i.qi, i64 1 ; 2 uses
  %i.rb = fsub <2 x double> %i.qy, %i.ra          ; 3 uses
  %i.rc = shufflevector <3 x double> %i.ql, <3 x double> poison, <2 x i32> zeroinitializer
  %i.rd = fsub <2 x double> %i.qt, %i.rc          ; 2 uses
  %i.re = shufflevector <3 x double> %i.ql, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.rf = fsub <2 x double> %i.qw, %i.re          ; 2 uses
  %i.rg = shufflevector <3 x double> %i.ql, <3 x double> poison, <2 x i32> <i32 2, i32 2>
  %i.rh = fsub <2 x double> %i.ra, %i.rg          ; 2 uses
  %i.ri = fneg <2 x double> %i.qx                 ; 2 uses
  %i.rj = fmul <2 x double> %i.rh, %i.ri
  %i.rk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rf, <2 x double> %i.rb, <2 x double> %i.rj)
  %i.rl = fneg <2 x double> %i.rb                 ; 2 uses
  %i.rm = fmul <2 x double> %i.rd, %i.rl
  %i.rn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rh, <2 x double> %i.qu, <2 x double> %i.rm)
  %i.ro = fneg <2 x double> %i.qu                 ; 2 uses
  %i.rp = fmul <2 x double> %i.rf, %i.ro
  %i.rq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rd, <2 x double> %i.qx, <2 x double> %i.rp)
  %i.rr = shufflevector <3 x double> %i.qn, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.rs = fmul <2 x double> %i.rr, %i.ri
  %i.rt = shufflevector <3 x double> %i.qn, <3 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ru = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rt, <2 x double> %i.rb, <2 x double> %i.rs) ; 3 uses
  %i.rv = shufflevector <3 x double> %i.qn, <3 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.rw = fmul <2 x double> %i.rv, %i.rl
  %i.rx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rr, <2 x double> %i.qu, <2 x double> %i.rw) ; 3 uses
  %i.ry = fmul <2 x double> %i.rt, %i.ro
  %i.rz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rv, <2 x double> %i.qx, <2 x double> %i.ry) ; 3 uses
  %i.sa = fmul <2 x double> %i.rn, %i.rx
  %i.sb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rk, <2 x double> %i.ru, <2 x double> %i.sa)
  %i.sc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rq, <2 x double> %i.rz, <2 x double> %i.sb)
  %i.sd = fmul <2 x double> %i.ru, %i.ru
  %i.se = fmul <2 x double> %i.rx, %i.rx
  %i.sf = fadd <2 x double> %i.sd, %i.se
  %i.sg = fmul <2 x double> %i.rz, %i.rz
  %i.sh = fadd <2 x double> %i.sg, %i.sf
  %i.si = fdiv <2 x double> %i.sc, %i.sh          ; 2 uses
  %i.sj = shufflevector <2 x double> %i.si, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.sk = fmul <4 x double> %i.qo, %i.sj
  %i.sl = fadd <4 x double> %i.qm, %i.sk
  store <4 x double> %i.sl, ptr %0, align 8
  %.sroa.7231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.sm = shufflevector <3 x double> %i.qn, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.sn = shufflevector <2 x double> %i.si, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.so = fmul <2 x double> %i.sm, %i.sn
  %i.sp = shufflevector <3 x double> %i.ql, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.sq = fadd <2 x double> %i.sp, %i.so
  store <2 x double> %i.sq, ptr %.sroa.7231.0..sroa_idx, align 8
  br label %.sink.split

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %spec.select283, i64 24, i1 false)
  br label %.sink.split

bb.t:                                             ; preds = %bb.m
  switch i32 %i.u, label %bb.w [
    i32 1, label %bb.u
    i32 -1, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  %i.sr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ss = getelementptr inbounds nuw i8, ptr %spec.select283, i64 16
  %i.st = load double, ptr %i.ss, align 8, !tbaa !158, !noalias !2631 ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %spec.select, i64 16
  %i.sv = load double, ptr %i.su, align 8, !tbaa !158, !noalias !2632
  %i.sw = load <3 x double>, ptr %2, align 8, !noalias !2633 ; 6 uses
  %i.sx = shufflevector <3 x double> %i.sw, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 3 uses
  %i.sy = load <3 x double>, ptr %i.a, align 8, !noalias !2633 ; 5 uses
  %i.sz = shufflevector <3 x double> %i.sy, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ta = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2631 ; 6 uses
  %i.tb = load <2 x double>, ptr %spec.select283, align 8, !tbaa !158, !noalias !2631 ; 4 uses
  %i.tc = load <2 x double>, ptr %i.sr, align 8, !tbaa !158, !noalias !2631 ; 3 uses
  %i.td = load <2 x double>, ptr %spec.select, align 8, !tbaa !158, !noalias !2632 ; 3 uses
  %i.te = shufflevector <2 x double> %i.ta, <2 x double> %i.td, <2 x i32> <i32 0, i32 2>
  %i.tf = shufflevector <2 x double> %i.tb, <2 x double> %i.ta, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.tg = fsub <2 x double> %i.te, %i.tf          ; 3 uses
  %i.th = shufflevector <2 x double> %i.tb, <2 x double> %i.td, <2 x i32> <i32 0, i32 3>
  %i.ti = shufflevector <2 x double> %i.ta, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.tj = shufflevector <4 x double> %i.sx, <4 x double> %i.ti, <2 x i32> <i32 0, i32 5>
  %i.tk = fsub <2 x double> %i.th, %i.tj
  %i.tl = shufflevector <2 x double> %i.ta, <2 x double> %i.td, <2 x i32> <i32 1, i32 3>
  %i.tm = shufflevector <2 x double> %i.tb, <2 x double> %i.ta, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.tn = fsub <2 x double> %i.tl, %i.tm          ; 2 uses
  %i.to = insertelement <2 x double> %i.tm, double %i.sv, i64 1
  %i.tp = shufflevector <2 x double> %i.tc, <2 x double> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.tq = shufflevector <3 x double> %i.sw, <3 x double> %i.tp, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.tr = fsub <2 x double> %i.to, %i.tq          ; 2 uses
  %13 = shufflevector <2 x double> %i.tb, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ts = shufflevector <2 x double> %i.ta, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %14 = shufflevector <4 x double> %i.sx, <4 x double> %13, <2 x i32> <i32 5, i32 0>
  %i.tt = fsub <2 x double> %i.ts, %14
  %i.tu = shufflevector <3 x double> %i.sw, <3 x double> poison, <2 x i32> zeroinitializer
  %i.tv = fsub <2 x double> %i.tf, %i.tu
  %i.tw = shufflevector <3 x double> %i.sw, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.tx = fsub <2 x double> %i.tm, %i.tw
  %i.ty = insertelement <2 x double> %i.tq, double %i.st, i64 1
  %i.tz = fsub <2 x double> %i.tc, %i.ty          ; 2 uses
  %i.ua = shufflevector <2 x double> %i.tz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ub = insertelement <2 x double> %i.tc, double %i.st, i64 0
  %i.uc = shufflevector <3 x double> %i.sw, <3 x double> poison, <2 x i32> <i32 2, i32 2>
  %i.ud = fsub <2 x double> %i.ub, %i.uc          ; 2 uses
  %i.ue = fneg <2 x double> %i.tn                 ; 2 uses
  %i.uf = fmul <2 x double> %i.ud, %i.ue
  %i.ug = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ua, <2 x double> %i.tr, <2 x double> %i.uf)
  %i.uh = shufflevector <2 x double> %i.tz, <2 x double> %i.tr, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ui = fneg <2 x double> %i.uh                 ; 2 uses
  %i.uj = fmul <2 x double> %i.tv, %i.ui
  %i.uk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ud, <2 x double> %i.tg, <2 x double> %i.uj)
  %i.ul = fneg <2 x double> %i.tg                 ; 2 uses
  %i.um = fmul <2 x double> %i.tx, %i.ul
  %i.un = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tt, <2 x double> %i.tk, <2 x double> %i.um)
  %i.uo = shufflevector <3 x double> %i.sy, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.up = fmul <2 x double> %i.uo, %i.ue
  %i.uq = shufflevector <3 x double> %i.sy, <3 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ur = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uq, <2 x double> %i.uh, <2 x double> %i.up) ; 3 uses
  %i.us = shufflevector <3 x double> %i.sy, <3 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ut = fmul <2 x double> %i.us, %i.ui
  %i.uu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uo, <2 x double> %i.tg, <2 x double> %i.ut) ; 3 uses
  %i.uv = fmul <2 x double> %i.uq, %i.ul
  %i.uw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.us, <2 x double> %i.tn, <2 x double> %i.uv) ; 3 uses
  %i.ux = fmul <2 x double> %i.uk, %i.uu
  %i.uy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ug, <2 x double> %i.ur, <2 x double> %i.ux)
  %i.uz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.un, <2 x double> %i.uw, <2 x double> %i.uy)
  %i.va = fmul <2 x double> %i.ur, %i.ur
  %i.vb = fmul <2 x double> %i.uu, %i.uu
  %i.vc = fadd <2 x double> %i.va, %i.vb
  %i.vd = fmul <2 x double> %i.uw, %i.uw
  %i.ve = fadd <2 x double> %i.vd, %i.vc
  %i.vf = fdiv <2 x double> %i.uz, %i.ve          ; 2 uses
  %i.vg = shufflevector <2 x double> %i.vf, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.vh = fmul <4 x double> %i.sz, %i.vg
  %i.vi = fadd <4 x double> %i.sx, %i.vh
  store <4 x double> %i.vi, ptr %0, align 8
  %.sroa.7225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.vj = shufflevector <3 x double> %i.sy, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.vk = shufflevector <2 x double> %i.vf, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.vl = fmul <2 x double> %i.vj, %i.vk
  %i.vm = shufflevector <3 x double> %i.sw, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.vn = fadd <2 x double> %i.vm, %i.vl
  store <2 x double> %i.vn, ptr %.sroa.7225.0..sroa_idx, align 8
  br label %.sink.split

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %spec.select, i64 24, i1 false)
  br label %.sink.split

bb.w:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i180, ptr noundef nonnull align 8 dereferenceable(24) %spec.select283, i64 24, i1 false)
  %.sroa.0.24..sroa_idx.i181 = getelementptr inbounds nuw i8, ptr %.sroa.0.i180, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i181, ptr noundef nonnull align 8 dereferenceable(24) %spec.select, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i180, i64 48, i1 false)
  br label %.sink.split

bb.x:                                             ; preds = %bb.m
  call void @_ZN4CGAL14assertion_failEPKcS1_iS1_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.133, i32 noundef 243, ptr noundef nonnull @.str) #43
  unreachable

bb.y:                                             ; preds = %_ZNK4CGAL20CommonKernelFunctors18Construct_vertex_3INS_5EpickEEclERKNS_10Triangle_3IS2_EEi.exit109
  switch i32 %i.t, label %bb.al [
    i32 1, label %bb.z
    i32 -1, label %bb.ad
    i32 0, label %bb.ah
  ]

bb.z:                                             ; preds = %bb.y
  switch i32 %i.u, label %bb.ac [
    i32 1, label %bb.aa
    i32 -1, label %bb.ab
  ]

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %.sink.split

bb.ab:                                            ; preds = %bb.z
  %i.vo = getelementptr inbounds nuw i8, ptr %spec.select, i64 16
  %i.vp = load double, ptr %i.vo, align 8, !tbaa !158, !noalias !2634 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.vr = load double, ptr %i.vq, align 8, !tbaa !158, !noalias !2634
  %i.vs = getelementptr inbounds nuw i8, ptr %spec.select283, i64 16
  %i.vt = load double, ptr %i.vs, align 8, !tbaa !158, !noalias !2635
  %i.vu = load <3 x double>, ptr %2, align 8, !noalias !2636 ; 5 uses
  %i.vv = shufflevector <3 x double> %i.vu, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.vw = load <3 x double>, ptr %i.a, align 8, !noalias !2636 ; 5 uses
  %i.vx = shufflevector <3 x double> %i.vw, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.vy = load <2 x double>, ptr %spec.select, align 8, !tbaa !158, !noalias !2634 ; 4 uses
  %i.vz = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2634 ; 2 uses
  %i.wa = load <2 x double>, ptr %spec.select283, align 8, !tbaa !158, !noalias !2635 ; 2 uses
  %i.wb = shufflevector <2 x double> %i.wa, <2 x double> %i.vy, <2 x i32> <i32 0, i32 2>
  %i.wc = shufflevector <2 x double> %i.vy, <2 x double> %i.vz, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.wd = fsub <2 x double> %i.wb, %i.wc          ; 3 uses
  %i.we = shufflevector <2 x double> %i.wa, <2 x double> %i.vy, <2 x i32> <i32 1, i32 3>
  %i.wf = shufflevector <2 x double> %i.vy, <2 x double> %i.vz, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.wg = fsub <2 x double> %i.we, %i.wf          ; 3 uses
  %i.wh = insertelement <2 x double> poison, double %i.vt, i64 0
  %i.wi = insertelement <2 x double> %i.wh, double %i.vp, i64 1
  %i.wj = insertelement <2 x double> poison, double %i.vp, i64 0
  %i.wk = insertelement <2 x double> %i.wj, double %i.vr, i64 1 ; 2 uses
  %i.wl = fsub <2 x double> %i.wi, %i.wk          ; 3 uses
  %i.wm = shufflevector <3 x double> %i.vu, <3 x double> poison, <2 x i32> zeroinitializer
  %i.wn = fsub <2 x double> %i.wc, %i.wm          ; 2 uses
  %i.wo = shufflevector <3 x double> %i.vu, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.wp = fsub <2 x double> %i.wf, %i.wo          ; 2 uses
  %i.wq = shufflevector <3 x double> %i.vu, <3 x double> poison, <2 x i32> <i32 2, i32 2>
  %i.wr = fsub <2 x double> %i.wk, %i.wq          ; 2 uses
  %i.ws = fneg <2 x double> %i.wg                 ; 2 uses
  %i.wt = fmul <2 x double> %i.wr, %i.ws
  %i.wu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wp, <2 x double> %i.wl, <2 x double> %i.wt)
  %i.wv = fneg <2 x double> %i.wl                 ; 2 uses
  %i.ww = fmul <2 x double> %i.wn, %i.wv
  %i.wx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wr, <2 x double> %i.wd, <2 x double> %i.ww)
  %i.wy = fneg <2 x double> %i.wd                 ; 2 uses
  %i.wz = fmul <2 x double> %i.wp, %i.wy
  %i.xa = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wn, <2 x double> %i.wg, <2 x double> %i.wz)
  %i.xb = shufflevector <3 x double> %i.vw, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.xc = fmul <2 x double> %i.xb, %i.ws
  %i.xd = shufflevector <3 x double> %i.vw, <3 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.xe = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xd, <2 x double> %i.wl, <2 x double> %i.xc) ; 3 uses
  %i.xf = shufflevector <3 x double> %i.vw, <3 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.xg = fmul <2 x double> %i.xf, %i.wv
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xb, <2 x double> %i.wd, <2 x double> %i.xg) ; 3 uses
  %i.xi = fmul <2 x double> %i.xd, %i.wy
  %i.xj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.wg, <2 x double> %i.xi) ; 3 uses
  %i.xk = fmul <2 x double> %i.wx, %i.xh
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wu, <2 x double> %i.xe, <2 x double> %i.xk)
  %i.xm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xa, <2 x double> %i.xj, <2 x double> %i.xl)
  %i.xn = fmul <2 x double> %i.xe, %i.xe
  %i.xo = fmul <2 x double> %i.xh, %i.xh
  %i.xp = fadd <2 x double> %i.xn, %i.xo
  %i.xq = fmul <2 x double> %i.xj, %i.xj
  %i.xr = fadd <2 x double> %i.xq, %i.xp
  %i.xs = fdiv <2 x double> %i.xm, %i.xr          ; 2 uses
  %i.xt = shufflevector <2 x double> %i.xs, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.xu = fmul <4 x double> %i.vx, %i.xt
  %i.xv = fadd <4 x double> %i.vv, %i.xu
  store <4 x double> %i.xv, ptr %0, align 8
  %.sroa.7218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.xw = shufflevector <3 x double> %i.vw, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.xx = shufflevector <2 x double> %i.xs, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.xy = fmul <2 x double> %i.xw, %i.xx
  %i.xz = shufflevector <3 x double> %i.vu, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.ya = fadd <2 x double> %i.xz, %i.xy
  store <2 x double> %i.ya, ptr %.sroa.7218.0..sroa_idx, align 8
  br label %.sink.split

bb.ac:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i192, ptr noundef nonnull align 8 dereferenceable(24) %spec.select283, i64 24, i1 false)
  %.sroa.0.24..sroa_idx.i193 = getelementptr inbounds nuw i8, ptr %.sroa.0.i192, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i193, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i192, i64 48, i1 false)
  br label %.sink.split

bb.ad:                                            ; preds = %bb.y
  switch i32 %i.u, label %bb.ag [
    i32 1, label %bb.ae
    i32 -1, label %bb.af
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.yb = getelementptr inbounds nuw i8, ptr %spec.select, i64 8
  %i.yc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.yd = load double, ptr %i.yc, align 8, !tbaa !158, !noalias !2637 ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %spec.select283, i64 16
  %i.yf = load double, ptr %i.ye, align 8, !tbaa !158, !noalias !2638
  %i.yg = load <3 x double>, ptr %2, align 8, !noalias !2639 ; 6 uses
  %i.yh = shufflevector <3 x double> %i.yg, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 3 uses
  %i.yi = load <3 x double>, ptr %i.a, align 8, !noalias !2639 ; 5 uses
  %i.yj = shufflevector <3 x double> %i.yi, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.yk = load <2 x double>, ptr %spec.select, align 8, !tbaa !158, !noalias !2637 ; 6 uses
  %i.yl = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2637 ; 4 uses
  %i.ym = load <2 x double>, ptr %i.yb, align 8, !tbaa !158, !noalias !2637 ; 3 uses
  %i.yn = load <2 x double>, ptr %spec.select283, align 8, !tbaa !158, !noalias !2638 ; 3 uses
  %i.yo = shufflevector <2 x double> %i.yk, <2 x double> %i.yn, <2 x i32> <i32 0, i32 2>
  %i.yp = shufflevector <2 x double> %i.yl, <2 x double> %i.yk, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.yq = fsub <2 x double> %i.yo, %i.yp          ; 3 uses
  %i.yr = shufflevector <2 x double> %i.yl, <2 x double> %i.yn, <2 x i32> <i32 0, i32 3>
  %i.ys = shufflevector <2 x double> %i.yk, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.yt = shufflevector <4 x double> %i.yh, <4 x double> %i.ys, <2 x i32> <i32 0, i32 5>
  %i.yu = fsub <2 x double> %i.yr, %i.yt
  %i.yv = shufflevector <2 x double> %i.yk, <2 x double> %i.yn, <2 x i32> <i32 1, i32 3>
  %i.yw = shufflevector <2 x double> %i.yl, <2 x double> %i.yk, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.yx = fsub <2 x double> %i.yv, %i.yw          ; 2 uses
  %i.yy = insertelement <2 x double> %i.yw, double %i.yf, i64 1
  %i.yz = shufflevector <2 x double> %i.ym, <2 x double> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.za = shufflevector <3 x double> %i.yg, <3 x double> %i.yz, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.zb = fsub <2 x double> %i.yy, %i.za          ; 2 uses
  %15 = shufflevector <2 x double> %i.yl, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.zc = shufflevector <2 x double> %i.yk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %16 = shufflevector <4 x double> %i.yh, <4 x double> %15, <2 x i32> <i32 5, i32 0>
  %i.zd = fsub <2 x double> %i.zc, %16
  %i.ze = shufflevector <3 x double> %i.yg, <3 x double> poison, <2 x i32> zeroinitializer
  %i.zf = fsub <2 x double> %i.yp, %i.ze
  %i.zg = shufflevector <3 x double> %i.yg, <3 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.zh = fsub <2 x double> %i.yw, %i.zg
  %i.zi = insertelement <2 x double> %i.za, double %i.yd, i64 1
  %i.zj = fsub <2 x double> %i.ym, %i.zi          ; 2 uses
  %i.zk = shufflevector <2 x double> %i.zj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.zl = insertelement <2 x double> %i.ym, double %i.yd, i64 0
  %i.zm = shufflevector <3 x double> %i.yg, <3 x double> poison, <2 x i32> <i32 2, i32 2>
  %i.zn = fsub <2 x double> %i.zl, %i.zm          ; 2 uses
  %i.zo = fneg <2 x double> %i.yx                 ; 2 uses
  %i.zp = fmul <2 x double> %i.zn, %i.zo
  %i.zq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zk, <2 x double> %i.zb, <2 x double> %i.zp)
  %i.zr = shufflevector <2 x double> %i.zj, <2 x double> %i.zb, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.zs = fneg <2 x double> %i.zr                 ; 2 uses
  %i.zt = fmul <2 x double> %i.zf, %i.zs
  %i.zu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zn, <2 x double> %i.yq, <2 x double> %i.zt)
  %i.zv = fneg <2 x double> %i.yq                 ; 2 uses
  %i.zw = fmul <2 x double> %i.zh, %i.zv
  %i.zx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zd, <2 x double> %i.yu, <2 x double> %i.zw)
  %i.zy = shufflevector <3 x double> %i.yi, <3 x double> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.zz = fmul <2 x double> %i.zy, %i.zo
  %i.aaa = shufflevector <3 x double> %i.yi, <3 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.aab = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aaa, <2 x double> %i.zr, <2 x double> %i.zz) ; 3 uses
  %i.aac = shufflevector <3 x double> %i.yi, <3 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aad = fmul <2 x double> %i.aac, %i.zs
  %i.aae = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zy, <2 x double> %i.yq, <2 x double> %i.aad) ; 3 uses
  %i.aaf = fmul <2 x double> %i.aaa, %i.zv
  %i.aag = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aac, <2 x double> %i.yx, <2 x double> %i.aaf) ; 3 uses
  %i.aah = fmul <2 x double> %i.zu, %i.aae
  %i.aai = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zq, <2 x double> %i.aab, <2 x double> %i.aah)
  %i.aaj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zx, <2 x double> %i.aag, <2 x double> %i.aai)
  %i.aak = fmul <2 x double> %i.aab, %i.aab
  %i.aal = fmul <2 x double> %i.aae, %i.aae
  %i.aam = fadd <2 x double> %i.aak, %i.aal
  %i.aan = fmul <2 x double> %i.aag, %i.aag
  %i.aao = fadd <2 x double> %i.aan, %i.aam
  %i.aap = fdiv <2 x double> %i.aaj, %i.aao       ; 2 uses
  %i.aaq = shufflevector <2 x double> %i.aap, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.aar = fmul <4 x double> %i.yj, %i.aaq
  %i.aas = fadd <4 x double> %i.yh, %i.aar
  store <4 x double> %i.aas, ptr %0, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aat = shufflevector <3 x double> %i.yi, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.aau = shufflevector <2 x double> %i.aap, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.aav = fmul <2 x double> %i.aat, %i.aau
  %i.aaw = shufflevector <3 x double> %i.yg, <3 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.aax = fadd <2 x double> %i.aaw, %i.aav
  store <2 x double> %i.aax, ptr %.sroa.7.0..sroa_idx, align 8
  br label %.sink.split

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %.sink.split

bb.ag:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i204, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.0.24..sroa_idx.i205 = getelementptr inbounds nuw i8, ptr %.sroa.0.i204, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i205, ptr noundef nonnull align 8 dereferenceable(24) %spec.select283, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i204, i64 48, i1 false)
  br label %.sink.split

bb.ah:                                            ; preds = %bb.y
  switch i32 %i.u, label %bb.ak [
    i32 1, label %bb.ai
    i32 -1, label %bb.aj
  ]

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i206, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.0.24..sroa_idx.i207 = getelementptr inbounds nuw i8, ptr %.sroa.0.i206, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i207, ptr noundef nonnull align 8 dereferenceable(24) %spec.select, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i206, i64 48, i1 false)
  br label %.sink.split

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i208, ptr noundef nonnull align 8 dereferenceable(24) %spec.select, i64 24, i1 false)
  %.sroa.0.24..sroa_idx.i209 = getelementptr inbounds nuw i8, ptr %.sroa.0.i208, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i209, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i208, i64 48, i1 false)
  br label %.sink.split

bb.ak:                                            ; preds = %bb.ah
  call void @_ZN4CGAL14assertion_failEPKcS1_iS1_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.133, i32 noundef 289, ptr noundef nonnull @.str) #43
  unreachable

bb.al:                                            ; preds = %bb.y
  call void @_ZN4CGAL14assertion_failEPKcS1_iS1_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.133, i32 noundef 294, ptr noundef nonnull @.str) #43
  unreachable

bb.am:                                            ; preds = %_ZNK4CGAL20CommonKernelFunctors18Construct_vertex_3INS_5EpickEEclERKNS_10Triangle_3IS2_EEi.exit109
  call void @_ZN4CGAL14assertion_failEPKcS1_iS1_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.133, i32 noundef 299, ptr noundef nonnull @.str) #43
  unreachable

.sink.split:                                      ; preds = %bb.c, %bb.d, %bb.f, %bb.g, %bb.i, %bb.j, %bb.k, %bb.o, %bb.p, %bb.r, %bb.s, %bb.u, %bb.v, %bb.w, %bb.aa, %bb.ab, %bb.ac, %bb.ae, %bb.af, %bb.ag, %bb.ai, %bb.aj
  %.sink285 = phi i8 [ 1, %bb.aj ], [ 1, %bb.ai ], [ 1, %bb.ag ], [ 0, %bb.af ], [ 1, %bb.ae ], [ 1, %bb.ac ], [ 1, %bb.ab ], [ 0, %bb.aa ], [ 1, %bb.w ], [ 0, %bb.v ], [ 1, %bb.u ], [ 0, %bb.s ], [ 1, %bb.r ], [ 1, %bb.p ], [ 1, %bb.o ], [ 1, %bb.k ], [ 1, %bb.j ], [ 0, %bb.i ], [ 1, %bb.g ], [ 1, %bb.f ], [ 0, %bb.d ], [ 1, %bb.c ]
  %i.aay = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %.sink285, ptr %i.aay, align 8, !tbaa !498
  br label %bb.an

bb.an:                                            ; preds = %.sink.split, %bb.q, %bb.b
  %.sink = phi i8 [ 0, %bb.b ], [ 0, %bb.q ], [ 1, %.sink.split ]
  %i.aaz = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 %.sink, ptr %i.aaz, align 8, !tbaa !496
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Intersections8internal38intersection_coplanar_triangles_cutoffINS_5EpickEEEvRKNT_7Point_3ES7_S7_iS7_S7_S7_RKS4_RNSt7__cxx114listINS1_17Point_on_triangleIS4_EESaISD_EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(24) %8) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.CGAL::Filtered_predicate_RT_FT.429", align 1 ; 3 uses
  %10 = alloca %"class.std::map.538", align 8     ; 16 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %11 = alloca %"struct.CGAL::Intersections::internal::Point_on_triangle", align 8 ; 7 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = load ptr, ptr %8, align 8, !tbaa !502    ; 2 uses
  %i.h = icmp eq ptr %i.g, %8
  br i1 %i.h, label %bb.as, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i32 0, ptr %i.i, align 8, !tbaa !519
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr null, ptr %i.j, align 8, !tbaa !140
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.i, ptr %i.k, align 8, !tbaa !153
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.i, ptr %i.l, align 8, !tbaa !154
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 0, ptr %i.m, align 8, !tbaa !489
  %i.n = srem i32 %3, 3                           ; 2 uses
  %i.o = add nsw i32 %3, 1
  %i.p = srem i32 %i.o, 3
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.u
  %.sroa.095.0103 = phi ptr [ %i.g, %bb.b ], [ %i.aw, %bb.u ] ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.095.0103, i64 16 ; 5 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !516  ; 5 uses
  %.not.i70 = icmp ne i32 %i.r, 0
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.095.0103, i64 20
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = icmp sgt i32 %i.t, -1
  %or.cond.i = select i1 %.not.i70, i1 %i.u, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.v = icmp slt i32 %i.r, 0
  %i.w = icmp eq i32 %3, %i.r                     ; 2 uses
  br i1 %i.v, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  br i1 %i.w, label %_ZNK4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE11orientationERKNS_7Point_3IS3_EES8_S8_iS8_S8_S8_RKS3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = icmp ne i32 %i.p, %i.r
  %i.y = zext i1 %i.x to i32
  br label %_ZNK4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE11orientationERKNS_7Point_3IS3_EES8_S8_iS8_S8_S8_RKS3_.exit

bb.g:                                             ; preds = %bb.d
  br i1 %i.w, label %_ZNK4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE11orientationERKNS_7Point_3IS3_EES8_S8_iS8_S8_S8_RKS3_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = add nsw i32 %i.r, -1
  %i.aa = icmp eq i32 %i.z, %i.n
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.095.0103, i64 48
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !520 ; 4 uses
  br i1 %i.aa, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ad = fcmp oeq double %i.ac, 0.000000e+00
  br i1 %i.ad, label %_ZNK4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE11orientationERKNS_7Point_3IS3_EES8_S8_iS8_S8_S8_RKS3_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = fcmp oge double %i.ac, 0.000000e+00
  %i.af = select i1 %i.ae, i32 1, i32 -1
  br label %_ZNK4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE11orientationERKNS_7Point_3IS3_EES8_S8_iS8_S8_S8_RKS3_.exit

bb.k:                                             ; preds = %bb.h
  %i.ag = fcmp oeq double %i.ac, 1.000000e+00
  br i1 %i.ag, label %_ZNK4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE11orientationERKNS_7Point_3IS3_EES8_S8_iS8_S8_S8_RKS3_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = fcmp ole double %i.ac, 1.000000e+00
  %i.ai = select i1 %i.ah, i32 1, i32 -1
  br label %_ZNK4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE11orientationERKNS_7Point_3IS3_EES8_S8_iS8_S8_S8_RKS3_.exit

bb.m:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  switch i32 %i.t, label %bb.o [
    i32 -1, label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_5EpickEE13point_from_idERKNS_7Point_3IS3_EES8_S8_i.exit.i
    i32 -2, label %bb.n
end_hunk_0
