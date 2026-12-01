Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/projected_delaunay?download=true
inline.NumInlined: 12286
inline.NumDeleted: 3809
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 94
begin_hunk_0_@_ZNK4CGAL18Filtered_predicateINS_23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_15Exact_converterINS_5EpeckESH_EENS_16Approx_converterISO_SL_EELb1EEclIJNS_7Point_2ISO_EESV_SV_SV_EEENS_4SignEDpRKT_:bb.a
          to label %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i24 unwind label %bb.l ; 2 uses

_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i24:      ; preds = %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit
  %.not.i.i.i.i.i25 = icmp eq i32 %i.at, 0
  br i1 %.not.i.i.i.i.i25, label %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit26, label %bb.j

bb.j:                                             ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i24
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.at) #38
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j, %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.al, align 8, !tbaa !215
  store ptr null, ptr %i.am, align 8, !tbaa !215
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %common.resume

_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit26: ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i24
  store ptr null, ptr %i.al, align 8, !tbaa !215
  store ptr null, ptr %i.am, align 8, !tbaa !215
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.aw = load atomic ptr, ptr %i.av monotonic, align 8 ; 2 uses
  %i.ax = load ptr, ptr %3, align 8, !tbaa !96    ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store ptr %i.ax, ptr %8, align 8, !tbaa !258
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr %8, ptr %7, align 8, !tbaa !215
  store ptr %7, ptr %i.al, align 8, !tbaa !215
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZNK4CGAL8Lazy_repINS3_7Point_2INS3_16Simple_cartesianINS3_11Interval_ntILb0EEEEEEENS5_INS6_IN5boost14multiprecision6numberINSC_8backends16rational_adaptorINSE_15cpp_int_backendILm0ELm0ELNSC_16cpp_integer_typeE1ELNSC_18cpp_int_check_typeE0ESaIyEEEEELNSC_26expression_template_optionE1EEEEEEENS3_19Cartesian_converterISO_S9_NS3_12NT_converterISN_S8_EEEELi1EE5exactEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERSX_ENUlvE_8__invokeEv, ptr %i.am, align 8, !tbaa !215
  %i.az = invoke noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) %i.ay, ptr noundef nonnull @__once_proxy)
          to label %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i27 unwind label %bb.o ; 2 uses

_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i27:      ; preds = %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit26
  %.not.i.i.i.i.i28 = icmp eq i32 %i.az, 0
  br i1 %.not.i.i.i.i.i28, label %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit29, label %bb.m

bb.m:                                             ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i27
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.az) #38
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.m, %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit26
  %i.ba = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.al, align 8, !tbaa !215
  store ptr null, ptr %i.am, align 8, !tbaa !215
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %common.resume

_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit29: ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i27
  store ptr null, ptr %i.al, align 8, !tbaa !215
  store ptr null, ptr %i.am, align 8, !tbaa !215
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %i.bc = load atomic ptr, ptr %i.bb monotonic, align 8 ; 2 uses
  %i.bd = load ptr, ptr %4, align 8, !tbaa !96    ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %i.bd, ptr %6, align 8, !tbaa !258
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %6, ptr %5, align 8, !tbaa !215
  store ptr %5, ptr %i.al, align 8, !tbaa !215
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZNK4CGAL8Lazy_repINS3_7Point_2INS3_16Simple_cartesianINS3_11Interval_ntILb0EEEEEEENS5_INS6_IN5boost14multiprecision6numberINSC_8backends16rational_adaptorINSE_15cpp_int_backendILm0ELm0ELNSC_16cpp_integer_typeE1ELNSC_18cpp_int_check_typeE0ESaIyEEEEELNSC_26expression_template_optionE1EEEEEEENS3_19Cartesian_converterISO_S9_NS3_12NT_converterISN_S8_EEEELi1EE5exactEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERSX_ENUlvE_8__invokeEv, ptr %i.am, align 8, !tbaa !215
  %i.bf = invoke noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) %i.be, ptr noundef nonnull @__once_proxy)
          to label %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i30 unwind label %bb.r ; 2 uses

_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i30:      ; preds = %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit29
  %.not.i.i.i.i.i31 = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i.i.i.i31, label %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit32, label %bb.p

bb.p:                                             ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i30
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.bf) #38
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p, %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit29
  %i.bg = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.al, align 8, !tbaa !215
  store ptr null, ptr %i.am, align 8, !tbaa !215
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %common.resume

_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit32: ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i30
  store ptr null, ptr %i.al, align 8, !tbaa !215
  store ptr null, ptr %i.am, align 8, !tbaa !215
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bi = load atomic ptr, ptr %i.bh monotonic, align 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.bn = call noundef i32 @_ZN4CGAL25side_of_oriented_circleC2IN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKSG_SK_SK_SK_SK_SK_SK_SK_(ptr noundef nonnull align 16 dereferenceable(128) %i.aq, ptr noundef nonnull align 16 dereferenceable(64) %i.bj, ptr noundef nonnull align 16 dereferenceable(128) %i.aw, ptr noundef nonnull align 16 dereferenceable(64) %i.bk, ptr noundef nonnull align 16 dereferenceable(128) %i.bc, ptr noundef nonnull align 16 dereferenceable(64) %i.bl, ptr noundef nonnull align 16 dereferenceable(128) %i.bi, ptr noundef nonnull align 16 dereferenceable(64) %i.bm)
  br label %bb.u

bb.s:                                             ; preds = %bb.d
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.c
  %.merged = phi { ptr, i32 } [ %i.bo, %bb.s ], [ %i.aa, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.bp = load i32, ptr %i.a, align 4
  %i.bq = and i32 %i.bp, -24577
  %i.br = or disjoint i32 %i.bq, %i.i
  store i32 %i.br, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %common.resume

bb.u:                                             ; preds = %bb.e, %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit32
  %.3 = phi i32 [ %i.bn, %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit32 ], [ %.119, %bb.e ]
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates25Side_of_oriented_circle_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !142 ; 3 uses
  %i.b = load <2 x double>, ptr %2, align 8, !tbaa !142 ; 3 uses
  %i.c = load <2 x double>, ptr %3, align 8, !tbaa !142 ; 2 uses
  %i.d = load <2 x double>, ptr %4, align 8, !tbaa !142 ; 2 uses
  %i.e = fsub <2 x double> %i.b, %i.a             ; 5 uses
  %i.f = fsub <2 x double> %i.c, %i.a             ; 4 uses
  %i.g = fsub <2 x double> %i.d, %i.a             ; 4 uses
  %i.h = fsub <2 x double> %i.d, %i.b             ; 3 uses
  %i.i = fsub <2 x double> %i.c, %i.b             ; 3 uses
  %i.j = shufflevector <2 x double> %i.g, <2 x double> %i.e, <2 x i32> <i32 1, i32 3>
  %i.k = fneg <2 x double> %i.g
  %i.l = shufflevector <2 x double> %i.h, <2 x double> %i.k, <2 x i32> <i32 1, i32 2>
  %i.m = fmul <2 x double> %i.j, %i.l
  %i.n = shufflevector <2 x double> %i.h, <2 x double> %i.e, <2 x i32> <i32 0, i32 2>
  %i.o = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> %i.n, <2 x double> %i.m) ; 2 uses
  %i.p = shufflevector <2 x double> %i.f, <2 x double> %i.e, <2 x i32> <i32 1, i32 3>
  %i.q = fneg <2 x double> %i.f
  %i.r = shufflevector <2 x double> %i.i, <2 x double> %i.q, <2 x i32> <i32 1, i32 2>
  %i.s = fmul <2 x double> %i.p, %i.r
  %i.t = shufflevector <2 x double> %i.i, <2 x double> %i.e, <2 x i32> <i32 0, i32 2>
  %i.u = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.f, <2 x double> %i.t, <2 x double> %i.s) ; 2 uses
  %i.v = extractelement <2 x double> %i.o, i64 0
  %i.w = fneg double %i.v
  %i.x = extractelement <2 x double> %i.u, i64 1
  %i.y = fmul double %i.x, %i.w
  %i.z = extractelement <2 x double> %i.o, i64 1
  %i.aa = extractelement <2 x double> %i.u, i64 0
  %i.ab = tail call noundef double @llvm.fmuladd.f64(double %i.z, double %i.aa, double %i.y) ; 2 uses
  %i.ac = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.e) ; 2 uses
  %i.ad = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.f) ; 2 uses
  %i.ae = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.h) ; 2 uses
  %i.af = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.g) ; 2 uses
  %i.ag = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.i) ; 2 uses
  %i.ah = fcmp olt <2 x double> %i.ac, %i.ad
  %i.ai = select <2 x i1> %i.ah, <2 x double> %i.ad, <2 x double> %i.ac ; 2 uses
  %i.aj = fcmp olt <2 x double> %i.ai, %i.af
  %i.ak = select <2 x i1> %i.aj, <2 x double> %i.af, <2 x double> %i.ai ; 2 uses
  %i.al = fcmp olt <2 x double> %i.ak, %i.ae
  %i.am = select <2 x i1> %i.al, <2 x double> %i.ae, <2 x double> %i.ak ; 2 uses
  %i.an = fcmp olt <2 x double> %i.am, %i.ag
  %i.ao = select <2 x i1> %i.an, <2 x double> %i.ag, <2 x double> %i.am ; 4 uses
  %i.ap = extractelement <2 x double> %i.ao, i64 0
  %i.aq = extractelement <2 x double> %i.ao, i64 1
  %i.ar = fcmp ogt double %i.ap, %i.aq
  %i.as = insertelement <2 x i1> poison, i1 %i.ar, i64 0
  %i.at = shufflevector <2 x i1> %i.as, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.au = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.av = select <2 x i1> %i.at, <2 x double> %i.ao, <2 x double> %i.au ; 2 uses
  %i.aw = extractelement <2 x double> %i.av, i64 1 ; 3 uses
  %i.ax = fcmp olt double %i.aw, f0x30C69D9ABE034955
  br i1 %i.ax, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ay = fcmp oeq double %i.aw, 0.000000e+00
  br i1 %i.ay, label %.thread, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.az = extractelement <2 x double> %i.av, i64 0 ; 4 uses
  %i.ba = fcmp olt double %i.az, 1.000000e+76
  br i1 %i.ba, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bb = fmul double %i.aw, f0x3D0403802000000C
  %i.bc = fmul double %i.az, %i.bb
  %i.bd = fmul double %i.az, %i.az
  %i.be = fmul double %i.bd, %i.bc                ; 2 uses
  %i.bf = fcmp ule double %i.ab, %i.be            ; 2 uses
  %i.bg = fneg double %i.be
  %i.bh = fcmp uge double %i.ab, %i.bg
  %.036 = select i1 %i.bf, i32 -1, i32 1
  %cond1 = and i1 %i.bf, %i.bh
  br i1 %cond1, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.bi = tail call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.d, %bb.e
  %.3 = phi i32 [ %i.bi, %bb.e ], [ 0, %bb.b ], [ %.036, %bb.d ]
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i64 @_ZN4CGAL25side_of_oriented_circleC2INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7) local_unnamed_addr #28 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !97
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %2, align 16, !tbaa !97
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #21, !srcloc !228
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #27, !srcloc !229
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #21, !srcloc !228
  %i.h = load <2 x double>, ptr %1, align 16, !tbaa !97
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.j = load <2 x double>, ptr %3, align 16, !tbaa !97
  %i.k = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.j) #21, !srcloc !228
  %i.l = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.i) #27, !srcloc !229
  %i.m = fadd <2 x double> %i.k, %i.l
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #21, !srcloc !228
  %i.o = load <2 x double>, ptr %0, align 16, !tbaa !97
  %i.p = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.q = load <2 x double>, ptr %4, align 16, !tbaa !97
  %i.r = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #21, !srcloc !228
  %i.s = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #27, !srcloc !229
  %i.t = fadd <2 x double> %i.r, %i.s
  %i.u = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #21, !srcloc !228 ; 2 uses
  %i.v = bitcast <2 x double> %i.u to <2 x i64>
  %i.w = load <2 x double>, ptr %1, align 16, !tbaa !97
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.y = load <2 x double>, ptr %5, align 16, !tbaa !97
  %i.z = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #21, !srcloc !228
  %i.aa = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #27, !srcloc !229
  %i.ab = fadd <2 x double> %i.z, %i.aa
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #21, !srcloc !228 ; 2 uses
  %i.ad = bitcast <2 x double> %i.ac to <2 x i64>
  %i.ae = load <2 x double>, ptr %0, align 16, !tbaa !97
  %i.af = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ag = load <2 x double>, ptr %6, align 16, !tbaa !97
  %i.ah = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #21, !srcloc !228
  %i.ai = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.af) #27, !srcloc !229
  %i.aj = fadd <2 x double> %i.ah, %i.ai
  %i.ak = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #21, !srcloc !228 ; 2 uses
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = load <2 x double>, ptr %1, align 16, !tbaa !97
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ao = load <2 x double>, ptr %7, align 16, !tbaa !97
  %i.ap = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ao) #21, !srcloc !228
  %i.aq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.an) #27, !srcloc !229
  %i.ar = fadd <2 x double> %i.ap, %i.aq
  %i.as = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #21, !srcloc !228 ; 2 uses
  %i.at = bitcast <2 x double> %i.as to <2 x i64>
  %i.au = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #27, !srcloc !229 ; 5 uses
  %i.av = fneg <2 x double> %i.au
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ax = xor <2 x i64> %i.at, <i64 -9223372036854775808, i64 0>
  %i.ay = bitcast <2 x i64> %i.ax to <2 x double>
  %i.az = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #21, !srcloc !228 ; 3 uses
  %i.ba = shufflevector <2 x double> %i.az, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bb = fmul <2 x double> %i.au, %i.az
  %i.bc = fmul <2 x double> %i.au, %i.ba
  %i.bd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bc, <2 x double> splat (double +inf))
  %i.be = fmul <2 x double> %i.aw, %i.az
  %i.bf = fmul <2 x double> %i.aw, %i.ba
  %i.bg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bf, <2 x double> splat (double +inf))
  %i.bh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bb, <2 x double> %i.bd)
  %i.bi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.be, <2 x double> %i.bg)
  %i.bj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bh, <2 x double> %i.bi)
  %i.bk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #21, !srcloc !228
  %i.bl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #27, !srcloc !229 ; 5 uses
  %i.bm = fneg <2 x double> %i.bl
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bo = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.bp = bitcast <2 x i64> %i.bo to <2 x double>
  %i.bq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #21, !srcloc !228 ; 3 uses
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bs = fmul <2 x double> %i.bl, %i.bq
  %i.bt = fmul <2 x double> %i.bl, %i.br
  %i.bu = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bt, <2 x double> splat (double +inf))
  %i.bv = fmul <2 x double> %i.bn, %i.bq
  %i.bw = fmul <2 x double> %i.bn, %i.br
  %i.bx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bw, <2 x double> splat (double +inf))
  %i.by = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bs, <2 x double> %i.bu)
  %i.bz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bv, <2 x double> %i.bx)
  %i.ca = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.by, <2 x double> %i.bz)
  %i.cb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #21, !srcloc !228
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #21, !srcloc !228
  %i.ce = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #27, !srcloc !229
  %i.cf = fadd <2 x double> %i.cd, %i.ce
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #21, !srcloc !228
  %i.ch = load <2 x double>, ptr %2, align 16, !tbaa !97
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = load <2 x double>, ptr %6, align 16, !tbaa !97
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #21, !srcloc !228
  %i.cl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #27, !srcloc !229
  %i.cm = fadd <2 x double> %i.ck, %i.cl
  %i.cn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #21, !srcloc !228
  %i.co = bitcast <2 x double> %i.cn to <2 x i64>
  %i.cp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #27, !srcloc !229 ; 3 uses
  %i.cq = fneg <2 x double> %i.cp
  %i.cr = shufflevector <2 x double> %i.cq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cs = xor <2 x i64> %i.co, <i64 -9223372036854775808, i64 0>
  %i.ct = bitcast <2 x i64> %i.cs to <2 x double>
  %i.cu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ct) #21, !srcloc !228 ; 3 uses
  %i.cv = shufflevector <2 x double> %i.cu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cw = fmul <2 x double> %i.cp, %i.cu
  %i.cx = fmul <2 x double> %i.cp, %i.cv
  %i.cy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cx, <2 x double> splat (double +inf))
  %i.cz = fmul <2 x double> %i.cr, %i.cu
  %i.da = fmul <2 x double> %i.cr, %i.cv
  %i.db = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.da, <2 x double> splat (double +inf))
  %i.dc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cw, <2 x double> %i.cy)
  %i.dd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cz, <2 x double> %i.db)
  %i.de = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dc, <2 x double> %i.dd)
  %i.df = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #21, !srcloc !228
  %i.dg = load <2 x double>, ptr %3, align 16, !tbaa !97
  %i.dh = shufflevector <2 x double> %i.dg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.di = load <2 x double>, ptr %7, align 16, !tbaa !97
  %i.dj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.di) #21, !srcloc !228
  %i.dk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #27, !srcloc !229
  %i.dl = fadd <2 x double> %i.dj, %i.dk
  %i.dm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #21, !srcloc !228
  %i.dn = bitcast <2 x double> %i.dm to <2 x i64>
  %i.do = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.as) #27, !srcloc !229 ; 3 uses
  %i.dp = fneg <2 x double> %i.do
  %i.dq = shufflevector <2 x double> %i.dp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dr = xor <2 x i64> %i.dn, <i64 -9223372036854775808, i64 0>
  %i.ds = bitcast <2 x i64> %i.dr to <2 x double>
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #21, !srcloc !228 ; 3 uses
  %i.du = shufflevector <2 x double> %i.dt, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dv = fmul <2 x double> %i.do, %i.dt
  %i.dw = fmul <2 x double> %i.do, %i.du
  %i.dx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dw, <2 x double> splat (double +inf))
  %i.dy = fmul <2 x double> %i.dq, %i.dt
  %i.dz = fmul <2 x double> %i.dq, %i.du
  %i.ea = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dz, <2 x double> splat (double +inf))
  %i.eb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dv, <2 x double> %i.dx)
  %i.ec = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dy, <2 x double> %i.ea)
  %i.ed = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eb, <2 x double> %i.ec)
  %i.ee = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #21, !srcloc !228
  %i.ef = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.df) #21, !srcloc !228
  %i.eg = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #27, !srcloc !229
  %i.eh = fadd <2 x double> %i.ef, %i.eg
  %i.ei = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eh) #21, !srcloc !228
  %i.ej = bitcast <2 x double> %i.ei to <2 x i64>
  %i.ek = xor <2 x i64> %i.ad, <i64 -9223372036854775808, i64 0>
  %i.el = bitcast <2 x i64> %i.ek to <2 x double>
  %i.em = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.el) #21, !srcloc !228 ; 3 uses
  %i.en = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.eo = fmul <2 x double> %i.au, %i.em
  %i.ep = fmul <2 x double> %i.au, %i.en
  %i.eq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ep, <2 x double> splat (double +inf))
  %i.er = fmul <2 x double> %i.aw, %i.em
  %i.es = fmul <2 x double> %i.aw, %i.en
  %i.et = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.es, <2 x double> splat (double +inf))
  %i.eu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eo, <2 x double> %i.eq)
  %i.ev = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.er, <2 x double> %i.et)
  %i.ew = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eu, <2 x double> %i.ev)
  %i.ex = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #21, !srcloc !228
  %i.ey = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.ez = bitcast <2 x i64> %i.ey to <2 x double>
  %i.fa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ez) #21, !srcloc !228 ; 3 uses
  %i.fb = shufflevector <2 x double> %i.fa, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fc = fmul <2 x double> %i.bl, %i.fa
  %i.fd = fmul <2 x double> %i.bl, %i.fb
  %i.fe = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fd, <2 x double> splat (double +inf))
  %i.ff = fmul <2 x double> %i.bn, %i.fa
  %i.fg = fmul <2 x double> %i.bn, %i.fb
  %i.fh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fg, <2 x double> splat (double +inf))
  %i.fi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fc, <2 x double> %i.fe)
  %i.fj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ff, <2 x double> %i.fh)
  %i.fk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fi, <2 x double> %i.fj)
  %i.fl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fk) #21, !srcloc !228
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ex) #21, !srcloc !228
  %i.fo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fm) #27, !srcloc !229
  %i.fp = fadd <2 x double> %i.fn, %i.fo
  %i.fq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fp) #21, !srcloc !228
  %i.fr = load <2 x double>, ptr %2, align 16, !tbaa !97
  %i.fs = shufflevector <2 x double> %i.fr, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ft = load <2 x double>, ptr %4, align 16, !tbaa !97
  %i.fu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #21, !srcloc !228
  %i.fv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fs) #27, !srcloc !229
  %i.fw = fadd <2 x double> %i.fu, %i.fv
  %i.fx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fw) #21, !srcloc !228
end_hunk_0
begin_hunk_1_@_ZN4CGAL36Constrained_Delaunay_triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEENS_23Exact_intersections_tagEE4flipERNS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESM_SM_EELb0EEEi:bb.a
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !118, !range !90, !noundef !91
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i81, i64 49
  %i.hq = sext i32 %.0.i.i85 to i64
  %i.hr = getelementptr inbounds i8, ptr %i.hp, i64 %i.hq
  store i8 %i.ho, ptr %i.hr, align 1, !tbaa !118
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i58, i64 24
  %i.ht = sext i32 %.0.i.i62137 to i64            ; 3 uses
  %i.hu = getelementptr inbounds [8 x i8], ptr %i.hs, i64 %i.ht
  %.sroa.0.0.copyload.i88 = load ptr, ptr %i.hu, align 8, !tbaa !144 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i58, i64 16
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !167
  %.not.i.i.i89 = icmp eq ptr %i.hw, null
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i58, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8
  %i.hz = icmp ne ptr %i.hy, null
  %i.ia = select i1 %.not.i.i.i89, i1 %i.hz, i1 false
  br i1 %i.ia, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit87
  %i.ib = icmp eq i32 %.0.i.i62137, 0
  %i.ic = zext i1 %i.ib to i64
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i58, i64 %i.ic
  %.sroa.0.0.copyload.i7.i.i93 = load ptr, ptr %i.id, align 8, !tbaa !149
  %i.ie = load ptr, ptr %.sroa.0.0.copyload.i88, align 8, !tbaa !167
  %i.if = icmp eq ptr %.sroa.0.0.copyload.i7.i.i93, %i.ie
  %i.ig = zext i1 %i.if to i32
  br label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit94

bb.k:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit87
  %i.ih = getelementptr inbounds [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.ht
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !92
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds [8 x i8], ptr %.sroa.0.0.copyload.i58, i64 %i.ij
  %.sroa.0.0.copyload.i10.i.i91 = load ptr, ptr %i.ik, align 8, !tbaa !149 ; 2 uses
  %i.il = load ptr, ptr %.sroa.0.0.copyload.i88, align 8, !tbaa !167
  %i.im = icmp eq ptr %.sroa.0.0.copyload.i10.i.i91, %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i88, i64 8
  %i.io = load ptr, ptr %i.in, align 8
  %i.ip = icmp eq ptr %.sroa.0.0.copyload.i10.i.i91, %i.io
  %i.iq = select i1 %i.ip, i64 1, i64 2
  %i.ir = select i1 %i.im, i64 0, i64 %i.iq
  %i.is = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4, !tbaa !92
  br label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit94

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit94: ; preds = %bb.j, %bb.k
  %.0.i.i92 = phi i32 [ %i.ig, %bb.j ], [ %i.it, %bb.k ]
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i58, i64 49
  %i.iv = getelementptr inbounds i8, ptr %i.iu, i64 %i.ht
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !118, !range !90, !noundef !91
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i88, i64 49
  %i.iy = sext i32 %.0.i.i92 to i64
  %i.iz = getelementptr inbounds i8, ptr %i.ix, i64 %i.iy
  store i8 %i.iw, ptr %i.iz, align 1, !tbaa !118
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i65139, i64 24
  %i.jb = sext i32 %.0.i.i69 to i64               ; 3 uses
  %i.jc = getelementptr inbounds [8 x i8], ptr %i.ja, i64 %i.jb
  %.sroa.0.0.copyload.i95 = load ptr, ptr %i.jc, align 8, !tbaa !144 ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i65139, i64 16
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !167
  %.not.i.i.i96 = icmp eq ptr %i.je, null
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i65139, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8
  %i.jh = icmp ne ptr %i.jg, null
  %i.ji = select i1 %.not.i.i.i96, i1 %i.jh, i1 false
  br i1 %i.ji, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit94
  %i.jj = icmp eq i32 %.0.i.i69, 0
  %i.jk = zext i1 %i.jj to i64
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i65139, i64 %i.jk
  %.sroa.0.0.copyload.i7.i.i100 = load ptr, ptr %i.jl, align 8, !tbaa !149
  %i.jm = load ptr, ptr %.sroa.0.0.copyload.i95, align 8, !tbaa !167
  %i.jn = icmp eq ptr %.sroa.0.0.copyload.i7.i.i100, %i.jm
  %i.jo = zext i1 %i.jn to i32
  br label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit101

bb.m:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit94
  %i.jp = getelementptr inbounds [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.jb
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !92
  %i.jr = sext i32 %i.jq to i64
  %i.js = getelementptr inbounds [8 x i8], ptr %.sroa.0.0.copyload.i65139, i64 %i.jr
  %.sroa.0.0.copyload.i10.i.i98 = load ptr, ptr %i.js, align 8, !tbaa !149 ; 2 uses
  %i.jt = load ptr, ptr %.sroa.0.0.copyload.i95, align 8, !tbaa !167
  %i.ju = icmp eq ptr %.sroa.0.0.copyload.i10.i.i98, %i.jt
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i95, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8
  %i.jx = icmp eq ptr %.sroa.0.0.copyload.i10.i.i98, %i.jw
  %i.jy = select i1 %i.jx, i64 1, i64 2
  %i.jz = select i1 %i.ju, i64 0, i64 %i.jy
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.jz
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !92
  br label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit101

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit101: ; preds = %bb.l, %bb.m
  %.0.i.i99 = phi i32 [ %i.jo, %bb.l ], [ %i.kb, %bb.m ]
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i65139, i64 49
  %i.kd = getelementptr inbounds i8, ptr %i.kc, i64 %i.jb
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !118, !range !90, !noundef !91
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i95, i64 49
  %i.kg = sext i32 %.0.i.i99 to i64
  %i.kh = getelementptr inbounds i8, ptr %i.kf, i64 %i.kg
  store i8 %i.ke, ptr %i.kh, align 1, !tbaa !118
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE23side_of_oriented_circleENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEERKNS_7Point_2IS1_EEb(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.a, align 8, !tbaa !149 ; 3 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !167    ; 2 uses
  %i.c = icmp eq ptr %i.b, %.sroa.0.0.copyload.i.i ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq ptr %i.e, %.sroa.0.0.copyload.i.i ; 2 uses
  %or.cond.i.i = select i1 %i.c, i1 true, i1 %i.f
  br i1 %or.cond.i.i, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit.thread, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !167  ; 2 uses
  %i.i = icmp eq ptr %i.h, %.sroa.0.0.copyload.i.i
  br i1 %i.i, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = tail call noundef i32 @_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE23side_of_oriented_circleERKNS_7Point_2IS1_EESI_SI_SI_b(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext %3)
  br label %bb.g

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit.thread: ; preds = %bb.a, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit
  %i.n = select i1 %i.f, i64 1, i64 2
  %i.o = select i1 %i.c, i64 0, i64 %i.n          ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !92
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %1, i64 %i.r
  %.sroa.0.0.copyload.i12 = load ptr, ptr %i.s, align 8, !tbaa !149
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i12, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE6cw_mapE, i64 %i.o
  %i.v = load i32, ptr %i.u, align 4, !tbaa !92
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %1, i64 %i.w
  %.sroa.0.0.copyload.i13 = load ptr, ptr %i.x, align 8, !tbaa !149
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i13, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.z = load <2 x double>, ptr %i.t, align 8, !tbaa !142 ; 2 uses
  %i.aa = load <2 x double>, ptr %i.y, align 8, !tbaa !142
  %i.ab = load <2 x double>, ptr %2, align 8, !tbaa !142
  %i.ac = fsub <2 x double> %i.aa, %i.z           ; 3 uses
  %i.ad = fsub <2 x double> %i.ab, %i.z           ; 3 uses
  %i.ae = extractelement <2 x double> %i.ac, i64 1
  %i.af = fneg double %i.ae
  %i.ag = extractelement <2 x double> %i.ad, i64 0
  %i.ah = fmul double %i.ag, %i.af
  %i.ai = extractelement <2 x double> %i.ac, i64 0
  %i.aj = extractelement <2 x double> %i.ad, i64 1
  %i.ak = tail call noundef double @llvm.fmuladd.f64(double %i.ai, double %i.aj, double %i.ah) ; 2 uses
  %i.al = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ac) ; 2 uses
  %i.am = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ad) ; 2 uses
  %i.an = fcmp olt <2 x double> %i.al, %i.am
  %i.ao = select <2 x i1> %i.an, <2 x double> %i.am, <2 x double> %i.al ; 2 uses
  %i.ap = extractelement <2 x double> %i.ao, i64 0 ; 3 uses
  %i.aq = extractelement <2 x double> %i.ao, i64 1 ; 3 uses
  %i.ar = fcmp ogt double %i.ap, %i.aq            ; 2 uses
  %.155.i.i = select i1 %i.ar, double %i.aq, double %i.ap ; 3 uses
  %.1.i.i = select i1 %i.ar, double %i.ap, double %i.aq ; 2 uses
  %i.as = fcmp olt double %.155.i.i, 1.000000e-146
  br i1 %i.as, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit.thread
  %i.at = fcmp oeq double %.155.i.i, 0.000000e+00
  br i1 %i.at, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit.thread, label %bb.f

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.g

bb.d:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit.thread
  %i.au = fcmp olt double %.1.i.i, f0x5FB317E5EF3AB327
  br i1 %i.au, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.av = fmul double %.155.i.i, f0x3CD0028010000004
  %i.aw = fmul double %.1.i.i, %i.av              ; 2 uses
  %i.ax = fcmp ule double %i.ak, %i.aw            ; 2 uses
  %i.ay = fneg double %i.aw
  %i.az = fcmp uge double %i.ak, %i.ay
  %.021.i.i = select i1 %i.ax, i32 -1, i32 1
  %cond1.i.i = and i1 %i.ax, %i.az
  br i1 %cond1.i.i, label %bb.f, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.ba = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit: ; preds = %bb.e, %bb.f
  %.3.i.i = phi i32 [ %i.ba, %bb.f ], [ %.021.i.i, %bb.e ]
  %.3.i.i.fr = freeze i32 %.3.i.i                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.bb = icmp eq i32 %.3.i.i.fr, -1
  %i.bc = icmp eq i32 %.3.i.i.fr, 1
  %i.bd = zext i1 %i.bc to i32
  %spec.select = select i1 %i.bb, i32 -1, i32 %i.bd
  br label %bb.g

bb.g:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit.thread, %bb.b
  %.0 = phi i32 [ %i.m, %bb.b ], [ 0, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit.thread ], [ %spec.select, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE23side_of_oriented_circleERKNS_7Point_2IS1_EESI_SI_SI_b(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4, i1 noundef zeroext %5) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %6 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 5 uses
  %7 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 5 uses
  %8 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 5 uses
  %9 = alloca %"class.CGAL::internal::Static_filters_predicates::Side_of_oriented_circle_2", align 1 ; 3 uses
  %i.a = alloca [4 x ptr], align 16               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.b = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates25Side_of_oriented_circle_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %9, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %or.cond = and i1 %5, %i.c
  br i1 %or.cond, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr %1, ptr %i.a, align 16, !tbaa !2440
  %.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  store ptr %2, ptr %.ptr, align 8, !tbaa !2440
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store ptr %3, ptr %i.d, align 16, !tbaa !2440
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %4, ptr %i.e, align 8, !tbaa !2440
  %i.f = load double, ptr %2, align 8, !tbaa !142 ; 5 uses
  %i.g = load double, ptr %1, align 8, !tbaa !142 ; 2 uses
  %i.h = fcmp olt double %i.f, %i.g               ; 2 uses
  %i.i = fcmp ule double %i.f, %i.g
  %.not.i.i.i.i.i.i23.i = xor i1 %i.h, %i.i
  br i1 %.not.i.i.i.i.i.i23.i, label %.split.i35.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i

.split.i35.i:                                     ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load double, ptr %i.k, align 8, !tbaa !142
  %i.m = load double, ptr %i.j, align 8, !tbaa !142
  %i.n = fcmp olt double %i.l, %i.m
  br i1 %i.n, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i, label %bb.c

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i: ; preds = %bb.b
  br i1 %i.h, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i, label %bb.c

_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i: ; preds = %.split.i35.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i
  store ptr %1, ptr %.ptr, align 8, !tbaa !2440
  store ptr %2, ptr %i.a, align 16, !tbaa !2440
  br label %bb.f

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i, %.split.i35.i
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.09.i.i25.i = phi ptr [ %.ptr, %bb.c ], [ %.0.i.i26.i, %bb.e ] ; 3 uses
  %.0.i.i26.i = getelementptr inbounds i8, ptr %.09.i.i25.i, i64 -8 ; 2 uses
  %i.p = load ptr, ptr %.0.i.i26.i, align 8, !tbaa !2440 ; 3 uses
  %i.q = load double, ptr %i.p, align 8, !tbaa !142 ; 2 uses
  %i.r = fcmp olt double %i.f, %i.q               ; 2 uses
  %i.s = fcmp ule double %i.f, %i.q
  %.not.i.i.i.i.i.i.i27.i = xor i1 %i.r, %i.s
  br i1 %.not.i.i.i.i.i.i.i27.i, label %.split.i.i33.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i

.split.i.i33.i:                                   ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.u = load double, ptr %i.o, align 8, !tbaa !142
  %i.v = load double, ptr %i.t, align 8, !tbaa !142
  %i.w = fcmp olt double %i.u, %i.v
  br i1 %i.w, label %bb.e, label %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i: ; preds = %bb.d
  br i1 %i.r, label %bb.e, label %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i, %.split.i.i33.i
  store ptr %i.p, ptr %.09.i.i25.i, align 8, !tbaa !2440
  br label %bb.d, !llvm.loop !2437

_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i, %.split.i.i33.i
  store ptr %2, ptr %.09.i.i25.i, align 8, !tbaa !2440
  %.pre.i30.i = load ptr, ptr %i.a, align 16, !tbaa !2440 ; 2 uses
  %.pre = load ptr, ptr %i.d, align 16, !tbaa !2440
  %.pre86 = load double, ptr %.pre.i30.i, align 8, !tbaa !142
  br label %bb.f

bb.f:                                             ; preds = %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i
  %i.x = phi double [ %i.f, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i ], [ %.pre86, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i ] ; 2 uses
  %i.y = phi ptr [ %3, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i ], [ %.pre, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i ] ; 6 uses
  %i.z = phi ptr [ %2, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i ], [ %.pre.i30.i, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i ]
  %i.aa = load double, ptr %i.y, align 8, !tbaa !142 ; 5 uses
  %i.ab = fcmp olt double %i.aa, %i.x             ; 2 uses
  %i.ac = fcmp ule double %i.aa, %i.x
  %.not.i.i.i.i.i.i23.i.1 = xor i1 %i.ab, %i.ac
  br i1 %.not.i.i.i.i.i.i23.i.1, label %.split.i35.i.1, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.1: ; preds = %bb.f
  br i1 %i.ab, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1, label %bb.g

.split.i35.i.1:                                   ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.af = load double, ptr %i.ae, align 8, !tbaa !142
  %i.ag = load double, ptr %i.ad, align 8, !tbaa !142
  %i.ah = fcmp olt double %i.af, %i.ag
  br i1 %i.ah, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1, label %bb.g

bb.g:                                             ; preds = %.split.i35.i.1, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.09.i.i25.i.1 = phi ptr [ %i.d, %bb.g ], [ %.0.i.i26.i.1, %bb.i ] ; 3 uses
  %.0.i.i26.i.1 = getelementptr inbounds i8, ptr %.09.i.i25.i.1, i64 -8 ; 2 uses
  %i.aj = load ptr, ptr %.0.i.i26.i.1, align 8, !tbaa !2440 ; 3 uses
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !142 ; 2 uses
  %i.al = fcmp olt double %i.aa, %i.ak            ; 2 uses
  %i.am = fcmp ule double %i.aa, %i.ak
  %.not.i.i.i.i.i.i.i27.i.1 = xor i1 %i.al, %i.am
  br i1 %.not.i.i.i.i.i.i.i27.i.1, label %.split.i.i33.i.1, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.1

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.1: ; preds = %bb.h
  br i1 %i.al, label %bb.i, label %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1

.split.i.i33.i.1:                                 ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ao = load double, ptr %i.ai, align 8, !tbaa !142
  %i.ap = load double, ptr %i.an, align 8, !tbaa !142
  %i.aq = fcmp olt double %i.ao, %i.ap
  br i1 %i.aq, label %bb.i, label %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1

_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1: ; preds = %.split.i.i33.i.1, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.1
  store ptr %i.y, ptr %.09.i.i25.i.1, align 8, !tbaa !2440
  %.pre.i30.i.1 = load ptr, ptr %i.a, align 16, !tbaa !2440 ; 2 uses
  %.pre87 = load double, ptr %.pre.i30.i.1, align 8, !tbaa !142
  br label %bb.j

bb.i:                                             ; preds = %.split.i.i33.i.1, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.1
  store ptr %i.aj, ptr %.09.i.i25.i.1, align 8, !tbaa !2440
  br label %bb.h, !llvm.loop !2437

_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1: ; preds = %.split.i35.i.1, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  store ptr %i.y, ptr %i.a, align 16, !tbaa !2440
  br label %bb.j

bb.j:                                             ; preds = %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1
  %i.ar = phi double [ %i.aa, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1 ], [ %.pre87, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1 ] ; 2 uses
  %i.as = phi ptr [ %i.y, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1 ], [ %.pre.i30.i.1, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1 ]
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !2440 ; 4 uses
  %i.au = load double, ptr %i.at, align 8, !tbaa !142 ; 4 uses
  %i.av = fcmp olt double %i.au, %i.ar            ; 2 uses
  %i.aw = fcmp ule double %i.au, %i.ar
  %.not.i.i.i.i.i.i23.i.2 = xor i1 %i.av, %i.aw
  br i1 %.not.i.i.i.i.i.i23.i.2, label %.split.i35.i.2, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.2

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.2: ; preds = %bb.j
  br i1 %i.av, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.2, label %bb.k

.split.i35.i.2:                                   ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.az = load double, ptr %i.ay, align 8, !tbaa !142
  %i.ba = load double, ptr %i.ax, align 8, !tbaa !142
  %i.bb = fcmp olt double %i.az, %i.ba
  br i1 %i.bb, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.2, label %bb.k

bb.k:                                             ; preds = %.split.i35.i.2, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.2
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %.09.i.i25.i.2 = phi ptr [ %i.e, %bb.k ], [ %.0.i.i26.i.2, %bb.m ] ; 4 uses
  %.0.i.i26.i.2 = getelementptr inbounds i8, ptr %.09.i.i25.i.2, i64 -8 ; 2 uses
  %i.bd = load ptr, ptr %.0.i.i26.i.2, align 8, !tbaa !2440 ; 3 uses
  %i.be = load double, ptr %i.bd, align 8, !tbaa !142 ; 2 uses
  %i.bf = fcmp olt double %i.au, %i.be            ; 2 uses
  %i.bg = fcmp ule double %i.au, %i.be
  %.not.i.i.i.i.i.i.i27.i.2 = xor i1 %i.bf, %i.bg
  br i1 %.not.i.i.i.i.i.i.i27.i.2, label %.split.i.i33.i.2, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.2

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.2: ; preds = %bb.l
  br i1 %i.bf, label %bb.m, label %_ZSt22__final_insertion_sortIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_SQ_T0_.exit.preheader

.split.i.i33.i.2:                                 ; preds = %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bi = load double, ptr %i.bc, align 8, !tbaa !142
  %i.bj = load double, ptr %i.bh, align 8, !tbaa !142
  %i.bk = fcmp olt double %i.bi, %i.bj
  br i1 %i.bk, label %bb.m, label %_ZSt22__final_insertion_sortIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_SQ_T0_.exit.preheader

bb.m:                                             ; preds = %.split.i.i33.i.2, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.2
  store ptr %i.bd, ptr %.09.i.i25.i.2, align 8, !tbaa !2440
  br label %bb.l, !llvm.loop !2437

_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.2: ; preds = %.split.i35.i.2, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.2
end_hunk_1
