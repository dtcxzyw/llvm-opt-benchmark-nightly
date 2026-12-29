Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/remesh_self_intersections?download=true
inline.NumInlined: 24559
inline.NumDeleted: 7944
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 83
begin_hunk_0_@_ZNK4CGAL24Filtered_predicate_RT_FTINS_20CommonKernelFunctors15Is_degenerate_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_10Triangle_3IST_EEEEEbDpRKT_:bb.a
  %4 = alloca %"class.CGAL::Triangle_3.273", align 16 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.g)
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 24576                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.j = load i32, ptr %i.e, align 4
  %i.k = and i32 %i.j, -24577
  %i.l = or disjoint i32 %i.k, 16384
  store i32 %i.l, ptr %i.f, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !1818)
  %i.m = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !1819 ; 3 uses
  %i.n = fneg <2 x double> %i.m                   ; 2 uses
  %i.o = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 0, i32 2>
  %i.p = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 1, i32 3>
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load <2 x double>, ptr %i.q, align 8, !tbaa !158, !noalias !1818 ; 3 uses
  %i.s = fneg <2 x double> %i.r                   ; 2 uses
  %i.t = shufflevector <2 x double> %i.s, <2 x double> %i.r, <2 x i32> <i32 0, i32 2>
  %i.u = shufflevector <2 x double> %i.s, <2 x double> %i.r, <2 x i32> <i32 1, i32 3>
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load <2 x double>, ptr %i.v, align 8, !tbaa !158, !noalias !1820 ; 3 uses
  %i.x = fneg <2 x double> %i.w                   ; 2 uses
  %i.y = shufflevector <2 x double> %i.x, <2 x double> %i.w, <2 x i32> <i32 0, i32 2>
  %i.z = shufflevector <2 x double> %i.x, <2 x double> %i.w, <2 x i32> <i32 1, i32 3>
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = load <2 x double>, ptr %i.aa, align 8, !tbaa !158, !noalias !1821 ; 3 uses
  %i.ac = fneg <2 x double> %i.ab                 ; 2 uses
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> %i.ab, <2 x i32> <i32 0, i32 2>
  %i.ae = shufflevector <2 x double> %i.ac, <2 x double> %i.ab, <2 x i32> <i32 1, i32 3>
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ag = load double, ptr %i.af, align 8, !tbaa !158, !noalias !1821 ; 2 uses
  %i.ah = fneg double %i.ag
  %i.ai = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.aj = insertelement <2 x double> %i.ai, double %i.ag, i64 1
  store <2 x double> %i.o, ptr %4, align 16, !tbaa !127, !alias.scope !1818
  %.sroa.04.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store <2 x double> %i.p, ptr %.sroa.04.i.sroa.4.0..sroa_idx.i, align 16, !tbaa !127, !alias.scope !1818
  %.sroa.04.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store <2 x double> %i.t, ptr %.sroa.04.i.sroa.5.0..sroa_idx.i, align 16, !tbaa !127, !alias.scope !1818
  %.sroa.04.i.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store <2 x double> %i.u, ptr %.sroa.04.i.sroa.6.0..sroa_idx.i, align 16, !tbaa !127, !alias.scope !1818
  %.sroa.04.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  store <2 x double> %i.y, ptr %.sroa.04.i.sroa.7.0..sroa_idx.i, align 16, !tbaa !127, !alias.scope !1818
  %.sroa.04.i.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  store <2 x double> %i.z, ptr %.sroa.04.i.sroa.8.0..sroa_idx.i, align 16, !tbaa !127, !alias.scope !1818
  %.sroa.04.i.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  store <2 x double> %i.ad, ptr %.sroa.04.i.sroa.9.0..sroa_idx.i, align 16, !tbaa !127, !alias.scope !1818
  %.sroa.04.i.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  store <2 x double> %i.ae, ptr %.sroa.04.i.sroa.10.0..sroa_idx.i, align 16, !tbaa !127, !alias.scope !1818
  %.sroa.04.i.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  store <2 x double> %i.aj, ptr %.sroa.04.i.sroa.11.0..sroa_idx.i, align 16, !tbaa !127, !alias.scope !1818
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.ak = invoke i16 @_ZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(144) %4, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.04.i.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.04.i.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.sroa.11.0..sroa_idx.i)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.a
  store i16 %i.ak, ptr %3, align 2
  %i.al = invoke noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.sroa.0.0.insert.insert.i = select i1 %i.al, i16 257, i16 0 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %.sroa.0.0.extract.trunc.i = trunc i16 %.sroa.0.0.insert.insert.i to i8
  %.sroa.2.0.extract.shift.i = lshr i16 %.sroa.0.0.insert.insert.i, 8
  %.sroa.2.0.extract.trunc.i = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i to i8
  %i.am = icmp ne i8 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  %i.an = trunc i16 %.sroa.0.0.insert.insert.i to i1
  br label %bb.e

bb.c:                                             ; preds = %.noexc, %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN4CGAL30Uncertain_conversion_exceptionE ; 3 uses
  %i.ap = extractvalue { ptr, i32 } %i.ao, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.aq = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4CGAL30Uncertain_conversion_exceptionE) #23
  %i.ar = icmp eq i32 %i.ap, %i.aq
  br i1 %i.ar, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.as = extractvalue { ptr, i32 } %i.ao, 0
  %i.at = call ptr @__cxa_begin_catch(ptr %i.as) #23 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.b, %bb.d
  %.2 = phi i1 [ undef, %bb.d ], [ %i.an, %bb.b ]
  %.1 = phi i1 [ true, %bb.d ], [ %i.am, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.au = load i32, ptr %i.c, align 4
  %i.av = and i32 %i.au, -24577
  %i.aw = or disjoint i32 %i.av, %i.i
  store i32 %i.aw, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.1, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_10Triangle_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Triangle_3.294") align 16 %2, ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 576
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 384
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 480
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 672
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 768
  %i.bf = invoke noundef zeroext i1 @_ZN4CGAL11collinearC3INS_9cpp_floatEEENS_8Equal_toIT_S3_E11result_typeERKS3_S7_S7_S7_S7_S7_S7_S7_S7_(ptr noundef nonnull align 16 dereferenceable(864) %2, ptr noundef nonnull align 16 dereferenceable(84) %i.az, ptr noundef nonnull align 16 dereferenceable(84) %i.ba, ptr noundef nonnull align 16 dereferenceable(288) %i.ax, ptr noundef nonnull align 16 dereferenceable(84) %i.bb, ptr noundef nonnull align 16 dereferenceable(84) %i.bc, ptr noundef nonnull align 16 dereferenceable(288) %i.ay, ptr noundef nonnull align 16 dereferenceable(84) %i.bd, ptr noundef nonnull align 16 dereferenceable(84) %i.be)
          to label %_ZNK4CGAL24Filtered_predicate_RT_FTINS_20CommonKernelFunctors15Is_degenerate_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_10Triangle_3IST_EEETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEEbDpRKS18_.exit unwind label %bb.g

common.resume:                                    ; preds = %bb.i, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.bg, %bb.g ], [ %.merged, %bb.i ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.f
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5arrayIN4CGAL7Point_3INS0_16Simple_cartesianINS0_9cpp_floatEEEEELm3EED2Ev(ptr noundef nonnull align 16 dead_on_return(864) dereferenceable(864) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %common.resume

_ZNK4CGAL24Filtered_predicate_RT_FTINS_20CommonKernelFunctors15Is_degenerate_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_10Triangle_3IST_EEETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEEbDpRKS18_.exit: ; preds = %bb.f
  call void @_ZNSt5arrayIN4CGAL7Point_3INS0_16Simple_cartesianINS0_9cpp_floatEEEEELm3EED2Ev(ptr noundef nonnull align 16 dead_on_return(864) dereferenceable(864) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.j

bb.h:                                             ; preds = %bb.d
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c
  %.merged = phi { ptr, i32 } [ %i.bh, %bb.h ], [ %i.ao, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.bi = load i32, ptr %i.a, align 4
  %i.bj = and i32 %i.bi, -24577
  %i.bk = or disjoint i32 %i.bj, %i.i
  store i32 %i.bk, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %common.resume

bb.j:                                             ; preds = %bb.e, %_ZNK4CGAL24Filtered_predicate_RT_FTINS_20CommonKernelFunctors15Is_degenerate_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_10Triangle_3IST_EEETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEEbDpRKS18_.exit
  %.3 = phi i1 [ %i.bf, %_ZNK4CGAL24Filtered_predicate_RT_FTINS_20CommonKernelFunctors15Is_degenerate_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_10Triangle_3IST_EEETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEEbDpRKS18_.exit ], [ %.2, %bb.e ]
  ret i1 %.3
}

; Function Attrs: nounwind
declare void @llvm.x86.sse.ldmxcsr(ptr) #23

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i16 @_ZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8) local_unnamed_addr #34 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %6, align 16, !tbaa !127
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %0, align 16, !tbaa !127
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #23, !srcloc !392
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #33, !srcloc !393
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #23, !srcloc !392
  %i.h = load <2 x double>, ptr %6, align 16, !tbaa !127
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.j = load <2 x double>, ptr %3, align 16, !tbaa !127
  %i.k = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.j) #23, !srcloc !392
  %i.l = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.i) #33, !srcloc !393
  %i.m = fadd <2 x double> %i.k, %i.l
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #23, !srcloc !392
  %i.o = bitcast <2 x double> %i.n to <2 x i64>
  %i.p = load <2 x double>, ptr %7, align 16, !tbaa !127
  %i.q = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.r = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !srcloc !392
  %i.t = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #33, !srcloc !393
  %i.u = fadd <2 x double> %i.s, %i.t
  %i.v = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #23, !srcloc !392
  %i.w = load <2 x double>, ptr %7, align 16, !tbaa !127
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.y = load <2 x double>, ptr %4, align 16, !tbaa !127
  %i.z = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #23, !srcloc !392
  %i.aa = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #33, !srcloc !393
  %i.ab = fadd <2 x double> %i.z, %i.aa
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #23, !srcloc !392
  %i.ad = bitcast <2 x double> %i.ac to <2 x i64>
  %i.ae = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #33, !srcloc !393 ; 5 uses
  %i.af = fneg <2 x double> %i.ae
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ah = xor <2 x i64> %i.ad, <i64 -9223372036854775808, i64 0>
  %i.ai = bitcast <2 x i64> %i.ah to <2 x double> ; 2 uses
  %i.aj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #23, !srcloc !392 ; 3 uses
  %i.ak = shufflevector <2 x double> %i.aj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.al = fmul <2 x double> %i.ae, %i.aj
  %i.am = fmul <2 x double> %i.ae, %i.ak
  %i.an = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.am, <2 x double> splat (double +inf))
  %i.ao = fmul <2 x double> %i.ag, %i.aj
  %i.ap = fmul <2 x double> %i.ag, %i.ak
  %i.aq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ap, <2 x double> splat (double +inf))
  %i.ar = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.al, <2 x double> %i.an)
  %i.as = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ao, <2 x double> %i.aq)
  %i.at = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ar, <2 x double> %i.as)
  %i.au = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.at) #23, !srcloc !392 ; 2 uses
  %i.av = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #33, !srcloc !393 ; 5 uses
  %i.aw = fneg <2 x double> %i.av
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ay = xor <2 x i64> %i.o, <i64 -9223372036854775808, i64 0>
  %i.az = bitcast <2 x i64> %i.ay to <2 x double> ; 2 uses
  %i.ba = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #23, !srcloc !392 ; 3 uses
  %i.bb = shufflevector <2 x double> %i.ba, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bc = fmul <2 x double> %i.av, %i.ba
  %i.bd = fmul <2 x double> %i.av, %i.bb
  %i.be = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bd, <2 x double> splat (double +inf))
  %i.bf = fmul <2 x double> %i.ax, %i.ba
  %i.bg = fmul <2 x double> %i.ax, %i.bb
  %i.bh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bg, <2 x double> splat (double +inf))
  %i.bi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bc, <2 x double> %i.be)
  %i.bj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bf, <2 x double> %i.bh)
  %i.bk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bi, <2 x double> %i.bj)
  %i.bl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #23, !srcloc !392 ; 2 uses
  %.sroa.05.0.vec.extract.i = extractelement <2 x double> %i.au, i64 0
  %i.bm = fneg double %.sroa.05.0.vec.extract.i   ; 2 uses
  %.sroa.0.8.vec.extract.i = extractelement <2 x double> %i.bl, i64 1 ; 2 uses
  %i.bn = fcmp olt double %.sroa.0.8.vec.extract.i, %i.bm
  br i1 %i.bn, label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.vec.extract.i = extractelement <2 x double> %i.bl, i64 0
  %i.bo = fneg double %.sroa.0.0.vec.extract.i    ; 2 uses
  %.sroa.05.8.vec.extract.i = extractelement <2 x double> %i.au, i64 1 ; 2 uses
  %i.bp = fcmp olt double %.sroa.05.8.vec.extract.i, %i.bo
  br i1 %i.bp, label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bq = fcmp une double %.sroa.05.8.vec.extract.i, %i.bo
  %i.br = fcmp une double %.sroa.0.8.vec.extract.i, %i.bm
  %or.cond.not.i.i.i.i = or i1 %i.br, %i.bq
  %i.bs = select i1 %or.cond.not.i.i.i.i, i64 8589934591, i64 0
  br label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit

_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.5.0.i.i.i.i = phi i64 [ %i.bs, %bb.c ], [ 4294967297, %bb.a ], [ -1, %bb.b ] ; 3 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.5.0.i.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i = lshr i64 %.sroa.5.0.i.i.i.i, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  %i.bt = icmp slt i64 %.sroa.5.0.i.i.i.i, 0
  %i.bu = icmp sgt i32 %.sroa.0.0.extract.trunc.i, 0
  %or.cond.i = or i1 %i.bt, %i.bu
  %i.bv = icmp eq i32 %.sroa.0.0.extract.trunc.i, %.sroa.3.0.extract.trunc.i
  %i.bw = zext i1 %i.bv to i16
  %i.bx = or disjoint i16 %i.bw, 256
  %.sroa.4.0.i = select i1 %or.cond.i, i16 0, i16 %i.bx ; 4 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i16 %.sroa.4.0.i to i8
  %.sroa.2.0.extract.shift.i.i = lshr i16 %.sroa.4.0.i, 8
  %.sroa.2.0.extract.trunc.i.i = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i.i to i8
  %i.by = icmp ne i8 %.sroa.0.0.extract.trunc.i.i, %.sroa.2.0.extract.trunc.i.i
  %i.bz = trunc i16 %.sroa.4.0.i to i1
  %.not46 = or i1 %i.by, %i.bz
  br i1 %.not46, label %bb.d, label %_ZN4CGAL8internal13cgal_and_implIZNS_11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S6_E11result_typeERKS6_SA_SA_SA_SA_SA_SA_SA_SA_EUlvE_EENS_9UncertainIbEERKSD_OS6_.exit

bb.d:                                             ; preds = %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit
  %i.ca = load <2 x double>, ptr %8, align 16, !tbaa !127
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cc = load <2 x double>, ptr %2, align 16, !tbaa !127
  %i.cd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #23, !srcloc !392
  %i.ce = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #33, !srcloc !393
  %i.cf = fadd <2 x double> %i.cd, %i.ce
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #23, !srcloc !392
  %i.ch = load <2 x double>, ptr %8, align 16, !tbaa !127
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = load <2 x double>, ptr %5, align 16, !tbaa !127
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #23, !srcloc !392
  %i.cl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #33, !srcloc !393
  %i.cm = fadd <2 x double> %i.ck, %i.cl
  %i.cn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #23, !srcloc !392
  %i.co = bitcast <2 x double> %i.cn to <2 x i64>
  %i.cp = xor <2 x i64> %i.co, <i64 -9223372036854775808, i64 0>
  %i.cq = bitcast <2 x i64> %i.cp to <2 x double> ; 2 uses
  %i.cr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cq) #23, !srcloc !392 ; 3 uses
  %i.cs = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ct = fmul <2 x double> %i.ae, %i.cr
  %i.cu = fmul <2 x double> %i.ae, %i.cs
  %i.cv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cu, <2 x double> splat (double +inf))
  %i.cw = fmul <2 x double> %i.ag, %i.cr
  %i.cx = fmul <2 x double> %i.ag, %i.cs
  %i.cy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cx, <2 x double> splat (double +inf))
  %i.cz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ct, <2 x double> %i.cv)
  %i.da = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cw, <2 x double> %i.cy)
  %i.db = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cz, <2 x double> %i.da)
  %i.dc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #23, !srcloc !392 ; 2 uses
  %i.dd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #33, !srcloc !393 ; 5 uses
  %i.de = fneg <2 x double> %i.dd
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.dg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #23, !srcloc !392 ; 3 uses
  %i.dh = shufflevector <2 x double> %i.dg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.di = fmul <2 x double> %i.dd, %i.dg
  %i.dj = fmul <2 x double> %i.dd, %i.dh
  %i.dk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dj, <2 x double> splat (double +inf))
  %i.dl = fmul <2 x double> %i.df, %i.dg
  %i.dm = fmul <2 x double> %i.df, %i.dh
  %i.dn = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dm, <2 x double> splat (double +inf))
  %i.do = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.di, <2 x double> %i.dk)
  %i.dp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dl, <2 x double> %i.dn)
  %i.dq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.do, <2 x double> %i.dp)
  %i.dr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dq) #23, !srcloc !392 ; 2 uses
  %.sroa.05.0.vec.extract.i18 = extractelement <2 x double> %i.dc, i64 0
  %i.ds = fneg double %.sroa.05.0.vec.extract.i18 ; 2 uses
  %.sroa.0.8.vec.extract.i19 = extractelement <2 x double> %i.dr, i64 1 ; 2 uses
  %i.dt = fcmp olt double %.sroa.0.8.vec.extract.i19, %i.ds
  br i1 %i.dt, label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit24, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.0.0.vec.extract.i20 = extractelement <2 x double> %i.dr, i64 0
  %i.du = fneg double %.sroa.0.0.vec.extract.i20  ; 2 uses
  %.sroa.05.8.vec.extract.i21 = extractelement <2 x double> %i.dc, i64 1 ; 2 uses
  %i.dv = fcmp olt double %.sroa.05.8.vec.extract.i21, %i.du
  br i1 %i.dv, label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit24, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dw = fcmp une double %.sroa.05.8.vec.extract.i21, %i.du
  %i.dx = fcmp une double %.sroa.0.8.vec.extract.i19, %i.ds
  %or.cond.not.i.i.i.i22 = or i1 %i.dx, %i.dw
  %i.dy = select i1 %or.cond.not.i.i.i.i22, i64 8589934591, i64 0
  br label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit24

_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit24: ; preds = %bb.d, %bb.e, %bb.f
  %.sroa.5.0.i.i.i.i23 = phi i64 [ %i.dy, %bb.f ], [ 4294967297, %bb.d ], [ -1, %bb.e ] ; 3 uses
  %.sroa.0.0.extract.trunc.i25 = trunc i64 %.sroa.5.0.i.i.i.i23 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i26 = lshr i64 %.sroa.5.0.i.i.i.i23, 32
  %.sroa.3.0.extract.trunc.i27 = trunc nuw i64 %.sroa.3.0.extract.shift.i26 to i32
  %i.dz = icmp slt i64 %.sroa.5.0.i.i.i.i23, 0
  %i.ea = icmp sgt i32 %.sroa.0.0.extract.trunc.i25, 0
  %or.cond.i28 = or i1 %i.dz, %i.ea
  %i.eb = icmp eq i32 %.sroa.0.0.extract.trunc.i25, %.sroa.3.0.extract.trunc.i27
  %i.ec = zext i1 %i.eb to i16
  %i.ed = or disjoint i16 %i.ec, 256
  %.sroa.4.0.i29 = select i1 %or.cond.i28, i16 0, i16 %i.ed ; 4 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i16 %.sroa.4.0.i29 to i8
  %.sroa.2.0.extract.shift.i.i.i = lshr i16 %.sroa.4.0.i29, 8
  %.sroa.2.0.extract.trunc.i.i.i = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i.i.i to i8
  %i.ee = icmp ne i8 %.sroa.0.0.extract.trunc.i.i.i, %.sroa.2.0.extract.trunc.i.i.i
  %i.ef = trunc i16 %.sroa.4.0.i29 to i1
  %.not8.i = or i1 %i.ee, %i.ef
  br i1 %.not8.i, label %bb.g, label %_ZN4CGAL8internal13cgal_and_implIZNS_11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S6_E11result_typeERKS6_SA_SA_SA_SA_SA_SA_SA_SA_EUlvE_EENS_9UncertainIbEERKSD_OS6_.exit

bb.g:                                             ; preds = %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit24
  %i.eg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cq) #23, !srcloc !392 ; 3 uses
  %i.eh = shufflevector <2 x double> %i.eg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ei = fmul <2 x double> %i.av, %i.eg
  %i.ej = fmul <2 x double> %i.av, %i.eh
  %i.ek = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ej, <2 x double> splat (double +inf))
  %i.el = fmul <2 x double> %i.ax, %i.eg
  %i.em = fmul <2 x double> %i.ax, %i.eh
  %i.en = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.em, <2 x double> splat (double +inf))
  %i.eo = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ei, <2 x double> %i.ek)
  %i.ep = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.el, <2 x double> %i.en)
  %i.eq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eo, <2 x double> %i.ep)
  %i.er = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #23, !srcloc !392 ; 2 uses
  %i.es = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #23, !srcloc !392 ; 3 uses
  %i.et = shufflevector <2 x double> %i.es, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.eu = fmul <2 x double> %i.dd, %i.es
  %i.ev = fmul <2 x double> %i.dd, %i.et
  %i.ew = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ev, <2 x double> splat (double +inf))
  %i.ex = fmul <2 x double> %i.df, %i.es
  %i.ey = fmul <2 x double> %i.df, %i.et
  %i.ez = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ey, <2 x double> splat (double +inf))
  %i.fa = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eu, <2 x double> %i.ew)
  %i.fb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ex, <2 x double> %i.ez)
  %i.fc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fa, <2 x double> %i.fb)
  %i.fd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #23, !srcloc !392 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i = extractelement <2 x double> %i.er, i64 0
  %i.fe = fneg double %.sroa.05.0.vec.extract.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i = extractelement <2 x double> %i.fd, i64 1 ; 2 uses
  %i.ff = fcmp olt double %.sroa.0.8.vec.extract.i.i.i, %i.fe
  br i1 %i.ff, label %_ZZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_ENKUlvE_clEv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x double> %i.fd, i64 0
  %i.fg = fneg double %.sroa.0.0.vec.extract.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i = extractelement <2 x double> %i.er, i64 1 ; 2 uses
  %i.fh = fcmp olt double %.sroa.05.8.vec.extract.i.i.i, %i.fg
  br i1 %i.fh, label %_ZZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_ENKUlvE_clEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fi = fcmp une double %.sroa.05.8.vec.extract.i.i.i, %i.fg
  %i.fj = fcmp une double %.sroa.0.8.vec.extract.i.i.i, %i.fe
  %or.cond.not.i.i.i.i.i.i = or i1 %i.fj, %i.fi
  %i.fk = select i1 %or.cond.not.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %_ZZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_ENKUlvE_clEv.exit.i

_ZZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_ENKUlvE_clEv.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.fk, %bb.i ], [ 4294967297, %bb.g ], [ -1, %bb.h ] ; 3 uses
  %.sroa.0.0.extract.trunc.i.i7.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i, 32
  %.sroa.3.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i to i32
  %i.fl = icmp slt i64 %.sroa.5.0.i.i.i.i.i.i, 0
  %i.fm = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i7.i, 0
  %or.cond.i.i.i = or i1 %i.fl, %i.fm
  %i.fn = icmp eq i32 %.sroa.0.0.extract.trunc.i.i7.i, %.sroa.3.0.extract.trunc.i.i.i
  %i.fo = zext i1 %i.fn to i16
  %i.fp = or disjoint i16 %i.fo, 256
  %.sroa.4.0.i.i.i = select i1 %or.cond.i.i.i, i16 0, i16 %i.fp
  %i.fq = and i16 %.sroa.4.0.i, %.sroa.4.0.i.i.i
  %i.fr = and i16 %i.fq, %.sroa.4.0.i29
  br label %_ZN4CGAL8internal13cgal_and_implIZNS_11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S6_E11result_typeERKS6_SA_SA_SA_SA_SA_SA_SA_SA_EUlvE_EENS_9UncertainIbEERKSD_OS6_.exit

_ZN4CGAL8internal13cgal_and_implIZNS_11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S6_E11result_typeERKS6_SA_SA_SA_SA_SA_SA_SA_SA_EUlvE_EENS_9UncertainIbEERKSD_OS6_.exit: ; preds = %_ZZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_ENKUlvE_clEv.exit.i, %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit24, %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit
  %.sroa.036.0.insert.insert = phi i16 [ 0, %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit ], [ %i.fr, %_ZZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_ENKUlvE_clEv.exit.i ], [ 0, %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit24 ]
  ret i16 %.sroa.036.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local <2 x double> @_ZN4CGALmlERKNS_11Interval_ntILb0EEES3_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1) local_unnamed_addr #34 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !127
  %i.b = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.a) #33, !srcloc !393 ; 3 uses
  %i.c = load <2 x i64>, ptr %1, align 16, !tbaa !127
  %i.d = fneg <2 x double> %i.b
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.f = xor <2 x i64> %i.c, <i64 -9223372036854775808, i64 0>
  %i.g = bitcast <2 x i64> %i.f to <2 x double>
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #23, !srcloc !392 ; 3 uses
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.j = fmul <2 x double> %i.b, %i.h
  %i.k = fmul <2 x double> %i.b, %i.i
  %i.l = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.k, <2 x double> splat (double +inf))
  %i.m = fmul <2 x double> %i.e, %i.h
  %i.n = fmul <2 x double> %i.e, %i.i
  %i.o = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.n, <2 x double> splat (double +inf))
  %i.p = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.j, <2 x double> %i.l)
  %i.q = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.m, <2 x double> %i.o)
  %i.r = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.p, <2 x double> %i.q)
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !srcloc !392
  ret <2 x double> %i.s
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.min.pd(<2 x double>, <2 x double>) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.max.pd(<2 x double>, <2 x double>) #22

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.3", align 1  ; 5 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !1823, !range !118, !noundef !119 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1, !tbaa !1824, !range !118, !noundef !119
  %i.d = icmp eq i8 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = trunc nuw i8 %i.a to i1
  ret i1 %i.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.128, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNSt11range_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4CGAL30Uncertain_conversion_exceptionE, i64 16), ptr %i.f, align 8, !tbaa !172
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN4CGAL30Uncertain_conversion_exceptionE, ptr nonnull @_ZNSt11range_errorD2Ev) #43
          to label %bb.i unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !129    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.l = load i64, ptr %i.j, align 8, !tbaa !127
end_hunk_0
begin_hunk_1_@_ZN4CGAL13Intersections8internal12do_intersectINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7BooleanERKNS7_9Segment_3ESB_RKS7_:bb.a
  %i.bo = phi i16 [ 1, %bb.d ], [ 1, %bb.c ], [ %i.bn, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %.critedge

bb.g:                                             ; preds = %bb.b
  %.not = icmp eq i32 %i.bd, %i.bf
  br i1 %.not, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.bp = call i64 @_ZN4CGAL22coplanar_orientationC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.aj, ptr noundef nonnull align 16 dereferenceable(16) %i.as, ptr noundef nonnull align 16 dereferenceable(48) %i.aa, ptr noundef nonnull align 16 dereferenceable(16) %i.ai, ptr noundef nonnull align 16 dereferenceable(16) %i.ar, ptr noundef nonnull align 16 dereferenceable(48) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.j, ptr noundef nonnull align 16 dereferenceable(16) %i.s)
  store i64 %i.bp, ptr %11, align 8
  %i.bq = call noundef i32 @_ZNK4CGAL9UncertainINS_4SignEE12make_certainEv(ptr noundef nonnull align 4 dereferenceable(8) %11) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.br = icmp eq i32 %i.bq, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  br i1 %i.br, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bs = call i64 @_ZN4CGAL22coplanar_orientationC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.aj, ptr noundef nonnull align 16 dereferenceable(16) %i.as, ptr noundef nonnull align 16 dereferenceable(48) %i.aa, ptr noundef nonnull align 16 dereferenceable(16) %i.ai, ptr noundef nonnull align 16 dereferenceable(16) %i.ar, ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.r) ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.bs to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %i.bs, 32
  %.sroa.3.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i to i32 ; 2 uses
  %i.bt = icmp sgt i32 %i.bq, %.sroa.3.0.extract.trunc.i.i.i
  %i.bu = icmp slt i32 %i.bq, %.sroa.0.0.extract.trunc.i.i.i
  %or.cond.i.i.i = or i1 %i.bu, %i.bt
  %i.bv = icmp eq i32 %.sroa.0.0.extract.trunc.i.i.i, %.sroa.3.0.extract.trunc.i.i.i
  %i.bw = zext i1 %i.bv to i16
  %i.bx = or disjoint i16 %i.bw, 256
  %i.by = trunc nuw i16 %i.bx to i9
  %i.bz = xor i9 %i.by, -255
  %i.ca = call i9 @llvm.bitreverse.i9(i9 %i.bz)
  %i.cb = zext i9 %i.ca to i16
  %.sroa.01.0.insert.insert.i.i = select i1 %or.cond.i.i.i, i16 257, i16 %i.cb
  store i16 %.sroa.01.0.insert.insert.i.i, ptr %12, align 2
  %i.cc = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %12)
  %i.cd = zext i1 %i.cc to i16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ce = phi i16 [ 1, %bb.h ], [ %i.cd, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.j, %bb.a, %bb.g
  %.sroa.058.1 = phi i16 [ 0, %bb.a ], [ 0, %bb.g ], [ %i.bo, %bb.f ], [ %i.ce, %bb.j ] ; 2 uses
  %.sroa.4.0.insert.shift = shl nuw nsw i16 %.sroa.058.1, 8
  %.sroa.058.0.insert.insert = or disjoint i16 %.sroa.4.0.insert.shift, %.sroa.058.1
  ret i16 %.sroa.058.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i16 @_ZN4CGAL13Intersections8internal12do_intersectINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7BooleanERKNS7_6Line_3ESB_RKS7_(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #34 comdat {
bb.a:
  %3 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %4 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %5 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %6 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %7 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %8 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %9 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %10 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %11 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %12 = alloca %"class.CGAL::Vector_3.278", align 16 ; 4 uses
  %13 = alloca %"class.CGAL::Vector_3.278", align 16 ; 4 uses
  %14 = alloca %"class.CGAL::Vector_3.278", align 16 ; 4 uses
  %15 = alloca %"class.CGAL::Vector_3.278", align 16 ; 4 uses
  %16 = alloca %"class.CGAL::Vector_3.278", align 16 ; 4 uses
  %17 = alloca %"class.CGAL::Vector_3.278", align 16 ; 4 uses
  %18 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %19 = alloca %"class.CGAL::Point_3.276", align 16 ; 6 uses
  %20 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %21 = alloca %"class.CGAL::Point_3.276", align 16 ; 6 uses
  %22 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %21, ptr noundef nonnull align 16 dereferenceable(96) %1, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2230)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2231)
  %i.b = load <2 x double>, ptr %0, align 16, !tbaa !127, !noalias !2232
  %i.c = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #23, !noalias !2232, !srcloc !392
  %i.d = load <2 x double>, ptr %i.a, align 16, !tbaa !127, !noalias !2232
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.d) #33, !srcloc !393
  %i.f = fadd <2 x double> %i.c, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #23, !noalias !2232, !srcloc !392
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load <2 x double>, ptr %i.h, align 16, !tbaa !127, !noalias !2232
  %i.k = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.j) #23, !noalias !2232, !srcloc !392
  %i.l = load <2 x double>, ptr %i.i, align 16, !tbaa !127, !noalias !2232
  %i.m = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.l) #33, !srcloc !393
  %i.n = fadd <2 x double> %i.k, %i.m
  %i.o = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #23, !noalias !2232, !srcloc !392
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = load <2 x double>, ptr %i.p, align 16, !tbaa !127, !noalias !2232
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !noalias !2232, !srcloc !392
  %i.t = load <2 x double>, ptr %i.q, align 16, !tbaa !127, !noalias !2232
  %i.u = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #33, !srcloc !393
  %i.v = fadd <2 x double> %i.s, %i.u
  %i.w = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #23, !noalias !2232, !srcloc !392
  store <2 x double> %i.g, ptr %19, align 16, !alias.scope !2232
  %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  store <2 x double> %i.o, ptr %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i, align 16, !alias.scope !2232
  %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %19, i64 32 ; 2 uses
  store <2 x double> %i.w, ptr %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i, align 16, !alias.scope !2232
  %i.x = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.z = call i16 @_ZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.h, ptr noundef nonnull align 16 dereferenceable(16) %i.p, ptr noundef nonnull align 16 dereferenceable(48) %19, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(48) %21, ptr noundef nonnull align 16 dereferenceable(16) %i.x, ptr noundef nonnull align 16 dereferenceable(16) %i.y)
  store i16 %i.z, ptr %18, align 2
  %i.aa = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %.sroa.0.0.insert.insert.i = select i1 %i.aa, i16 257, i16 0
  store i16 %.sroa.0.0.insert.insert.i, ptr %20, align 2
  %i.ab = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br i1 %i.ab, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %12, ptr noundef nonnull align 16 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %13, ptr noundef nonnull align 16 dereferenceable(48) %i.a, i64 48, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %14, ptr noundef nonnull align 16 dereferenceable(48) %i.a, i64 48, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %14, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %15, ptr noundef nonnull align 16 dereferenceable(48) %i.ae, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %16, ptr noundef nonnull align 16 dereferenceable(48) %i.ae, i64 48, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %16, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %17, ptr noundef nonnull align 16 dereferenceable(48) %i.ae, i64 48, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.ah = call i16 @_ZN4CGAL10parallelC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(16) %12, ptr noundef nonnull align 16 dereferenceable(16) %i.ac, ptr noundef nonnull align 16 dereferenceable(16) %i.ad, ptr noundef nonnull align 16 dereferenceable(16) %15, ptr noundef nonnull align 16 dereferenceable(16) %i.af, ptr noundef nonnull align 16 dereferenceable(16) %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  store i16 %i.ah, ptr %22, align 2
  %i.ai = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br i1 %i.ai, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.032.0.copyload = load <2 x double>, ptr %0, align 16 ; 2 uses
  %.sroa.7.0.copyload = load <2 x double>, ptr %i.h, align 16 ; 2 uses
  %.sroa.11.0.copyload = load <2 x double>, ptr %i.p, align 16 ; 2 uses
  %.sroa.029.0.copyload = load <2 x double>, ptr %1, align 16
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.430.0.copyload = load <2 x double>, ptr %.sroa.430.0..sroa_idx, align 16
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.531.0.copyload = load <2 x double>, ptr %.sroa.531.0..sroa_idx, align 16
  %.sroa.026.0.copyload = load <2 x double>, ptr %i.a, align 16
  %.sroa.427.0.copyload = load <2 x double>, ptr %i.i, align 16
  %.sroa.528.0.copyload = load <2 x double>, ptr %i.q, align 16
  %.sroa.023.0.copyload = load <2 x double>, ptr %i.ae, align 16
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.424.0.copyload = load <2 x double>, ptr %.sroa.424.0..sroa_idx, align 16
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.525.0.copyload = load <2 x double>, ptr %.sroa.525.0..sroa_idx, align 16
  %i.aj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.032.0.copyload) #23, !noalias !2233, !srcloc !392
  %i.ak = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.026.0.copyload) #33, !srcloc !393
  %i.al = fadd <2 x double> %i.aj, %i.ak
  %i.am = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.al) #23, !noalias !2233, !srcloc !392 ; 2 uses
  %i.an = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.7.0.copyload) #23, !noalias !2233, !srcloc !392
  %i.ao = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.427.0.copyload) #33, !srcloc !393
  %i.ap = fadd <2 x double> %i.an, %i.ao
  %i.aq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap) #23, !noalias !2233, !srcloc !392 ; 2 uses
  %i.ar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.11.0.copyload) #23, !noalias !2233, !srcloc !392
  %i.as = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.528.0.copyload) #33, !srcloc !393
  %i.at = fadd <2 x double> %i.ar, %i.as
  %i.au = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.at) #23, !noalias !2233, !srcloc !392 ; 2 uses
  %i.av = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #23, !noalias !2234, !srcloc !392
  %i.aw = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.023.0.copyload) #33, !srcloc !393
  %i.ax = fadd <2 x double> %i.av, %i.aw
  %i.ay = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ax) #23, !noalias !2234, !srcloc !392
  %i.az = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #23, !noalias !2234, !srcloc !392
  %i.ba = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.424.0.copyload) #33, !srcloc !393
  %i.bb = fadd <2 x double> %i.az, %i.ba
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #23, !noalias !2234, !srcloc !392
  %i.bd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #23, !noalias !2234, !srcloc !392
  %i.be = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.525.0.copyload) #33, !srcloc !393
  %i.bf = fadd <2 x double> %i.bd, %i.be
  %i.bg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bf) #23, !noalias !2234, !srcloc !392
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.bh = shufflevector <2 x double> %.sroa.032.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #23, !srcloc !392
  %i.bj = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #33, !srcloc !393 ; 3 uses
  %i.bk = fadd <2 x double> %i.bi, %i.bj
  %i.bl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #23, !srcloc !392
  store <2 x double> %i.bl, ptr %3, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.bm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.029.0.copyload) #23, !srcloc !392
  %i.bn = fadd <2 x double> %i.bj, %i.bm
  %i.bo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bn) #23, !srcloc !392
  store <2 x double> %i.bo, ptr %4, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.bp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #23, !srcloc !392
  %i.bq = fadd <2 x double> %i.bj, %i.bp
  %i.br = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #23, !srcloc !392
  store <2 x double> %i.br, ptr %5, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.bs = shufflevector <2 x double> %.sroa.7.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #23, !srcloc !392
  %i.bu = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #33, !srcloc !393 ; 3 uses
  %i.bv = fadd <2 x double> %i.bt, %i.bu
  %i.bw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bv) #23, !srcloc !392
  store <2 x double> %i.bw, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.bx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.430.0.copyload) #23, !srcloc !392
  %i.by = fadd <2 x double> %i.bu, %i.bx
  %i.bz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.by) #23, !srcloc !392
  store <2 x double> %i.bz, ptr %7, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.ca = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bc) #23, !srcloc !392
  %i.cb = fadd <2 x double> %i.bu, %i.ca
  %i.cc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #23, !srcloc !392
  store <2 x double> %i.cc, ptr %8, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.cd = shufflevector <2 x double> %.sroa.11.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ce = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #23, !srcloc !392
  %i.cf = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cd) #33, !srcloc !393 ; 3 uses
  %i.cg = fadd <2 x double> %i.ce, %i.cf
  %i.ch = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #23, !srcloc !392
  store <2 x double> %i.ch, ptr %9, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.ci = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.531.0.copyload) #23, !srcloc !392
  %i.cj = fadd <2 x double> %i.cf, %i.ci
  %i.ck = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #23, !srcloc !392
  store <2 x double> %i.ck, ptr %10, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.cl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bg) #23, !srcloc !392
  %i.cm = fadd <2 x double> %i.cf, %i.cl
  %i.cn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #23, !srcloc !392
  store <2 x double> %i.cn, ptr %11, align 16
  %i.co = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %9, ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 16 dereferenceable(16) %11) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.co, i64 0 ; 2 uses
  %i.cp = fneg double %.sroa.0.0.vec.extract.i.i.i.i
  %i.cq = fcmp olt double %.sroa.0.0.vec.extract.i.i.i.i, 0.000000e+00
  br i1 %i.cq, label %_ZNK4CGAL20CommonKernelFunctors10Coplanar_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.co, i64 1 ; 2 uses
  %i.cr = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, 0.000000e+00
  br i1 %i.cr, label %_ZNK4CGAL20CommonKernelFunctors10Coplanar_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cs = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.cp
  %i.ct = select i1 %i.cs, i64 8589934591, i64 0
  br label %_ZNK4CGAL20CommonKernelFunctors10Coplanar_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit

_ZNK4CGAL20CommonKernelFunctors10Coplanar_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.ct, %bb.e ], [ 4294967297, %bb.c ], [ -1, %bb.d ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.3.0.extract.trunc.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i to i32
  %i.cu = icmp slt i64 %.sroa.5.0.i.i.i.i.i.i.i, 0
  %i.cv = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i, 0
  %or.cond.i.i = or i1 %i.cu, %i.cv
  %i.cw = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.3.0.extract.trunc.i.i
  %i.cx = zext i1 %i.cw to i16
  %i.cy = or disjoint i16 %i.cx, 256
  %.sroa.4.0.i.i = select i1 %or.cond.i.i, i16 0, i16 %i.cy
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %_ZNK4CGAL20CommonKernelFunctors10Coplanar_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit
  %.sroa.445.0 = phi i16 [ %.sroa.4.0.i.i, %_ZNK4CGAL20CommonKernelFunctors10Coplanar_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit ], [ 257, %bb.a ], [ 0, %bb.b ]
  ret i16 %.sroa.445.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL9Segment_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE15supporting_lineEv(ptr dead_on_unwind noalias writable sret(%"class.CGAL::Line_3") align 16 %0, ptr noundef nonnull align 16 dereferenceable(96) %1) local_unnamed_addr #34 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2241)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load <2 x double>, ptr %1, align 16, !tbaa !127, !noalias !2242
  %i.c = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.d = load <2 x double>, ptr %i.a, align 16, !tbaa !127, !noalias !2242
  %i.e = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.d) #23, !noalias !2242, !srcloc !392
  %i.f = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #33, !srcloc !393
  %i.g = fadd <2 x double> %i.e, %i.f
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #23, !noalias !2242, !srcloc !392
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load <2 x double>, ptr %i.j, align 16, !tbaa !127, !noalias !2242
  %i.l = shufflevector <2 x double> %i.k, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.m = load <2 x double>, ptr %i.i, align 16, !tbaa !127, !noalias !2242
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #23, !noalias !2242, !srcloc !392
  %i.o = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.l) #33, !srcloc !393
  %i.p = fadd <2 x double> %i.n, %i.o
  %i.q = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #23, !noalias !2242, !srcloc !392
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load <2 x double>, ptr %i.s, align 16, !tbaa !127, !noalias !2242
  %i.u = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.v = load <2 x double>, ptr %i.r, align 16, !tbaa !127, !noalias !2242
  %i.w = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #23, !noalias !2242, !srcloc !392
  %i.x = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #33, !srcloc !393
  %i.y = fadd <2 x double> %i.w, %i.x
  %i.z = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #23, !noalias !2242, !srcloc !392
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %0, ptr noundef nonnull align 16 dereferenceable(96) %1, i64 48, i1 false)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x double> %i.h, ptr %.sroa.4.0..sroa_idx.i, align 16, !alias.scope !2241
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x double> %i.q, ptr %.sroa.5.0..sroa_idx.i, align 16, !alias.scope !2241
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store <2 x double> %i.z, ptr %.sroa.6.0..sroa_idx.i, align 16, !alias.scope !2241
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local i16 @_ZN4CGAL10parallelC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !127
  %i.b = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.a) #33, !srcloc !393 ; 3 uses
  %i.c = load <2 x i64>, ptr %4, align 16, !tbaa !127
  %i.d = fneg <2 x double> %i.b
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.f = xor <2 x i64> %i.c, <i64 -9223372036854775808, i64 0>
  %i.g = bitcast <2 x i64> %i.f to <2 x double>
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #23, !srcloc !392 ; 3 uses
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.j = fmul <2 x double> %i.b, %i.h
  %i.k = fmul <2 x double> %i.b, %i.i
  %i.l = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.k, <2 x double> splat (double +inf))
  %i.m = fmul <2 x double> %i.e, %i.h
  %i.n = fmul <2 x double> %i.e, %i.i
  %i.o = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.n, <2 x double> splat (double +inf))
  %i.p = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.j, <2 x double> %i.l)
  %i.q = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.m, <2 x double> %i.o)
  %i.r = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.p, <2 x double> %i.q)
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !srcloc !392 ; 2 uses
  %i.t = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.u = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #33, !srcloc !393 ; 3 uses
  %i.v = load <2 x i64>, ptr %3, align 16, !tbaa !127
  %i.w = fneg <2 x double> %i.u
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.y = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.z = bitcast <2 x i64> %i.y to <2 x double>
  %i.aa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #23, !srcloc !392 ; 3 uses
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ac = fmul <2 x double> %i.u, %i.aa
  %i.ad = fmul <2 x double> %i.u, %i.ab
  %i.ae = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ad, <2 x double> splat (double +inf))
  %i.af = fmul <2 x double> %i.x, %i.aa
  %i.ag = fmul <2 x double> %i.x, %i.ab
  %i.ah = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ag, <2 x double> splat (double +inf))
  %i.ai = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ac, <2 x double> %i.ae)
  %i.aj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.af, <2 x double> %i.ah)
  %i.ak = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ai, <2 x double> %i.aj)
  %i.al = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #23, !srcloc !392 ; 2 uses
  %.sroa.05.0.vec.extract.i = extractelement <2 x double> %i.s, i64 0
  %i.am = fneg double %.sroa.05.0.vec.extract.i   ; 2 uses
  %.sroa.0.8.vec.extract.i = extractelement <2 x double> %i.al, i64 1 ; 2 uses
  %i.an = fcmp olt double %.sroa.0.8.vec.extract.i, %i.am
  br i1 %i.an, label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.vec.extract.i = extractelement <2 x double> %i.al, i64 0
  %i.ao = fneg double %.sroa.0.0.vec.extract.i    ; 2 uses
  %.sroa.05.8.vec.extract.i = extractelement <2 x double> %i.s, i64 1 ; 2 uses
  %i.ap = fcmp olt double %.sroa.05.8.vec.extract.i, %i.ao
  br i1 %i.ap, label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aq = fcmp une double %.sroa.05.8.vec.extract.i, %i.ao
  %i.ar = fcmp une double %.sroa.0.8.vec.extract.i, %i.am
  %or.cond.not.i.i.i.i = or i1 %i.ar, %i.aq
  %i.as = select i1 %or.cond.not.i.i.i.i, i64 8589934591, i64 0
  br label %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit

_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.5.0.i.i.i.i = phi i64 [ %i.as, %bb.c ], [ 4294967297, %bb.a ], [ -1, %bb.b ] ; 3 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.5.0.i.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i = lshr i64 %.sroa.5.0.i.i.i.i, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  %i.at = icmp slt i64 %.sroa.5.0.i.i.i.i, 0
  %i.au = icmp sgt i32 %.sroa.0.0.extract.trunc.i, 0
  %or.cond.i = or i1 %i.at, %i.au
  %i.av = icmp eq i32 %.sroa.0.0.extract.trunc.i, %.sroa.3.0.extract.trunc.i
  %i.aw = zext i1 %i.av to i16
  %i.ax = or disjoint i16 %i.aw, 256
  %.sroa.4.0.i = select i1 %or.cond.i, i16 0, i16 %i.ax ; 4 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i16 %.sroa.4.0.i to i8
  %.sroa.2.0.extract.shift.i.i.i = lshr i16 %.sroa.4.0.i, 8
  %.sroa.2.0.extract.trunc.i.i.i = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i.i.i to i8
  %i.ay = icmp ne i8 %.sroa.0.0.extract.trunc.i.i.i, %.sroa.2.0.extract.trunc.i.i.i
  %i.az = trunc i16 %.sroa.4.0.i to i1
  %.not8.i = or i1 %i.ay, %i.az
  br i1 %.not8.i, label %bb.d, label %_ZN4CGAL8internal13cgal_and_implIZNS_10parallelC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S6_E11result_typeERKS6_SA_SA_SA_SA_SA_EUlvE_EENS_9UncertainIbEERKSD_OS6_.exit

bb.d:                                             ; preds = %_ZN4CGAL19sign_of_determinantINS_11Interval_ntILb0EEEEENS_3SgnIT_E11result_typeERKS4_S8_S8_S8_.exit
  %i.ba = load <2 x double>, ptr %0, align 16, !tbaa !127
  %i.bb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ba) #33, !srcloc !393 ; 3 uses
  %i.bc = load <2 x i64>, ptr %5, align 16, !tbaa !127
  %i.bd = fneg <2 x double> %i.bb
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bf = xor <2 x i64> %i.bc, <i64 -9223372036854775808, i64 0>
  %i.bg = bitcast <2 x i64> %i.bf to <2 x double>
  %i.bh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bg) #23, !srcloc !392 ; 3 uses
  %i.bi = shufflevector <2 x double> %i.bh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bj = fmul <2 x double> %i.bb, %i.bh
  %i.bk = fmul <2 x double> %i.bb, %i.bi
  %i.bl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bk, <2 x double> splat (double +inf))
  %i.bm = fmul <2 x double> %i.be, %i.bh
  %i.bn = fmul <2 x double> %i.be, %i.bi
  %i.bo = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bn, <2 x double> splat (double +inf))
  %i.bp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bj, <2 x double> %i.bl)
  %i.bq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bm, <2 x double> %i.bo)
  %i.br = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bp, <2 x double> %i.bq)
  %i.bs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.br) #23, !srcloc !392 ; 2 uses
  %i.bt = load <2 x double>, ptr %2, align 16, !tbaa !127
  %i.bu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bt) #33, !srcloc !393 ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN4CGAL13Intersections8internal12do_intersectINS_8internal14Static_filtersINS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES8_EEEEEEEENT_7BooleanERKNSD_10Triangle_3ERKNSD_9Segment_3ERKSD_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i.i, i64 24, i1 false)
  %i.ac = call noundef zeroext i1 @_ZN4CGAL13Intersections8internal21do_intersect_coplanarINS_8internal14Static_filtersINS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES8_EEEEEEEEbRKNT_7Point_3ESG_SG_SG_SG_RKSD_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %bb.p, %bb.t, %bb.u, %bb.v, %bb.q, %bb.r, %bb.s, %bb.i, %bb.m, %bb.n, %bb.o, %bb.j, %bb.k, %bb.l, %bb.b, %bb.f, %bb.g, %bb.h, %bb.c, %bb.d, %bb.e, %bb.w
  %.0 = phi i1 [ false, %bb.p ], [ %i.l, %bb.h ], [ %i.ac, %bb.w ], [ %i.x, %bb.s ], [ %i.h, %bb.e ], [ %i.t, %bb.o ], [ false, %bb.b ], [ %i.p, %bb.l ], [ false, %bb.j ], [ %i.ab, %bb.v ], [ false, %bb.i ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.k ], [ false, %bb.n ], [ false, %bb.m ], [ false, %bb.r ], [ false, %bb.q ], [ false, %bb.u ], [ false, %bb.t ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load double, ptr %1, align 8, !tbaa !158 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load double, ptr %2, align 8, !tbaa !158
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load <2 x double>, ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load double, ptr %4, align 8, !tbaa !158
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = fsub double %i.c, %i.a                   ; 2 uses
  %i.j = tail call noundef double @llvm.fabs.f64(double %i.i) ; 2 uses
  %i.k = load <2 x double>, ptr %i.b, align 8, !tbaa !158 ; 3 uses
  %i.l = load <2 x double>, ptr %i.d, align 8, !tbaa !158
  %i.m = load <2 x double>, ptr %i.f, align 8, !tbaa !158
  %i.n = load <2 x double>, ptr %i.h, align 8, !tbaa !158
  %i.o = fsub <2 x double> %i.l, %i.k             ; 3 uses
  %i.p = fsub <2 x double> %i.m, %i.k             ; 3 uses
  %i.q = fsub <2 x double> %i.n, %i.k             ; 3 uses
  %i.r = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.o) ; 2 uses
  %i.s = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.p) ; 2 uses
  %i.t = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.q) ; 3 uses
  %i.u = fcmp olt <2 x double> %i.r, %i.s
  %i.v = select <2 x i1> %i.u, <2 x double> %i.s, <2 x double> %i.r ; 3 uses
  %i.w = fcmp olt <2 x double> %i.v, %i.t         ; 2 uses
  %i.x = extractelement <2 x i1> %i.w, i64 0
  %i.y = extractelement <2 x double> %i.v, i64 0
  %i.z = extractelement <2 x double> %i.t, i64 0
  %.1102 = select i1 %i.x, double %i.z, double %i.y ; 5 uses
  %i.aa = extractelement <2 x i1> %i.w, i64 1
  %i.ab = extractelement <2 x double> %i.v, i64 1
  %i.ac = extractelement <2 x double> %i.t, i64 1
  %.1100 = select i1 %i.aa, double %i.ac, double %i.ab ; 4 uses
  %i.ad = extractelement <2 x double> %i.o, i64 0
  %i.ae = fneg double %i.ad
  %i.af = insertelement <2 x double> %i.e, double %i.g, i64 1
  %i.ag = insertelement <2 x double> poison, double %i.a, i64 0
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ai = fsub <2 x double> %i.af, %i.ah          ; 5 uses
  %i.aj = extractelement <2 x double> %i.ai, i64 0
  %i.ak = tail call noundef double @llvm.fabs.f64(double %i.aj) ; 2 uses
  %i.al = extractelement <2 x double> %i.ai, i64 1
  %i.am = tail call noundef double @llvm.fabs.f64(double %i.al) ; 2 uses
  %i.an = fcmp olt double %i.j, %i.ak
  %.0103 = select i1 %i.an, double %i.ak, double %i.j ; 2 uses
  %i.ao = fcmp olt double %.0103, %i.am
  %.1104 = select i1 %i.ao, double %i.am, double %.0103 ; 4 uses
  %i.ap = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ar = fmul <2 x double> %i.ai, %i.aq
  %i.as = insertelement <2 x double> poison, double %i.i, i64 0
  %i.at = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> zeroinitializer
  %i.au = shufflevector <2 x double> %i.p, <2 x double> %i.q, <2 x i32> <i32 0, i32 2>
  %i.av = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> %i.au, <2 x double> %i.ar) ; 2 uses
  %i.aw = fneg <2 x double> %i.p
  %i.ax = shufflevector <2 x double> %i.ai, <2 x double> %i.av, <2 x i32> <i32 1, i32 3>
  %i.ay = fmul <2 x double> %i.ax, %i.aw
  %i.az = shufflevector <2 x double> %i.ai, <2 x double> %i.av, <2 x i32> <i32 0, i32 2>
  %i.ba = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.az, <2 x double> %i.q, <2 x double> %i.ay) ; 2 uses
  %i.bb = extractelement <2 x double> %i.o, i64 1
  %i.bc = extractelement <2 x double> %i.ba, i64 0
  %i.bd = extractelement <2 x double> %i.ba, i64 1
  %i.be = tail call noundef double @llvm.fmuladd.f64(double %i.bc, double %i.bb, double %i.bd) ; 2 uses
  %i.bf = fmul double %.1104, f0x3CF704402C00000A
  %i.bg = fmul double %i.bf, %.1102
  %i.bh = fmul double %i.bg, %.1100               ; 2 uses
  %i.bi = fcmp ogt double %.1104, %.1100          ; 2 uses
  %.2105 = select i1 %i.bi, double %.1100, double %.1104 ; 3 uses
  %.2 = select i1 %i.bi, double %.1104, double %.1100 ; 3 uses
  %i.bj = fcmp ogt double %.1102, %.2
  br i1 %i.bj, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bk = fcmp olt double %.1102, %.2105
  br i1 %i.bk, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.3106 = phi double [ %.2105, %bb.b ], [ %.1102, %bb.c ], [ %.2105, %bb.a ] ; 2 uses
  %.3 = phi double [ %.2, %bb.b ], [ %.2, %bb.c ], [ %.1102, %bb.a ]
  %i.bl = fcmp olt double %.3106, 1.000000e-97
  br i1 %i.bl, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bm = fcmp oeq double %.3106, 0.000000e+00
  br i1 %i.bm, label %.thread, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.bn = fcmp olt double %.3, f0x551C931E8AB87173
  br i1 %i.bn, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bo = fcmp ogt double %i.be, %i.bh
  br i1 %i.bo, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bp = fneg double %i.bh
  %i.bq = fcmp olt double %i.be, %i.bp
  br i1 %i.bq, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.e
  %i.br = tail call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.e, %bb.g, %bb.i
  %.1 = phi i32 [ %i.br, %bb.i ], [ -1, %bb.h ], [ 0, %bb.e ], [ 1, %bb.g ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #34 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %6 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %7 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %8 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %9 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %10 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %11 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %12 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %13 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.g)
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 24576                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.j = load i32, ptr %i.e, align 4
  %i.k = and i32 %i.j, -24577
  %i.l = or disjoint i32 %i.k, 16384
  store i32 %i.l, ptr %i.f, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.m = load <2 x double>, ptr %1, align 8, !tbaa !158, !noalias !2819 ; 3 uses
  %i.n = fneg <2 x double> %i.m                   ; 2 uses
  %i.o = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 2, i32 0>
  %i.p = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 3, i32 1>
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load double, ptr %i.q, align 8, !tbaa !158, !noalias !2819 ; 2 uses
  %i.s = fneg double %i.r
  %i.t = insertelement <2 x double> poison, double %i.r, i64 0
  %i.u = insertelement <2 x double> %i.t, double %i.s, i64 1
  %i.v = load double, ptr %2, align 8, !tbaa !158, !noalias !2820 ; 2 uses
  %i.w = fneg double %i.v
  %i.x = insertelement <2 x double> poison, double %i.w, i64 0
  %i.y = insertelement <2 x double> %i.x, double %i.v, i64 1
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load <2 x double>, ptr %i.z, align 8, !tbaa !158, !noalias !2820 ; 3 uses
  %i.ab = fneg <2 x double> %i.aa                 ; 2 uses
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> %i.aa, <2 x i32> <i32 0, i32 2>
  %i.ad = shufflevector <2 x double> %i.ab, <2 x double> %i.aa, <2 x i32> <i32 1, i32 3>
  %i.ae = load <2 x double>, ptr %3, align 8, !tbaa !158, !noalias !2821 ; 3 uses
  %i.af = fneg <2 x double> %i.ae                 ; 2 uses
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> %i.ae, <2 x i32> <i32 0, i32 2>
  %i.ah = shufflevector <2 x double> %i.af, <2 x double> %i.ae, <2 x i32> <i32 1, i32 3>
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !158, !noalias !2821 ; 2 uses
  %i.ak = fneg double %i.aj
  %i.al = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.am = insertelement <2 x double> %i.al, double %i.aj, i64 1
  %i.an = load double, ptr %4, align 8, !tbaa !158, !noalias !2822 ; 2 uses
  %i.ao = fneg double %i.an
  %i.ap = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.aq = insertelement <2 x double> %i.ap, double %i.an, i64 1
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.as = load <2 x double>, ptr %i.ar, align 8, !tbaa !158, !noalias !2822 ; 3 uses
  %i.at = fneg <2 x double> %i.as                 ; 2 uses
  %i.au = shufflevector <2 x double> %i.at, <2 x double> %i.as, <2 x i32> <i32 0, i32 2>
  %i.av = shufflevector <2 x double> %i.at, <2 x double> %i.as, <2 x i32> <i32 1, i32 3>
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.aw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #23, !srcloc !392
  %i.ax = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.o) #33, !srcloc !393 ; 3 uses
  %i.ay = fadd <2 x double> %i.aw, %i.ax
  %i.az = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #23, !srcloc !392
  store <2 x double> %i.az, ptr %5, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.ba = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #23, !srcloc !392
  %i.bb = fadd <2 x double> %i.ax, %i.ba
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #23, !srcloc !392
  store <2 x double> %i.bc, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.bd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #23, !srcloc !392
  %i.be = fadd <2 x double> %i.ax, %i.bd
  %i.bf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.be) #23, !srcloc !392
  store <2 x double> %i.bf, ptr %7, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.bg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #23, !srcloc !392
  %i.bh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #33, !srcloc !393 ; 3 uses
  %i.bi = fadd <2 x double> %i.bg, %i.bh
  %i.bj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #23, !srcloc !392
  store <2 x double> %i.bj, ptr %8, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.bk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #23, !srcloc !392
  %i.bl = fadd <2 x double> %i.bh, %i.bk
  %i.bm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #23, !srcloc !392
  store <2 x double> %i.bm, ptr %9, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.bn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #23, !srcloc !392
  %i.bo = fadd <2 x double> %i.bh, %i.bn
  %i.bp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #23, !srcloc !392
  store <2 x double> %i.bp, ptr %10, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.bq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ad) #23, !srcloc !392
  %i.br = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #33, !srcloc !393 ; 3 uses
  %i.bs = fadd <2 x double> %i.bq, %i.br
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #23, !srcloc !392
  store <2 x double> %i.bt, ptr %11, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.bu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #23, !srcloc !392
  %i.bv = fadd <2 x double> %i.br, %i.bu
  %i.bw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bv) #23, !srcloc !392
  store <2 x double> %i.bw, ptr %12, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.bx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.av) #23, !srcloc !392
  %i.by = fadd <2 x double> %i.br, %i.bx
  %i.bz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.by) #23, !srcloc !392
  store <2 x double> %i.bz, ptr %13, align 16
  %i.ca = invoke <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %9, ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 16 dereferenceable(16) %12, ptr noundef nonnull align 16 dereferenceable(16) %13)
          to label %.noexc unwind label %bb.e     ; 2 uses

.noexc:                                           ; preds = %bb.a
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x double> %i.ca, i64 0 ; 2 uses
  %i.cb = fneg double %.sroa.0.0.vec.extract.i.i.i
  %i.cc = fcmp olt double %.sroa.0.0.vec.extract.i.i.i, 0.000000e+00
  br i1 %i.cc, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.noexc
  %.sroa.0.8.vec.extract.i.i.i = extractelement <2 x double> %i.ca, i64 1 ; 2 uses
  %i.cd = fcmp olt double %.sroa.0.8.vec.extract.i.i.i, 0.000000e+00
  br i1 %i.cd, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ce = fcmp une double %.sroa.0.8.vec.extract.i.i.i, %i.cb
  %i.cf = select i1 %i.ce, i64 8589934591, i64 0
  br label %bb.d

bb.d:                                             ; preds = %.noexc, %bb.b, %bb.c
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.cf, %bb.c ], [ 4294967297, %.noexc ], [ -1, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32
  %i.cg = icmp ne i32 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.ch = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN4CGAL30Uncertain_conversion_exceptionE ; 3 uses
  %.323 = extractvalue { ptr, i32 } %i.ch, 1
  %i.ci = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4CGAL30Uncertain_conversion_exceptionE) #23
  %i.cj = icmp eq i32 %.323, %i.ci
  br i1 %i.cj, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %.327 = extractvalue { ptr, i32 } %i.ch, 0
  %i.ck = call ptr @__cxa_begin_catch(ptr %.327) #23 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.d, %bb.f
  %.2 = phi i32 [ undef, %bb.f ], [ %.sroa.0.0.extract.trunc.i, %bb.d ]
  %.1 = phi i1 [ true, %bb.f ], [ %i.cg, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.cl = load i32, ptr %i.c, align 4
  %i.cm = and i32 %i.cl, -24577
  %i.cn = or disjoint i32 %i.cm, %i.i
  store i32 %i.cn, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.1, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.co = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_3IST_EES16_S16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %.merged = phi { ptr, i32 } [ %i.cp, %bb.i ], [ %i.ch, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.cq = load i32, ptr %i.a, align 4
  %i.cr = and i32 %i.cq, -24577
  %i.cs = or disjoint i32 %i.cr, %i.i
  store i32 %i.cs, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  resume { ptr, i32 } %.merged

bb.k:                                             ; preds = %bb.g, %bb.h
  %.3 = phi i32 [ %i.co, %bb.h ], [ %.2, %bb.g ]
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_3IST_EES16_S16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.CGAL::Point_3.297", align 16 ; 18 uses
  %6 = alloca %"class.CGAL::Point_3.297", align 16 ; 18 uses
  %7 = alloca %"class.CGAL::Point_3.297", align 16 ; 18 uses
  %8 = alloca %"class.CGAL::Point_3.297", align 16 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.297") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.297") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.b unwind label %bb.q

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.297") align 16 %7, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.c unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.297") align 16 %8, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.d unwind label %bb.s

bb.d:                                             ; preds = %bb.c
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 192 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 192 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 192 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 192 ; 2 uses
  %i.i = invoke noundef i32 @_ZN4CGAL13orientationC3INS_9cpp_floatEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(288) %5, ptr noundef nonnull align 16 dereferenceable(84) %i.a, ptr noundef nonnull align 16 dereferenceable(84) %i.b, ptr noundef nonnull align 16 dereferenceable(288) %6, ptr noundef nonnull align 16 dereferenceable(84) %i.c, ptr noundef nonnull align 16 dereferenceable(84) %i.d, ptr noundef nonnull align 16 dereferenceable(288) %7, ptr noundef nonnull align 16 dereferenceable(84) %i.e, ptr noundef nonnull align 16 dereferenceable(84) %i.f, ptr noundef nonnull align 16 dereferenceable(288) %8, ptr noundef nonnull align 16 dereferenceable(84) %i.g, ptr noundef nonnull align 16 dereferenceable(84) %i.h)
          to label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit unwind label %bb.t

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit: ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 265
  %i.k = load i8, ptr %i.j, align 1, !tbaa !395, !range !118, !noundef !119
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 266
  %i.n = load i8, ptr %i.m, align 2, !range !118
  %i.o = trunc nuw i8 %i.n to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.l, i1 true, i1 %i.o
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 200
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = load i64, ptr %i.h, align 16
  %i.s = shl i64 %i.r, 3
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.s) #40
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i:                ; preds = %bb.e, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 169
  %i.u = load i8, ptr %i.t, align 1, !tbaa !395, !range !118, !noundef !119
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 170
  %i.x = load i8, ptr %i.w, align 2, !range !118
  %i.y = trunc nuw i8 %i.x to i1
  %or.cond.i.i.i.1.i.i.i = select i1 %i.v, i1 true, i1 %i.y
  br i1 %or.cond.i.i.i.1.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = load i64, ptr %i.g, align 16
  %i.ac = shl i64 %i.ab, 3
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ac) #40
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i:              ; preds = %bb.f, %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 73
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !395, !range !118, !noundef !119
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 74
  %i.ah = load i8, ptr %i.ag, align 2, !range !118
  %i.ai = trunc nuw i8 %i.ah to i1
  %or.cond.i.i.i.2.i.i.i = select i1 %i.af, i1 true, i1 %i.ai
  br i1 %or.cond.i.i.i.2.i.i.i, label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = load i64, ptr %8, align 16
  %i.am = shl i64 %i.al, 3
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.am) #40
  br label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit

_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 265
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !395, !range !118, !noundef !119
end_hunk_2
begin_hunk_3_@_ZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_10Triangle_3ES9_E11result_typeERKS9_SD_RKS8_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.48..sroa_idx.i74, ptr noundef nonnull align 16 dereferenceable(48) %15, i64 48, i1 false)
  %.sroa.0.96..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i73, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.96..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %16, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %.sroa.0.i73, i64 144, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 2, ptr %i.aw, align 16, !tbaa !637, !alias.scope !3881
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 1, ptr %i.ax, align 16, !tbaa !630, !alias.scope !3881
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.z

bb.r:                                             ; preds = %bb.p
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.s:                                             ; preds = %_ZZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_10Triangle_3ES9_E11result_typeERKS9_SD_RKS8_ENKUlRKNS1_17Point_on_triangleIS6_EEE_clESJ_.exit65
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %_ZZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_10Triangle_3ES9_E11result_typeERKS9_SD_RKS8_ENKUlRKNS1_17Point_on_triangleIS6_EEE_clESJ_.exit70
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn39 = phi { ptr, i32 } [ %i.ba, %bb.t ], [ %i.az, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r
  %.pn39.pn = phi { ptr, i32 } [ %.pn39, %bb.u ], [ %i.ay, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.ab

bb.w:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.bb = load ptr, ptr %10, align 8, !tbaa !503
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %10 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i64 %i.bd, ptr %4, align 8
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
  store i64 %i.bc, ptr %5, align 8
  %.sroa.279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %.sroa.279.0..sroa_idx, align 8
  %.sroa.279.sroa.2.0..sroa.279.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %6, ptr %.sroa.279.sroa.2.0..sroa.279.0..sroa_idx.sroa_idx, align 8
  %.sroa.279.sroa.3.0..sroa.279.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %7, ptr %.sroa.279.sroa.3.0..sroa.279.0..sroa_idx.sroa_idx, align 8
  %.sroa.279.sroa.4.0..sroa.279.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %2, ptr %.sroa.279.sroa.4.0..sroa.279.0..sroa_idx.sroa_idx, align 8
  %.sroa.279.sroa.5.0..sroa.279.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %8, ptr %.sroa.279.sroa.5.0..sroa.279.0..sroa_idx.sroa_idx, align 8
  %.sroa.279.sroa.6.0..sroa.279.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %9, ptr %.sroa.279.sroa.6.0..sroa.279.0..sroa_idx.sroa_idx, align 8
  %.sroa.279.sroa.7.0..sroa.279.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %3, ptr %.sroa.279.sroa.7.0..sroa.279.0..sroa_idx.sroa_idx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !652
  invoke void @_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE19_M_range_initializeIN5boost9iterators18transform_iteratorIZNS0_13Intersections8internal31intersection_coplanar_trianglesIS5_EENS0_19Intersection_traitsIT_NSH_10Triangle_3ESI_E11result_typeERKSI_SM_RKSH_EUlRKNSE_17Point_on_triangleIS5_EEE_St14_List_iteratorISQ_ENSA_11use_defaultESW_EEEEvSH_SH_St18input_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull byval(%"class.boost::iterators::transform_iterator.1064") align 8 %5, ptr noundef nonnull byval(%"class.boost::iterators::transform_iterator.1064") align 8 %4)
          to label %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EED2Ev.exit unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load ptr, ptr %17, align 16, !tbaa !644 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i, label %.body, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bg = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.bh = load ptr, ptr %i.bg, align 16, !tbaa !645
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bk) #40
  br label %.body

_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EED2Ev.exit: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.experimental.noalias.scope.decl(metadata !3882)
  %i.bl = load <2 x ptr>, ptr %17, align 16, !tbaa !652, !noalias !3882
  store <2 x ptr> %i.bl, ptr %0, align 16, !tbaa !652, !alias.scope !3882
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.bo = load ptr, ptr %i.bn, align 16, !tbaa !645, !noalias !3882
  store ptr %i.bo, ptr %i.bm, align 16, !tbaa !645, !alias.scope !3882
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 3, ptr %i.bp, align 16, !tbaa !637, !alias.scope !3882
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 1, ptr %i.bq, align 16, !tbaa !630, !alias.scope !3882
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %bb.z

.body:                                            ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %bb.ab

bb.z:                                             ; preds = %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EED2Ev.exit, %bb.q, %bb.l, %_ZZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_10Triangle_3ES9_E11result_typeERKS9_SD_RKS8_ENKUlRKNS1_17Point_on_triangleIS6_EEE_clESJ_.exit, %bb.h
  %i.br = load ptr, ptr %10, align 8, !tbaa !503  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.br, %10
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIN4CGAL13Intersections8internal17Point_on_triangleINS1_16Simple_cartesianINS1_11Interval_ntILb0EEEEEEESaIS9_EED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.z, %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEED2Ev.exit.i.i
  %.09.i.i = phi ptr [ %i.bs, %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEED2Ev.exit.i.i ], [ %i.br, %bb.z ] ; 4 uses
  %i.bs = load ptr, ptr %.09.i.i, align 16, !tbaa !503 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 40
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !519 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEED2Ev.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !376
  %i.bx = shl i64 %i.bu, 2
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bx) #23
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEED2Ev.exit.i.i

_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEED2Ev.exit.i.i: ; preds = %bb.aa, %.lr.ph.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 64) #40
  %.not.i.i = icmp eq ptr %i.bs, %10
  br i1 %.not.i.i, label %_ZNSt7__cxx1110_List_baseIN4CGAL13Intersections8internal17Point_on_triangleINS1_16Simple_cartesianINS1_11Interval_ntILb0EEEEEEESaIS9_EED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !82

_ZNSt7__cxx1110_List_baseIN4CGAL13Intersections8internal17Point_on_triangleINS1_16Simple_cartesianINS1_11Interval_ntILb0EEEEEEESaIS9_EED2Ev.exit: ; preds = %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEED2Ev.exit.i.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  ret void

bb.ab:                                            ; preds = %bb.j, %bb.o, %bb.v, %.body, %bb.g
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.af, %bb.j ], [ %i.z, %bb.g ], [ %.pn42, %bb.o ], [ %.pn39.pn, %bb.v ], [ %i.be, %.body ]
  call void @_ZNSt7__cxx1110_List_baseIN4CGAL13Intersections8internal17Point_on_triangleINS1_16Simple_cartesianINS1_11Interval_ntILb0EEEEEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  resume { ptr, i32 } %.pn44.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Intersections8internal21intersection_coplanarINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_10Triangle_3ENS8_6Line_3EE11result_typeERKS9_RKSA_RKS8_(ptr dead_on_unwind noalias writable sret(%"class.std::optional.1017") align 16 %0, ptr noundef nonnull align 16 dereferenceable(144) %1, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #34 comdat personality ptr @__gxx_personality_v0 {
_ZNK4CGAL20CommonKernelFunctors18Construct_vertex_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_10Triangle_3IS5_EEi.exit109:
  %.sroa.0.i142 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 3 uses
  %.sroa.0.i140 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 3 uses
  %.sroa.0.i138 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 3 uses
  %.sroa.0.i.i136 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 5 uses
  %4 = alloca %"class.CGAL::Point_3.276", align 16 ; 4 uses
  %.sroa.0.i133 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 3 uses
  %.sroa.0.i9.i130 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 5 uses
  %5 = alloca %"class.CGAL::Point_3.276", align 16 ; 4 uses
  %.sroa.0.i128 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 3 uses
  %.sroa.0.i.i126 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 5 uses
  %6 = alloca %"class.CGAL::Point_3.276", align 16 ; 4 uses
  %.sroa.0.i9.i122 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 5 uses
  %7 = alloca %"class.CGAL::Point_3.276", align 16 ; 4 uses
  %.sroa.0.i9.i119 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 5 uses
  %8 = alloca %"class.CGAL::Point_3.276", align 16 ; 4 uses
  %.sroa.0.i.i117 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 5 uses
  %9 = alloca %"class.CGAL::Point_3.276", align 16 ; 4 uses
  %.sroa.0.i = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 3 uses
  %.sroa.0.i9.i113 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 5 uses
  %10 = alloca %"class.CGAL::Point_3.276", align 16 ; 4 uses
  %.sroa.0.i9.i = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 5 uses
  %11 = alloca %"class.CGAL::Point_3.276", align 16 ; 4 uses
  %.sroa.0.i.i110 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 5 uses
  %12 = alloca %"class.CGAL::Point_3.276", align 16 ; 4 uses
  %.sroa.0.i.i = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 5 uses
  %13 = alloca %"class.CGAL::Point_3.276", align 16 ; 4 uses
  %14 = alloca %"class.CGAL::Point_3.276", align 16 ; 8 uses
  %15 = alloca %"class.CGAL::Point_3.276", align 16 ; 8 uses
  %16 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %17 = alloca %"class.CGAL::Uncertain.285", align 8 ; 4 uses
  %18 = alloca %"class.CGAL::Uncertain.285", align 8 ; 4 uses
  %19 = alloca %"class.CGAL::Uncertain.285", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3996)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.b = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> <double -0.000000e+00, double 0.000000e+00>) #33, !srcloc !393 ; 7 uses
  %i.c = load <2 x i64>, ptr %i.a, align 16, !tbaa !127, !noalias !3997
  %i.d = fneg <2 x double> %i.b
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.f = xor <2 x i64> %i.c, <i64 -9223372036854775808, i64 0>
  %i.g = bitcast <2 x i64> %i.f to <2 x double>
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #23, !noalias !3997, !srcloc !392 ; 3 uses
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.j = fmul <2 x double> %i.b, %i.h
  %i.k = fmul <2 x double> %i.b, %i.i
  %i.l = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.k, <2 x double> splat (double +inf))
  %i.m = fmul <2 x double> %i.e, %i.h
  %i.n = fmul <2 x double> %i.e, %i.i
  %i.o = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.n, <2 x double> splat (double +inf))
  %i.p = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.j, <2 x double> %i.l)
  %i.q = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.m, <2 x double> %i.o)
  %i.r = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.p, <2 x double> %i.q)
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !noalias !3997, !srcloc !392
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.u = load <2 x i64>, ptr %i.t, align 16, !tbaa !127, !noalias !3997
  %i.v = xor <2 x i64> %i.u, <i64 -9223372036854775808, i64 0>
  %i.w = bitcast <2 x i64> %i.v to <2 x double>
  %i.x = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.w) #23, !noalias !3997, !srcloc !392 ; 3 uses
  %i.y = shufflevector <2 x double> %i.x, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.z = fmul <2 x double> %i.b, %i.x
  %i.aa = fmul <2 x double> %i.b, %i.y
  %i.ab = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aa, <2 x double> splat (double +inf))
  %i.ac = fmul <2 x double> %i.e, %i.x
  %i.ad = fmul <2 x double> %i.e, %i.y
  %i.ae = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ad, <2 x double> splat (double +inf))
  %i.af = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.z, <2 x double> %i.ab)
  %i.ag = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ac, <2 x double> %i.ae)
  %i.ah = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.af, <2 x double> %i.ag)
  %i.ai = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #23, !noalias !3997, !srcloc !392
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.ak = load <2 x i64>, ptr %i.aj, align 16, !tbaa !127, !noalias !3997
  %i.al = xor <2 x i64> %i.ak, <i64 -9223372036854775808, i64 0>
  %i.am = bitcast <2 x i64> %i.al to <2 x double>
  %i.an = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #23, !noalias !3997, !srcloc !392 ; 3 uses
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = fmul <2 x double> %i.b, %i.an
  %i.aq = fmul <2 x double> %i.b, %i.ao
  %i.ar = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aq, <2 x double> splat (double +inf))
  %i.as = fmul <2 x double> %i.e, %i.an
  %i.at = fmul <2 x double> %i.e, %i.ao
  %i.au = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.at, <2 x double> splat (double +inf))
  %i.av = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ap, <2 x double> %i.ar)
  %i.aw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.as, <2 x double> %i.au)
  %i.ax = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.av, <2 x double> %i.aw)
  %i.ay = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ax) #23, !noalias !3997, !srcloc !392
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3998)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3999)
  %i.az = load <2 x double>, ptr %2, align 16, !tbaa !127, !noalias !4000
  %i.ba = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #23, !noalias !4000, !srcloc !392
  %i.bb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.s) #33, !srcloc !393
  %i.bc = fadd <2 x double> %i.ba, %i.bb
  %i.bd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bc) #23, !noalias !4000, !srcloc !392
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bf = load <2 x double>, ptr %i.be, align 16, !tbaa !127, !noalias !4000
  %i.bg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bf) #23, !noalias !4000, !srcloc !392
  %i.bh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #33, !srcloc !393
  %i.bi = fadd <2 x double> %i.bg, %i.bh
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #23, !noalias !4000, !srcloc !392
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bl = load <2 x double>, ptr %i.bk, align 16, !tbaa !127, !noalias !4000
  %i.bm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #23, !noalias !4000, !srcloc !392
  %i.bn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #33, !srcloc !393
  %i.bo = fadd <2 x double> %i.bm, %i.bn
  %i.bp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #23, !noalias !4000, !srcloc !392
  store <2 x double> %i.bd, ptr %14, align 16, !alias.scope !4000
  %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  store <2 x double> %i.bj, ptr %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i, align 16, !alias.scope !4000
  %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 4 uses
  store <2 x double> %i.bp, ptr %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i, align 16, !alias.scope !4000
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4001)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4002)
  %i.bq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> <double -1.000000e+00, double 1.000000e+00>) #33, !srcloc !393 ; 7 uses
  %i.br = load <2 x i64>, ptr %i.a, align 16, !tbaa !127, !noalias !4003
  %i.bs = fneg <2 x double> %i.bq
  %i.bt = shufflevector <2 x double> %i.bs, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.bu = xor <2 x i64> %i.br, <i64 -9223372036854775808, i64 0>
  %i.bv = bitcast <2 x i64> %i.bu to <2 x double>
  %i.bw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bv) #23, !noalias !4003, !srcloc !392 ; 3 uses
  %i.bx = shufflevector <2 x double> %i.bw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.by = fmul <2 x double> %i.bq, %i.bw
  %i.bz = fmul <2 x double> %i.bq, %i.bx
  %i.ca = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bz, <2 x double> splat (double +inf))
  %i.cb = fmul <2 x double> %i.bt, %i.bw
  %i.cc = fmul <2 x double> %i.bt, %i.bx
  %i.cd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cc, <2 x double> splat (double +inf))
  %i.ce = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.by, <2 x double> %i.ca)
  %i.cf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cb, <2 x double> %i.cd)
  %i.cg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ce, <2 x double> %i.cf)
  %i.ch = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #23, !noalias !4003, !srcloc !392
  %i.ci = load <2 x i64>, ptr %i.t, align 16, !tbaa !127, !noalias !4003
  %i.cj = xor <2 x i64> %i.ci, <i64 -9223372036854775808, i64 0>
  %i.ck = bitcast <2 x i64> %i.cj to <2 x double>
  %i.cl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ck) #23, !noalias !4003, !srcloc !392 ; 3 uses
  %i.cm = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cn = fmul <2 x double> %i.bq, %i.cl
  %i.co = fmul <2 x double> %i.bq, %i.cm
  %i.cp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.co, <2 x double> splat (double +inf))
  %i.cq = fmul <2 x double> %i.bt, %i.cl
  %i.cr = fmul <2 x double> %i.bt, %i.cm
  %i.cs = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cr, <2 x double> splat (double +inf))
  %i.ct = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cn, <2 x double> %i.cp)
  %i.cu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cq, <2 x double> %i.cs)
  %i.cv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ct, <2 x double> %i.cu)
  %i.cw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cv) #23, !noalias !4003, !srcloc !392
  %i.cx = load <2 x i64>, ptr %i.aj, align 16, !tbaa !127, !noalias !4003
  %i.cy = xor <2 x i64> %i.cx, <i64 -9223372036854775808, i64 0>
  %i.cz = bitcast <2 x i64> %i.cy to <2 x double>
  %i.da = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #23, !noalias !4003, !srcloc !392 ; 3 uses
  %i.db = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dc = fmul <2 x double> %i.bq, %i.da
  %i.dd = fmul <2 x double> %i.bq, %i.db
  %i.de = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dd, <2 x double> splat (double +inf))
  %i.df = fmul <2 x double> %i.bt, %i.da
  %i.dg = fmul <2 x double> %i.bt, %i.db
  %i.dh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dg, <2 x double> splat (double +inf))
  %i.di = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dc, <2 x double> %i.de)
  %i.dj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.df, <2 x double> %i.dh)
  %i.dk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.di, <2 x double> %i.dj)
  %i.dl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #23, !noalias !4003, !srcloc !392
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4004)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4005)
  %i.dm = load <2 x double>, ptr %2, align 16, !tbaa !127, !noalias !4006
  %i.dn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dm) #23, !noalias !4006, !srcloc !392
  %i.do = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #33, !srcloc !393
  %i.dp = fadd <2 x double> %i.dn, %i.do
  %i.dq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dp) #23, !noalias !4006, !srcloc !392
  %i.dr = load <2 x double>, ptr %i.be, align 16, !tbaa !127, !noalias !4006
  %i.ds = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dr) #23, !noalias !4006, !srcloc !392
  %i.dt = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cw) #33, !srcloc !393
  %i.du = fadd <2 x double> %i.ds, %i.dt
  %i.dv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #23, !noalias !4006, !srcloc !392
  %i.dw = load <2 x double>, ptr %i.bk, align 16, !tbaa !127, !noalias !4006
  %i.dx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dw) #23, !noalias !4006, !srcloc !392
  %i.dy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #33, !srcloc !393
  %i.dz = fadd <2 x double> %i.dx, %i.dy
  %i.ea = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dz) #23, !noalias !4006, !srcloc !392
  store <2 x double> %i.dq, ptr %15, align 16, !alias.scope !4006
  %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i105 = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  store <2 x double> %i.dv, ptr %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i105, align 16, !alias.scope !4006
  %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i106 = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 4 uses
  store <2 x double> %i.ea, ptr %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i106, align 16, !alias.scope !4006
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ej = tail call i64 @_ZN4CGAL22coplanar_orientationC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.ed, ptr noundef nonnull align 16 dereferenceable(16) %i.ee, ptr noundef nonnull align 16 dereferenceable(48) %i.eb, ptr noundef nonnull align 16 dereferenceable(16) %i.ef, ptr noundef nonnull align 16 dereferenceable(16) %i.eg, ptr noundef nonnull align 16 dereferenceable(48) %i.ec, ptr noundef nonnull align 16 dereferenceable(16) %i.eh, ptr noundef nonnull align 16 dereferenceable(16) %i.ei) ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.ej to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i = lshr i64 %i.ej, 32
  %.sroa.3.0.extract.trunc.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i to i32 ; 2 uses
  %i.ek = icmp slt i32 %.sroa.3.0.extract.trunc.i.i, 1
  %i.el = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i, 1
  %or.cond.i.i = or i1 %i.el, %i.ek
  %i.em = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.3.0.extract.trunc.i.i
  %i.en = zext i1 %i.em to i16
  %i.eo = or disjoint i16 %i.en, 256
  %i.ep = trunc nuw i16 %i.eo to i9
  %i.eq = xor i9 %i.ep, -255
  %i.er = tail call i9 @llvm.bitreverse.i9(i9 %i.eq)
  %i.es = zext i9 %i.er to i16
  %.sroa.01.0.insert.insert.i.i = select i1 %or.cond.i.i, i16 257, i16 %i.es
  store i16 %.sroa.01.0.insert.insert.i.i, ptr %16, align 2
  %i.et = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %16) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %spec.select = select i1 %i.et, ptr %i.ec, ptr %i.eb ; 23 uses
  %spec.select175 = select i1 %i.et, ptr %i.eb, ptr %i.ec ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.eu = call i64 @_ZN4CGAL22coplanar_orientationC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(48) %14, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(48) %15, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i105, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i106, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.ed, ptr noundef nonnull align 16 dereferenceable(16) %i.ee)
  store i64 %i.eu, ptr %17, align 8
  %i.ev = call noundef i32 @_ZNK4CGAL9UncertainINS_4SignEE12make_certainEv(ptr noundef nonnull align 4 dereferenceable(8) %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.ew = getelementptr inbounds nuw i8, ptr %spec.select, i64 16
  %i.ex = getelementptr inbounds nuw i8, ptr %spec.select, i64 32
  %i.ey = call i64 @_ZN4CGAL22coplanar_orientationC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(48) %14, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(48) %15, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i105, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i106, ptr noundef nonnull align 16 dereferenceable(48) %spec.select, ptr noundef nonnull align 16 dereferenceable(16) %i.ew, ptr noundef nonnull align 16 dereferenceable(16) %i.ex)
  store i64 %i.ey, ptr %18, align 8
  %i.ez = call noundef i32 @_ZNK4CGAL9UncertainINS_4SignEE12make_certainEv(ptr noundef nonnull align 4 dereferenceable(8) %18) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  %i.fa = getelementptr inbounds nuw i8, ptr %spec.select175, i64 16
  %i.fb = getelementptr inbounds nuw i8, ptr %spec.select175, i64 32
  %i.fc = call i64 @_ZN4CGAL22coplanar_orientationC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(48) %14, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(48) %15, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i105, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.i106, ptr noundef nonnull align 16 dereferenceable(48) %spec.select175, ptr noundef nonnull align 16 dereferenceable(16) %i.fa, ptr noundef nonnull align 16 dereferenceable(16) %i.fb)
  store i64 %i.fc, ptr %19, align 8
  %i.fd = call noundef i32 @_ZNK4CGAL9UncertainINS_4SignEE12make_certainEv(ptr noundef nonnull align 4 dereferenceable(8) %19) ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  switch i32 %i.ev, label %bb.ao [
    i32 1, label %bb.a
    i32 -1, label %bb.n
    i32 0, label %bb.aa
  ]

bb.a:                                             ; preds = %_ZNK4CGAL20CommonKernelFunctors18Construct_vertex_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_10Triangle_3IS5_EEi.exit109
  switch i32 %i.ez, label %bb.m [
    i32 1, label %bb.b
    i32 -1, label %bb.f
    i32 0, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  switch i32 %i.fd, label %bb.e [
    i32 1, label %bb.c
    i32 -1, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.fe, align 16, !tbaa !658, !alias.scope !4007
  br label %bb.ap

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23, !noalias !4008
  call void @_ZN4CGAL13Intersections8internal30t3l3_intersection_coplanar_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7Point_3ERKNS7_6Line_3ERKS8_SD_RKS7_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.276") align 16 %13, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 16 dereferenceable(48) %spec.select, ptr noundef nonnull align 16 dereferenceable(48) %spec.select175, ptr noundef nonnull align 1 dereferenceable(1) %3), !noalias !4008
  %.sroa.0.48..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @_ZN4CGAL13Intersections8internal30t3l3_intersection_coplanar_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7Point_3ERKNS7_6Line_3ERKS8_SD_RKS7_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.276") align 16 %.sroa.0.48..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 16 dereferenceable(48) %spec.select175, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 1 dereferenceable(1) %3), !noalias !4008
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.i.i, ptr noundef nonnull align 16 dereferenceable(48) %13, i64 48, i1 false), !noalias !4009
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %.sroa.0.i.i, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23, !noalias !4008
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.ff, align 16, !tbaa !660, !alias.scope !4010
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.fg, align 16, !tbaa !658, !alias.scope !4010
  br label %bb.ap

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(48) %spec.select175, i64 48, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.fh, align 16, !tbaa !660, !alias.scope !4011
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.fi, align 16, !tbaa !658, !alias.scope !4011
  br label %bb.ap

bb.f:                                             ; preds = %bb.a
  %i.fj = icmp eq i32 %i.fd, 1
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br i1 %i.fj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23, !noalias !4012
  call void @_ZN4CGAL13Intersections8internal30t3l3_intersection_coplanar_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7Point_3ERKNS7_6Line_3ERKS8_SD_RKS7_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.276") align 16 %12, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %spec.select, ptr noundef nonnull align 1 dereferenceable(1) %3), !noalias !4012
  %.sroa.0.48..sroa_idx.i.i111 = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i110, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i110)
  call void @_ZN4CGAL13Intersections8internal30t3l3_intersection_coplanar_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7Point_3ERKNS7_6Line_3ERKS8_SD_RKS7_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.276") align 16 %.sroa.0.48..sroa_idx.i.i111, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 16 dereferenceable(48) %spec.select, ptr noundef nonnull align 16 dereferenceable(48) %spec.select175, ptr noundef nonnull align 1 dereferenceable(1) %3), !noalias !4012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.i.i110, ptr noundef nonnull align 16 dereferenceable(48) %12, i64 48, i1 false), !noalias !4013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %.sroa.0.i.i110, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i110)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23, !noalias !4012
  store i8 1, ptr %i.fk, align 16, !tbaa !660, !alias.scope !4014
  store i8 1, ptr %i.fl, align 16, !tbaa !658, !alias.scope !4014
  br label %bb.ap

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23, !noalias !4015
  call void @_ZN4CGAL13Intersections8internal30t3l3_intersection_coplanar_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7Point_3ERKNS7_6Line_3ERKS8_SD_RKS7_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.276") align 16 %11, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 16 dereferenceable(48) %spec.select175, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 1 dereferenceable(1) %3), !noalias !4015
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i9.i)
  call void @_ZN4CGAL13Intersections8internal30t3l3_intersection_coplanar_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7Point_3ERKNS7_6Line_3ERKS8_SD_RKS7_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.276") align 16 %.sroa.0.i9.i, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %spec.select, ptr noundef nonnull align 1 dereferenceable(1) %3), !noalias !4015
  %.sroa.0.48..sroa_idx.i10.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i9.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.48..sroa_idx.i10.i, ptr noundef nonnull align 16 dereferenceable(48) %11, i64 48, i1 false), !noalias !4016
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %.sroa.0.i9.i, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23, !noalias !4015
  store i8 1, ptr %i.fk, align 16, !tbaa !660, !alias.scope !4017
  store i8 1, ptr %i.fl, align 16, !tbaa !658, !alias.scope !4017
  br label %bb.ap

bb.i:                                             ; preds = %bb.a
end_hunk_3
begin_hunk_4_@_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISE_ERSC_:bb.a
bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !355
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE24_M_get_insert_unique_posERSC_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !489 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !666 ; 2 uses
  %i.an = icmp ult ptr %i.w, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !489 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !4057

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE24_M_get_insert_unique_posERSC_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #45 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load ptr, ptr %.phi.trans.insert78, align 8, !tbaa !666
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi ptr [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult ptr %i.aq, %i.w                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE24_M_get_insert_unique_posERSC_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult ptr %i.y, %i.w
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE24_M_get_insert_unique_posERSC_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !489 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE24_M_get_insert_unique_posERSC_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #45 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !666
  %i.az = icmp ult ptr %i.w, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !355
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE24_M_get_insert_unique_posERSC_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !489 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !666 ; 2 uses
  %i.bg = icmp ult ptr %i.w, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !489 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !4057

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !153
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE24_M_get_insert_unique_posERSC_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #45 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !666
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi ptr [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult ptr %i.bl, %i.w                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE24_M_get_insert_unique_posERSC_.exit

_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE24_M_get_insert_unique_posERSC_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local <2 x double> @_ZNK4CGAL20CommonKernelFunctors50Compute_alpha_for_coplanar_triangle_intersection_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(48) %4) local_unnamed_addr #34 comdat align 2 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 16, !tbaa !127, !noalias !4074
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %2, align 16, !tbaa !127, !noalias !4074
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #23, !noalias !4074, !srcloc !392
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #33, !srcloc !393
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #23, !noalias !4074, !srcloc !392
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = load <2 x double>, ptr %i.i, align 16, !tbaa !127, !noalias !4074
  %i.k = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.l = load <2 x double>, ptr %i.h, align 16, !tbaa !127, !noalias !4074
  %i.m = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.l) #23, !noalias !4074, !srcloc !392
  %i.n = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.k) #33, !srcloc !393
  %i.o = fadd <2 x double> %i.m, %i.n
  %i.p = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.o) #23, !noalias !4074, !srcloc !392
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.s = load <2 x double>, ptr %i.r, align 16, !tbaa !127, !noalias !4074
  %i.t = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.u = load <2 x double>, ptr %i.q, align 16, !tbaa !127, !noalias !4074
  %i.v = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #23, !noalias !4074, !srcloc !392
  %i.w = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #33, !srcloc !393
  %i.x = fadd <2 x double> %i.v, %i.w
  %i.y = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #23, !noalias !4074, !srcloc !392
  %i.z = load <2 x double>, ptr %3, align 16, !tbaa !127, !noalias !4075
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ab = load <2 x double>, ptr %4, align 16, !tbaa !127, !noalias !4075
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #23, !noalias !4075, !srcloc !392
  %i.ad = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aa) #33, !srcloc !393
  %i.ae = fadd <2 x double> %i.ac, %i.ad
  %i.af = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ae) #23, !noalias !4075, !srcloc !392
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ai = load <2 x double>, ptr %i.ah, align 16, !tbaa !127, !noalias !4075
  %i.aj = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ak = load <2 x double>, ptr %i.ag, align 16, !tbaa !127, !noalias !4075
  %i.al = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #23, !noalias !4075, !srcloc !392
  %i.am = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #33, !srcloc !393
  %i.an = fadd <2 x double> %i.al, %i.am
  %i.ao = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.an) #23, !noalias !4075, !srcloc !392
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.ar = load <2 x double>, ptr %i.aq, align 16, !tbaa !127, !noalias !4075
  %i.as = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.at = load <2 x double>, ptr %i.ap, align 16, !tbaa !127, !noalias !4075
  %i.au = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.at) #23, !noalias !4075, !srcloc !392
  %i.av = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.as) #33, !srcloc !393
  %i.aw = fadd <2 x double> %i.au, %i.av
  %i.ax = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aw) #23, !noalias !4075, !srcloc !392
  %i.ay = bitcast <2 x double> %i.af to <2 x i64>
  %i.az = bitcast <2 x double> %i.ao to <2 x i64>
  %i.ba = bitcast <2 x double> %i.ax to <2 x i64>
  %i.bb = load <2 x double>, ptr %1, align 16, !tbaa !127, !noalias !4076
  %i.bc = shufflevector <2 x double> %i.bb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bd = load <2 x double>, ptr %3, align 16, !tbaa !127, !noalias !4076
  %i.be = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bd) #23, !noalias !4076, !srcloc !392
  %i.bf = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bc) #33, !srcloc !393
  %i.bg = fadd <2 x double> %i.be, %i.bf
  %i.bh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bg) #23, !noalias !4076, !srcloc !392
  %i.bi = load <2 x double>, ptr %i.i, align 16, !tbaa !127, !noalias !4076
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bk = load <2 x double>, ptr %i.ah, align 16, !tbaa !127, !noalias !4076
  %i.bl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #23, !noalias !4076, !srcloc !392
  %i.bm = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #33, !srcloc !393
  %i.bn = fadd <2 x double> %i.bl, %i.bm
  %i.bo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bn) #23, !noalias !4076, !srcloc !392
  %i.bp = load <2 x double>, ptr %i.r, align 16, !tbaa !127, !noalias !4076
  %i.bq = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.br = load <2 x double>, ptr %i.aq, align 16, !tbaa !127, !noalias !4076
  %i.bs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.br) #23, !noalias !4076, !srcloc !392
  %i.bt = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #33, !srcloc !393
  %i.bu = fadd <2 x double> %i.bs, %i.bt
  %i.bv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bu) #23, !noalias !4076, !srcloc !392
  %i.bw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #33, !srcloc !393 ; 5 uses
  %i.bx = fneg <2 x double> %i.bw
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bz = xor <2 x i64> %i.ba, <i64 -9223372036854775808, i64 0>
  %i.ca = bitcast <2 x i64> %i.bz to <2 x double> ; 4 uses
  %i.cb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #23, !noalias !4077, !srcloc !392 ; 3 uses
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cd = fmul <2 x double> %i.bw, %i.cb
  %i.ce = fmul <2 x double> %i.bw, %i.cc
  %i.cf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ce, <2 x double> splat (double +inf))
  %i.cg = fmul <2 x double> %i.by, %i.cb
  %i.ch = fmul <2 x double> %i.by, %i.cc
  %i.ci = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ch, <2 x double> splat (double +inf))
  %i.cj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cd, <2 x double> %i.cf)
  %i.ck = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cg, <2 x double> %i.ci)
  %i.cl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cj, <2 x double> %i.ck)
  %i.cm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #23, !noalias !4077, !srcloc !392
  %i.cn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bv) #33, !srcloc !393 ; 5 uses
  %i.co = fneg <2 x double> %i.cn
  %i.cp = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cq = xor <2 x i64> %i.az, <i64 -9223372036854775808, i64 0>
  %i.cr = bitcast <2 x i64> %i.cq to <2 x double> ; 4 uses
  %i.cs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cr) #23, !noalias !4077, !srcloc !392 ; 3 uses
  %i.ct = shufflevector <2 x double> %i.cs, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cu = fmul <2 x double> %i.cn, %i.cs
  %i.cv = fmul <2 x double> %i.cn, %i.ct
  %i.cw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cv, <2 x double> splat (double +inf))
  %i.cx = fmul <2 x double> %i.cp, %i.cs
  %i.cy = fmul <2 x double> %i.cp, %i.ct
  %i.cz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cy, <2 x double> splat (double +inf))
  %i.da = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cu, <2 x double> %i.cw)
  %i.db = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cx, <2 x double> %i.cz)
  %i.dc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.da, <2 x double> %i.db)
  %i.dd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dc) #23, !noalias !4077, !srcloc !392
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.df = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #23, !noalias !4077, !srcloc !392
  %i.dg = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #33, !srcloc !393
  %i.dh = fadd <2 x double> %i.df, %i.dg
  %i.di = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #23, !noalias !4077, !srcloc !392
  %i.dj = xor <2 x i64> %i.ay, <i64 -9223372036854775808, i64 0>
  %i.dk = bitcast <2 x i64> %i.dj to <2 x double> ; 4 uses
  %i.dl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #23, !noalias !4077, !srcloc !392 ; 3 uses
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dn = fmul <2 x double> %i.cn, %i.dl
  %i.do = fmul <2 x double> %i.cn, %i.dm
  %i.dp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.do, <2 x double> splat (double +inf))
  %i.dq = fmul <2 x double> %i.cp, %i.dl
  %i.dr = fmul <2 x double> %i.cp, %i.dm
  %i.ds = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dr, <2 x double> splat (double +inf))
  %i.dt = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dn, <2 x double> %i.dp)
  %i.du = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dq, <2 x double> %i.ds)
  %i.dv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dt, <2 x double> %i.du)
  %i.dw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dv) #23, !noalias !4077, !srcloc !392
  %i.dx = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #33, !srcloc !393 ; 5 uses
  %i.dy = fneg <2 x double> %i.dx
  %i.dz = shufflevector <2 x double> %i.dy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ea = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #23, !noalias !4077, !srcloc !392 ; 3 uses
  %i.eb = shufflevector <2 x double> %i.ea, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ec = fmul <2 x double> %i.dx, %i.ea
  %i.ed = fmul <2 x double> %i.dx, %i.eb
  %i.ee = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ed, <2 x double> splat (double +inf))
  %i.ef = fmul <2 x double> %i.dz, %i.ea
  %i.eg = fmul <2 x double> %i.dz, %i.eb
  %i.eh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eg, <2 x double> splat (double +inf))
  %i.ei = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ec, <2 x double> %i.ee)
  %i.ej = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ef, <2 x double> %i.eh)
  %i.ek = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ei, <2 x double> %i.ej)
  %i.el = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ek) #23, !noalias !4077, !srcloc !392
  %i.em = shufflevector <2 x double> %i.el, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.en = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dw) #23, !noalias !4077, !srcloc !392
  %i.eo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #33, !srcloc !393
  %i.ep = fadd <2 x double> %i.en, %i.eo
  %i.eq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #23, !noalias !4077, !srcloc !392
  %i.er = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cr) #23, !noalias !4077, !srcloc !392 ; 3 uses
  %i.es = shufflevector <2 x double> %i.er, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.et = fmul <2 x double> %i.dx, %i.er
  %i.eu = fmul <2 x double> %i.dx, %i.es
  %i.ev = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eu, <2 x double> splat (double +inf))
  %i.ew = fmul <2 x double> %i.dz, %i.er
  %i.ex = fmul <2 x double> %i.dz, %i.es
  %i.ey = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ex, <2 x double> splat (double +inf))
  %i.ez = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.et, <2 x double> %i.ev)
  %i.fa = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ew, <2 x double> %i.ey)
  %i.fb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ez, <2 x double> %i.fa)
  %i.fc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fb) #23, !noalias !4077, !srcloc !392
  %i.fd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #23, !noalias !4077, !srcloc !392 ; 3 uses
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ff = fmul <2 x double> %i.bw, %i.fd
  %i.fg = fmul <2 x double> %i.bw, %i.fe
  %i.fh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fg, <2 x double> splat (double +inf))
  %i.fi = fmul <2 x double> %i.by, %i.fd
  %i.fj = fmul <2 x double> %i.by, %i.fe
  %i.fk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fj, <2 x double> splat (double +inf))
  %i.fl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ff, <2 x double> %i.fh)
  %i.fm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fi, <2 x double> %i.fk)
  %i.fn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fl, <2 x double> %i.fm)
  %i.fo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #23, !noalias !4077, !srcloc !392
  %i.fp = shufflevector <2 x double> %i.fo, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #23, !noalias !4077, !srcloc !392
  %i.fr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fp) #33, !srcloc !393
  %i.fs = fadd <2 x double> %i.fq, %i.fr
  %i.ft = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fs) #23, !noalias !4077, !srcloc !392
  %i.fu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #33, !srcloc !393 ; 5 uses
  %i.fv = fneg <2 x double> %i.fu
  %i.fw = shufflevector <2 x double> %i.fv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.fx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #23, !noalias !4078, !srcloc !392 ; 3 uses
  %i.fy = shufflevector <2 x double> %i.fx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fz = fmul <2 x double> %i.fu, %i.fx
  %i.ga = fmul <2 x double> %i.fu, %i.fy
  %i.gb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ga, <2 x double> splat (double +inf))
  %i.gc = fmul <2 x double> %i.fw, %i.fx
  %i.gd = fmul <2 x double> %i.fw, %i.fy
  %i.ge = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gd, <2 x double> splat (double +inf))
  %i.gf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fz, <2 x double> %i.gb)
  %i.gg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gc, <2 x double> %i.ge)
  %i.gh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gf, <2 x double> %i.gg)
  %i.gi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gh) #23, !noalias !4078, !srcloc !392
  %i.gj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #33, !srcloc !393 ; 5 uses
  %i.gk = fneg <2 x double> %i.gj
  %i.gl = shufflevector <2 x double> %i.gk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.gm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cr) #23, !noalias !4078, !srcloc !392 ; 3 uses
  %i.gn = shufflevector <2 x double> %i.gm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.go = fmul <2 x double> %i.gj, %i.gm
  %i.gp = fmul <2 x double> %i.gj, %i.gn
  %i.gq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gp, <2 x double> splat (double +inf))
  %i.gr = fmul <2 x double> %i.gl, %i.gm
  %i.gs = fmul <2 x double> %i.gl, %i.gn
  %i.gt = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gs, <2 x double> splat (double +inf))
  %i.gu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.go, <2 x double> %i.gq)
  %i.gv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gr, <2 x double> %i.gt)
  %i.gw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gu, <2 x double> %i.gv)
  %i.gx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gw) #23, !noalias !4078, !srcloc !392
  %i.gy = shufflevector <2 x double> %i.gx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gi) #23, !noalias !4078, !srcloc !392
  %i.ha = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gy) #33, !srcloc !393
  %i.hb = fadd <2 x double> %i.gz, %i.ha
  %i.hc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hb) #23, !noalias !4078, !srcloc !392 ; 4 uses
  %i.hd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #23, !noalias !4078, !srcloc !392 ; 3 uses
  %i.he = shufflevector <2 x double> %i.hd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hf = fmul <2 x double> %i.gj, %i.hd
  %i.hg = fmul <2 x double> %i.gj, %i.he
  %i.hh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hg, <2 x double> splat (double +inf))
  %i.hi = fmul <2 x double> %i.gl, %i.hd
  %i.hj = fmul <2 x double> %i.gl, %i.he
  %i.hk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hj, <2 x double> splat (double +inf))
  %i.hl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hf, <2 x double> %i.hh)
  %i.hm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hi, <2 x double> %i.hk)
  %i.hn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hl, <2 x double> %i.hm)
  %i.ho = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hn) #23, !noalias !4078, !srcloc !392
  %i.hp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #33, !srcloc !393 ; 5 uses
  %i.hq = fneg <2 x double> %i.hp
  %i.hr = shufflevector <2 x double> %i.hq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.hs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #23, !noalias !4078, !srcloc !392 ; 3 uses
  %i.ht = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hu = fmul <2 x double> %i.hp, %i.hs
  %i.hv = fmul <2 x double> %i.hp, %i.ht
  %i.hw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hv, <2 x double> splat (double +inf))
  %i.hx = fmul <2 x double> %i.hr, %i.hs
  %i.hy = fmul <2 x double> %i.hr, %i.ht
  %i.hz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hy, <2 x double> splat (double +inf))
  %i.ia = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hu, <2 x double> %i.hw)
  %i.ib = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hx, <2 x double> %i.hz)
  %i.ic = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ia, <2 x double> %i.ib)
  %i.id = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ic) #23, !noalias !4078, !srcloc !392
  %i.ie = shufflevector <2 x double> %i.id, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.if = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ho) #23, !noalias !4078, !srcloc !392
  %i.ig = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ie) #33, !srcloc !393
  %i.ih = fadd <2 x double> %i.if, %i.ig
  %i.ii = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ih) #23, !noalias !4078, !srcloc !392 ; 4 uses
  %i.ij = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cr) #23, !noalias !4078, !srcloc !392 ; 3 uses
  %i.ik = shufflevector <2 x double> %i.ij, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.il = fmul <2 x double> %i.hp, %i.ij
  %i.im = fmul <2 x double> %i.hp, %i.ik
  %i.in = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.im, <2 x double> splat (double +inf))
  %i.io = fmul <2 x double> %i.hr, %i.ij
  %i.ip = fmul <2 x double> %i.hr, %i.ik
  %i.iq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ip, <2 x double> splat (double +inf))
  %i.ir = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.il, <2 x double> %i.in)
  %i.is = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.io, <2 x double> %i.iq)
  %i.it = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ir, <2 x double> %i.is)
  %i.iu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.it) #23, !noalias !4078, !srcloc !392
  %i.iv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #23, !noalias !4078, !srcloc !392 ; 3 uses
  %i.iw = shufflevector <2 x double> %i.iv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ix = fmul <2 x double> %i.fu, %i.iv
  %i.iy = fmul <2 x double> %i.fu, %i.iw
  %i.iz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iy, <2 x double> splat (double +inf))
  %i.ja = fmul <2 x double> %i.fw, %i.iv
  %i.jb = fmul <2 x double> %i.fw, %i.iw
  %i.jc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jb, <2 x double> splat (double +inf))
  %i.jd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ix, <2 x double> %i.iz)
  %i.je = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ja, <2 x double> %i.jc)
  %i.jf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jd, <2 x double> %i.je)
  %i.jg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jf) #23, !noalias !4078, !srcloc !392
  %i.jh = shufflevector <2 x double> %i.jg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ji = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iu) #23, !noalias !4078, !srcloc !392
  %i.jj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jh) #33, !srcloc !393
  %i.jk = fadd <2 x double> %i.ji, %i.jj
  %i.jl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jk) #23, !noalias !4078, !srcloc !392 ; 4 uses
  %i.jm = bitcast <2 x double> %i.hc to <2 x i64>
  %i.jn = bitcast <2 x double> %i.ii to <2 x i64>
  %i.jo = bitcast <2 x double> %i.jl to <2 x i64>
  %i.jp = shufflevector <2 x double> %i.hc, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hc, <2 x double> %i.jp)
  %i.jr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hc, <2 x double> %i.jp)
  %i.js = shufflevector <2 x double> %i.jq, <2 x double> %i.jr, <2 x i32> <i32 0, i32 3>
  %i.jt = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.js, <2 x double> <double -0.000000e+00, double poison>)
  %i.ju = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jt) #23, !srcloc !392 ; 2 uses
  %i.jv = bitcast <2 x double> %i.ju to <2 x i64>
  %i.jw = xor <2 x i64> %i.jv, <i64 -9223372036854775808, i64 0>
  %i.jx = bitcast <2 x i64> %i.jw to <2 x double>
  %i.jy = fmul <2 x double> %i.ju, %i.jx
  %i.jz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jy) #23, !srcloc !392
  %i.ka = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ii, <2 x double> %i.ka)
  %i.kc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ii, <2 x double> %i.ka)
  %i.kd = shufflevector <2 x double> %i.kb, <2 x double> %i.kc, <2 x i32> <i32 0, i32 3>
  %i.ke = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.kd, <2 x double> <double -0.000000e+00, double poison>)
  %i.kf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ke) #23, !srcloc !392 ; 2 uses
  %i.kg = bitcast <2 x double> %i.kf to <2 x i64>
  %i.kh = xor <2 x i64> %i.kg, <i64 -9223372036854775808, i64 0>
  %i.ki = bitcast <2 x i64> %i.kh to <2 x double>
  %i.kj = fmul <2 x double> %i.kf, %i.ki
  %i.kk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kj) #23, !srcloc !392
  %i.kl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jz) #23, !srcloc !392
  %i.km = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kk) #33, !srcloc !393
  %i.kn = fadd <2 x double> %i.kl, %i.km
  %i.ko = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kn) #23, !srcloc !392
  %i.kp = shufflevector <2 x double> %i.jl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jl, <2 x double> %i.kp)
  %i.kr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jl, <2 x double> %i.kp)
  %i.ks = shufflevector <2 x double> %i.kq, <2 x double> %i.kr, <2 x i32> <i32 0, i32 3>
  %i.kt = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ks, <2 x double> <double -0.000000e+00, double poison>)
  %i.ku = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kt) #23, !srcloc !392 ; 2 uses
  %i.kv = bitcast <2 x double> %i.ku to <2 x i64>
  %i.kw = xor <2 x i64> %i.kv, <i64 -9223372036854775808, i64 0>
  %i.kx = bitcast <2 x i64> %i.kw to <2 x double>
  %i.ky = fmul <2 x double> %i.ku, %i.kx
  %i.kz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ky) #23, !srcloc !392
  %i.la = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ko) #23, !srcloc !392
  %i.lb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kz) #33, !srcloc !393
  %i.lc = fadd <2 x double> %i.la, %i.lb
  %i.ld = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lc) #23, !srcloc !392 ; 2 uses
  %i.le = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.di) #33, !srcloc !393 ; 3 uses
  %i.lf = fneg <2 x double> %i.le
  %i.lg = shufflevector <2 x double> %i.lf, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lh = xor <2 x i64> %i.jm, <i64 -9223372036854775808, i64 0>
  %i.li = bitcast <2 x i64> %i.lh to <2 x double>
  %i.lj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.li) #23, !srcloc !392 ; 3 uses
  %i.lk = shufflevector <2 x double> %i.lj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ll = fmul <2 x double> %i.le, %i.lj
  %i.lm = fmul <2 x double> %i.le, %i.lk
  %i.ln = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.lm, <2 x double> splat (double +inf))
  %i.lo = fmul <2 x double> %i.lg, %i.lj
  %i.lp = fmul <2 x double> %i.lg, %i.lk
  %i.lq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.lp, <2 x double> splat (double +inf))
  %i.lr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ll, <2 x double> %i.ln)
  %i.ls = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lo, <2 x double> %i.lq)
  %i.lt = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lr, <2 x double> %i.ls)
  %i.lu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lt) #23, !srcloc !392
  %i.lv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #33, !srcloc !393 ; 3 uses
  %i.lw = fneg <2 x double> %i.lv
  %i.lx = shufflevector <2 x double> %i.lw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ly = xor <2 x i64> %i.jn, <i64 -9223372036854775808, i64 0>
  %i.lz = bitcast <2 x i64> %i.ly to <2 x double>
  %i.ma = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lz) #23, !srcloc !392 ; 3 uses
  %i.mb = shufflevector <2 x double> %i.ma, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mc = fmul <2 x double> %i.lv, %i.ma
  %i.md = fmul <2 x double> %i.lv, %i.mb
  %i.me = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.md, <2 x double> splat (double +inf))
  %i.mf = fmul <2 x double> %i.lx, %i.ma
  %i.mg = fmul <2 x double> %i.lx, %i.mb
  %i.mh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.mg, <2 x double> splat (double +inf))
  %i.mi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mc, <2 x double> %i.me)
  %i.mj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mf, <2 x double> %i.mh)
  %i.mk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mi, <2 x double> %i.mj)
  %i.ml = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mk) #23, !srcloc !392
  %i.mm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lu) #23, !srcloc !392
  %i.mn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ml) #33, !srcloc !393
  %i.mo = fadd <2 x double> %i.mm, %i.mn
  %i.mp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mo) #23, !srcloc !392
  %i.mq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #33, !srcloc !393 ; 3 uses
  %i.mr = fneg <2 x double> %i.mq
  %i.ms = shufflevector <2 x double> %i.mr, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mt = xor <2 x i64> %i.jo, <i64 -9223372036854775808, i64 0>
  %i.mu = bitcast <2 x i64> %i.mt to <2 x double>
  %i.mv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mu) #23, !srcloc !392 ; 3 uses
  %i.mw = shufflevector <2 x double> %i.mv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mx = fmul <2 x double> %i.mq, %i.mv
  %i.my = fmul <2 x double> %i.mq, %i.mw
  %i.mz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.my, <2 x double> splat (double +inf))
  %i.na = fmul <2 x double> %i.ms, %i.mv
  %i.nb = fmul <2 x double> %i.ms, %i.mw
  %i.nc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.nb, <2 x double> splat (double +inf))
  %i.nd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mx, <2 x double> %i.mz)
  %i.ne = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.na, <2 x double> %i.nc)
  %i.nf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.nd, <2 x double> %i.ne)
  %i.ng = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nf) #23, !srcloc !392
  %i.nh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mp) #23, !srcloc !392
  %i.ni = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ng) #33, !srcloc !393
  %i.nj = fadd <2 x double> %i.nh, %i.ni
  %i.nk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nj) #23, !srcloc !392 ; 4 uses
  %.sroa.026.0.vec.extract = extractelement <2 x double> %i.ld, i64 0 ; 2 uses
  %i.nl = fneg double %.sroa.026.0.vec.extract    ; 6 uses
  %i.nm = fcmp olt double %.sroa.026.0.vec.extract, 0.000000e+00
  %.sroa.026.8.vec.extract = extractelement <2 x double> %i.ld, i64 1 ; 7 uses
  br i1 %i.nm, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.sroa.015.0.vec.extract19 = extractelement <2 x double> %i.nk, i64 0 ; 2 uses
  %i.nn = fcmp ogt double %.sroa.015.0.vec.extract19, 0.000000e+00
  %.sroa.015.8.vec.extract23 = extractelement <2 x double> %i.nk, i64 1 ; 2 uses
  br i1 %i.nn, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.no = fcmp olt double %.sroa.015.8.vec.extract23, 0.000000e+00
  br i1 %i.no, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.d, %bb.c
  %.024.i = phi double [ %i.nl, %bb.c ], [ %i.nl, %bb.d ], [ %.sroa.026.8.vec.extract, %bb.b ]
  %.023.i = phi double [ %i.nl, %bb.c ], [ %.sroa.026.8.vec.extract, %bb.d ], [ %i.nl, %bb.b ]
  %i.np = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.015.0.vec.extract19) #23, !srcloc !664
  %i.nq = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.024.i) #23, !srcloc !664
  %i.nr = fdiv double %i.np, %i.nq
  %i.ns = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.nr) #23, !srcloc !664
  %i.nt = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.015.8.vec.extract23) #23, !srcloc !664
  %i.nu = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.023.i) #23, !srcloc !664
  %i.nv = fdiv double %i.nt, %i.nu
  %i.nw = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.nv) #23, !srcloc !664
  %i.nx = insertelement <2 x double> poison, double %i.ns, i64 0
  %i.ny = insertelement <2 x double> %i.nx, double %i.nw, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.e:                                             ; preds = %bb.a
  %i.nz = fcmp olt double %.sroa.026.8.vec.extract, 0.000000e+00
  br i1 %i.nz, label %bb.f, label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.f:                                             ; preds = %bb.e
  %.sroa.015.0.vec.extract = extractelement <2 x double> %i.nk, i64 0 ; 2 uses
  %i.oa = fcmp ogt double %.sroa.015.0.vec.extract, 0.000000e+00
  %.sroa.015.8.vec.extract = extractelement <2 x double> %i.nk, i64 1 ; 2 uses
  br i1 %i.oa, label %bb.g, label %._crit_edge.i

bb.g:                                             ; preds = %bb.f
  %i.ob = fcmp olt double %.sroa.015.8.vec.extract, 0.000000e+00
  br i1 %i.ob, label %bb.h, label %._crit_edge.i

bb.h:                                             ; preds = %bb.g
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h, %bb.g, %bb.f
  %.022.i = phi double [ %i.nl, %bb.h ], [ %.sroa.026.8.vec.extract, %bb.g ], [ %.sroa.026.8.vec.extract, %bb.f ]
  %.0.i = phi double [ %.sroa.026.8.vec.extract, %bb.h ], [ %.sroa.026.8.vec.extract, %bb.g ], [ %i.nl, %bb.f ]
  %i.oc = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.015.8.vec.extract) #23, !srcloc !664
  %i.od = fneg double %.022.i
  %i.oe = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.od) #23, !srcloc !664
  %i.of = fdiv double %i.oc, %i.oe
  %i.og = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.of) #23, !srcloc !664
  %i.oh = fneg double %.sroa.015.0.vec.extract
  %i.oi = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.oh) #23, !srcloc !664
  %i.oj = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.0.i) #23, !srcloc !664
  %i.ok = fdiv double %i.oi, %i.oj
  %i.ol = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.ok) #23, !srcloc !664
  %i.om = insertelement <2 x double> poison, double %i.og, i64 0
  %i.on = insertelement <2 x double> %i.om, double %i.ol, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %._crit_edge, %bb.e, %._crit_edge.i
  %.sroa.025.0.i = phi <2 x double> [ %i.ny, %._crit_edge ], [ %i.on, %._crit_edge.i ], [ splat (double +inf), %bb.e ]
  ret <2 x double> %.sroa.025.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.min.sd(<2 x double>, <2 x double>) #22

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE8_M_eraseEPSt13_Rb_tree_nodeISE_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !355
  tail call void @_ZNSt8_Rb_treeIPKN4CGAL13Intersections8internal17Point_on_triangleINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESt4pairIKSA_NS0_4SignEESt10_Select1stISE_ESt4lessISA_ESaISE_EE8_M_eraseEPSt13_Rb_tree_nodeISE_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !356  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #40
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4079

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE5pointERKNS_7Point_3IS6_EESB_SB_SB_SB_SB_RKS6_(ptr dead_on_unwind noalias writable sret(%"class.CGAL::Point_3.276") align 16 %0, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 16 dereferenceable(48) %5, ptr noundef nonnull align 16 dereferenceable(48) %6, ptr noundef nonnull align 16 dereferenceable(48) %7, ptr noundef nonnull align 1 dereferenceable(1) %8) local_unnamed_addr #34 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !670  ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  switch i32 %i.b, label %bb.d [
    i32 -1, label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit
    i32 -2, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit

bb.d:                                             ; preds = %bb.b
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit

_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ %7, %bb.d ], [ %6, %bb.c ], [ %5, %bb.b ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %0, ptr noundef nonnull align 16 dereferenceable(48) %.0.i, i64 48, i1 false)
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 16, !tbaa !669   ; 4 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  switch i32 %i.d, label %bb.h [
    i32 -1, label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit16
    i32 -2, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit16

bb.h:                                             ; preds = %bb.f
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit16

_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit16: ; preds = %bb.f, %bb.g, %bb.h
  %.0.i15 = phi ptr [ %4, %bb.h ], [ %3, %bb.g ], [ %2, %bb.f ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %0, ptr noundef nonnull align 16 dereferenceable(48) %.0.i15, i64 48, i1 false)
  br label %bb.n

bb.i:                                             ; preds = %bb.e
  %i.f = urem i32 %i.d, 3
  switch i32 %i.f, label %bb.k [
    i32 0, label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit18
    i32 1, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit18

bb.k:                                             ; preds = %bb.i
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit18

_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit18: ; preds = %bb.i, %bb.j, %bb.k
  %.0.i17 = phi ptr [ %4, %bb.k ], [ %3, %bb.j ], [ %2, %bb.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  switch i32 %i.d, label %bb.m [
    i32 1, label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit20
    i32 2, label %bb.l
  ]

bb.l:                                             ; preds = %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit18
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit20

bb.m:                                             ; preds = %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit18
  br label %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit20

_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit20: ; preds = %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit18, %bb.l, %bb.m
  %.0.i19 = phi ptr [ %4, %bb.m ], [ %3, %bb.l ], [ %2, %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit18 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4082)
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i17, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i17, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i19, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i19, i64 32
  %i.l = load <2 x double>, ptr %i.g, align 16, !tbaa !127, !noalias !4082
  %i.m = shufflevector <2 x double> %i.l, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> <double -1.000000e+00, double 1.000000e+00>) #23, !noalias !4082, !srcloc !392
  %i.o = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #33, !srcloc !393
  %i.p = fadd <2 x double> %i.n, %i.o
  %i.q = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #23, !noalias !4082, !srcloc !392
  %i.r = load <2 x double>, ptr %i.g, align 16, !tbaa !127, !noalias !4082
  %i.s = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #33, !srcloc !393 ; 3 uses
  %i.t = load <2 x i64>, ptr %.0.i17, align 16, !tbaa !127, !noalias !4082
  %i.u = fneg <2 x double> %i.s
  %i.v = shufflevector <2 x double> %i.u, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.w = xor <2 x i64> %i.t, <i64 -9223372036854775808, i64 0>
  %i.x = bitcast <2 x i64> %i.w to <2 x double>
  %i.y = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #23, !noalias !4082, !srcloc !392 ; 3 uses
  %i.z = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aa = fmul <2 x double> %i.s, %i.y
  %i.ab = fmul <2 x double> %i.s, %i.z
  %i.ac = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ab, <2 x double> splat (double +inf))
  %i.ad = fmul <2 x double> %i.v, %i.y
  %i.ae = fmul <2 x double> %i.v, %i.z
  %i.af = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ae, <2 x double> splat (double +inf))
  %i.ag = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aa, <2 x double> %i.ac)
  %i.ah = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ad, <2 x double> %i.af)
  %i.ai = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ag, <2 x double> %i.ah)
  %i.aj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #23, !noalias !4082, !srcloc !392
  %i.ak = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #33, !srcloc !393 ; 7 uses
  %i.al = load <2 x i64>, ptr %.0.i19, align 16, !tbaa !127, !noalias !4082
  %i.am = fneg <2 x double> %i.ak
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.ao = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.ap = bitcast <2 x i64> %i.ao to <2 x double>
  %i.aq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap) #23, !noalias !4082, !srcloc !392 ; 3 uses
  %i.ar = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.as = fmul <2 x double> %i.ak, %i.aq
  %i.at = fmul <2 x double> %i.ak, %i.ar
  %i.au = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.at, <2 x double> splat (double +inf))
  %i.av = fmul <2 x double> %i.an, %i.aq
  %i.aw = fmul <2 x double> %i.an, %i.ar
  %i.ax = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aw, <2 x double> splat (double +inf))
  %i.ay = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.as, <2 x double> %i.au)
  %i.az = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.av, <2 x double> %i.ax)
  %i.ba = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ay, <2 x double> %i.az)
  %i.bb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ba) #23, !noalias !4082, !srcloc !392
  %i.bc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #23, !noalias !4082, !srcloc !392
  %i.bd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #33, !srcloc !393
  %i.be = fadd <2 x double> %i.bc, %i.bd
  %i.bf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.be) #23, !noalias !4082, !srcloc !392
  %i.bg = load <2 x double>, ptr %i.g, align 16, !tbaa !127, !noalias !4082
  %i.bh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bg) #33, !srcloc !393 ; 3 uses
  %i.bi = load <2 x i64>, ptr %i.h, align 16, !tbaa !127, !noalias !4082
  %i.bj = fneg <2 x double> %i.bh
  %i.bk = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bl = xor <2 x i64> %i.bi, <i64 -9223372036854775808, i64 0>
  %i.bm = bitcast <2 x i64> %i.bl to <2 x double>
  %i.bn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bm) #23, !noalias !4082, !srcloc !392 ; 3 uses
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bp = fmul <2 x double> %i.bh, %i.bn
  %i.bq = fmul <2 x double> %i.bh, %i.bo
  %i.br = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bq, <2 x double> splat (double +inf))
  %i.bs = fmul <2 x double> %i.bk, %i.bn
  %i.bt = fmul <2 x double> %i.bk, %i.bo
  %i.bu = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bt, <2 x double> splat (double +inf))
  %i.bv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bp, <2 x double> %i.br)
  %i.bw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bs, <2 x double> %i.bu)
  %i.bx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bv, <2 x double> %i.bw)
  %i.by = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bx) #23, !noalias !4082, !srcloc !392
  %i.bz = load <2 x i64>, ptr %i.j, align 16, !tbaa !127, !noalias !4082
  %i.ca = xor <2 x i64> %i.bz, <i64 -9223372036854775808, i64 0>
  %i.cb = bitcast <2 x i64> %i.ca to <2 x double>
  %i.cc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #23, !noalias !4082, !srcloc !392 ; 3 uses
  %i.cd = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ce = fmul <2 x double> %i.ak, %i.cc
  %i.cf = fmul <2 x double> %i.ak, %i.cd
  %i.cg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cf, <2 x double> splat (double +inf))
  %i.ch = fmul <2 x double> %i.an, %i.cc
  %i.ci = fmul <2 x double> %i.an, %i.cd
  %i.cj = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ci, <2 x double> splat (double +inf))
  %i.ck = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ce, <2 x double> %i.cg)
  %i.cl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ch, <2 x double> %i.cj)
  %i.cm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ck, <2 x double> %i.cl)
  %i.cn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #23, !noalias !4082, !srcloc !392
  %i.co = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.by) #23, !noalias !4082, !srcloc !392
  %i.cp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cn) #33, !srcloc !393
  %i.cq = fadd <2 x double> %i.co, %i.cp
  %i.cr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cq) #23, !noalias !4082, !srcloc !392
  %i.cs = load <2 x double>, ptr %i.g, align 16, !tbaa !127, !noalias !4082
  %i.ct = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cs) #33, !srcloc !393 ; 3 uses
  %i.cu = load <2 x i64>, ptr %i.i, align 16, !tbaa !127, !noalias !4082
  %i.cv = fneg <2 x double> %i.ct
  %i.cw = shufflevector <2 x double> %i.cv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cx = xor <2 x i64> %i.cu, <i64 -9223372036854775808, i64 0>
  %i.cy = bitcast <2 x i64> %i.cx to <2 x double>
  %i.cz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cy) #23, !noalias !4082, !srcloc !392 ; 3 uses
  %i.da = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.db = fmul <2 x double> %i.ct, %i.cz
  %i.dc = fmul <2 x double> %i.ct, %i.da
  %i.dd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dc, <2 x double> splat (double +inf))
  %i.de = fmul <2 x double> %i.cw, %i.cz
  %i.df = fmul <2 x double> %i.cw, %i.da
  %i.dg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.df, <2 x double> splat (double +inf))
  %i.dh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.db, <2 x double> %i.dd)
  %i.di = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.de, <2 x double> %i.dg)
  %i.dj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dh, <2 x double> %i.di)
  %i.dk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dj) #23, !noalias !4082, !srcloc !392
  %i.dl = load <2 x i64>, ptr %i.k, align 16, !tbaa !127, !noalias !4082
  %i.dm = xor <2 x i64> %i.dl, <i64 -9223372036854775808, i64 0>
  %i.dn = bitcast <2 x i64> %i.dm to <2 x double>
  %i.do = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dn) #23, !noalias !4082, !srcloc !392 ; 3 uses
  %i.dp = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dq = fmul <2 x double> %i.ak, %i.do
  %i.dr = fmul <2 x double> %i.ak, %i.dp
  %i.ds = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dr, <2 x double> splat (double +inf))
  %i.dt = fmul <2 x double> %i.an, %i.do
  %i.du = fmul <2 x double> %i.an, %i.dp
  %i.dv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.du, <2 x double> splat (double +inf))
  %i.dw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dq, <2 x double> %i.ds)
  %i.dx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dt, <2 x double> %i.dv)
  %i.dy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dw, <2 x double> %i.dx)
  %i.dz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dy) #23, !noalias !4082, !srcloc !392
  %i.ea = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #23, !noalias !4082, !srcloc !392
  %i.eb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dz) #33, !srcloc !393
  %i.ec = fadd <2 x double> %i.ea, %i.eb
  %i.ed = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ec) #23, !noalias !4082, !srcloc !392
  store <2 x double> %i.bf, ptr %0, align 16, !alias.scope !4082
  %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.cr, ptr %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i, align 16, !alias.scope !4082
  %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.ed, ptr %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i, align 16, !alias.scope !4082
  br label %bb.n

bb.n:                                             ; preds = %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit20, %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit16, %_ZN4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13point_from_idERKNS_7Point_3IS6_EESB_SB_i.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE19_M_range_initializeIN5boost9iterators18transform_iteratorIZNS0_13Intersections8internal31intersection_coplanar_trianglesIS5_EENS0_19Intersection_traitsIT_NSH_10Triangle_3ESI_E11result_typeERKSI_SM_RKSH_EUlRKNSE_17Point_on_triangleIS5_EEE_St14_List_iteratorISQ_ENSA_11use_defaultESW_EEEEvSH_SH_St18input_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef byval(%"class.boost::iterators::transform_iterator.1064") align 8 %1, ptr noundef byval(%"class.boost::iterators::transform_iterator.1064") align 8 %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.CGAL::Point_3.276", align 16 ; 6 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !4095   ; 2 uses
  %.promoted = load ptr, ptr %1, align 8, !tbaa !4095 ; 2 uses
  %.not7 = icmp eq ptr %.promoted, %i.a
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !4098, !noalias !4099, !nonnull !119, !align !335
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !4100, !noalias !4099, !nonnull !119, !align !335
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !4101, !noalias !4099, !nonnull !119, !align !335
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !4102, !noalias !4099, !nonnull !119, !align !335
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !4103, !noalias !4099, !nonnull !119, !align !335
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !4104, !noalias !4099, !nonnull !119, !align !335
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !4105, !noalias !4099, !nonnull !119
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit
  %i.r = phi ptr [ %.promoted, %.lr.ph ], [ %i.ar, %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  invoke void @_ZNK4CGAL13Intersections8internal17Point_on_triangleINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE5pointERKNS_7Point_3IS6_EESB_SB_SB_SB_SB_RKS6_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.276") align 16 %3, ptr noundef nonnull align 16 dereferenceable(48) %i.s, ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull align 16 dereferenceable(48) %i.e, ptr noundef nonnull align 16 dereferenceable(48) %i.g, ptr noundef nonnull align 16 dereferenceable(48) %i.i, ptr noundef nonnull align 16 dereferenceable(48) %i.k, ptr noundef nonnull align 16 dereferenceable(48) %i.m, ptr noundef nonnull align 1 dereferenceable(1) %i.o)
          to label %_ZNK5boost9iterators6detail20iterator_facade_baseINS0_18transform_iteratorIZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS4_16Simple_cartesianINS4_11Interval_ntILb0EEEEEEENS4_19Intersection_traitsIT_NSD_10Triangle_3ESE_E11result_typeERKSE_SI_RKSD_EUlRKNS6_17Point_on_triangleISB_EEE_St14_List_iteratorISM_ENS_11use_defaultESS_EENS4_7Point_3ISB_EENS0_27bidirectional_traversal_tagESV_lLb0ELb0EEdeEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK5boost9iterators6detail20iterator_facade_baseINS0_18transform_iteratorIZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS4_16Simple_cartesianINS4_11Interval_ntILb0EEEEEEENS4_19Intersection_traitsIT_NSD_10Triangle_3ESE_E11result_typeERKSE_SI_RKSD_EUlRKNS6_17Point_on_triangleISB_EEE_St14_List_iteratorISM_ENS_11use_defaultESS_EENS4_7Point_3ISB_EENS0_27bidirectional_traversal_tagESV_lLb0ELb0EEdeEv.exit: ; preds = %bb.b
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !671  ; 5 uses
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !645
  %.not.i = icmp eq ptr %i.t, %i.u
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK5boost9iterators6detail20iterator_facade_baseINS0_18transform_iteratorIZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS4_16Simple_cartesianINS4_11Interval_ntILb0EEEEEEENS4_19Intersection_traitsIT_NSD_10Triangle_3ESE_E11result_typeERKSE_SI_RKSD_EUlRKNS6_17Point_on_triangleISB_EEE_St14_List_iteratorISM_ENS_11use_defaultESS_EENS4_7Point_3ISB_EENS0_27bidirectional_traversal_tagESV_lLb0ELb0EEdeEv.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.t, ptr noundef nonnull align 16 dereferenceable(48) %3, i64 48, i1 false)
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !671
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store ptr %i.w, ptr %i.p, align 8, !tbaa !671
  br label %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit

bb.d:                                             ; preds = %_ZNK5boost9iterators6detail20iterator_facade_baseINS0_18transform_iteratorIZN4CGAL13Intersections8internal31intersection_coplanar_trianglesINS4_16Simple_cartesianINS4_11Interval_ntILb0EEEEEEENS4_19Intersection_traitsIT_NSD_10Triangle_3ESE_E11result_typeERKSE_SI_RKSD_EUlRKNS6_17Point_on_triangleISB_EEE_St14_List_iteratorISM_ENS_11use_defaultESS_EENS4_7Point_3ISB_EENS0_27bidirectional_traversal_tagESV_lLb0ELb0EEdeEv.exit
  %i.x = load ptr, ptr %0, align 8, !tbaa !644    ; 5 uses
  %i.y = ptrtoint ptr %i.t to i64
  %i.z = ptrtoint ptr %i.x to i64                 ; 2 uses
  %i.aa = sub i64 %i.y, %i.z                      ; 3 uses
  %i.ab = icmp eq i64 %i.aa, 9223372036854775776
  br i1 %i.ab, label %bb.e, label %_ZNKSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.32) #43
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNKSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.ac = sdiv exact i64 %i.aa, 48                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ac, i64 1)
  %i.ad = add nsw i64 %.sroa.speculated.i.i.i, %i.ac ; 2 uses
  %i.ae = icmp ult i64 %i.ad, %i.ac
  %i.af = call i64 @llvm.umin.i64(i64 %i.ad, i64 192153584101141162)
  %i.ag = select i1 %i.ae, i64 192153584101141162, i64 %i.af ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ag, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.ah = mul nuw nsw i64 %i.ag, 48
  %i.ai = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ah) #44
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc3:                                          ; preds = %_ZNKSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE12_M_check_lenEmPKc.exit.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.aj, ptr noundef nonnull align 16 dereferenceable(48) %3, i64 48, i1 false)
  %.not10.i.i.i.i.i = icmp eq ptr %i.x, %i.t
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc3, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i ], [ %i.x, %.noexc3 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.012.i.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(48) %.0911.i.i.i.i.i, i64 48, i1 false), !alias.scope !4106
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 48 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ak, %i.t
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !83

_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc3
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ai, %.noexc3 ], [ %i.al, %.lr.ph.i.i.i.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 48
  %.not.i23.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i
  %i.an = load ptr, ptr %i.q, align 8, !tbaa !645
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = sub i64 %i.ao, %i.z
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ap) #40
  br label %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i

_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i
  store ptr %i.ai, ptr %0, align 8, !tbaa !644
  store ptr %i.am, ptr %i.p, align 8, !tbaa !671
  %i.aq = getelementptr inbounds nuw [48 x i8], ptr %i.ai, i64 %i.ag
  store ptr %i.aq, ptr %i.q, align 8, !tbaa !645
  br label %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit

_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit: ; preds = %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.ar = load ptr, ptr %i.r, align 8, !tbaa !503 ; 2 uses
  %.not = icmp eq ptr %i.ar, %i.a
  br i1 %.not, label %._crit_edge, label %bb.b

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE12_M_check_lenEmPKc.exit.i.i, %bb.b, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.0 = extractvalue { ptr, i32 } %lpad.loopexit.split-lp, 0
  %i.as = call ptr @__cxa_begin_catch(ptr %.0) #23 ; 0 uses
  %i.at = load ptr, ptr %0, align 8, !tbaa !644   ; 2 uses
  %i.au = load ptr, ptr %i.p, align 8, !tbaa !671
  %.not.i.i = icmp eq ptr %i.au, %i.at
  br i1 %.not.i.i, label %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE5clearEv.exit, label %_ZSt8_DestroyIPN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEES6_EvT_S8_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEES6_EvT_S8_RSaIT0_E.exit.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  store ptr %i.at, ptr %i.p, align 8, !tbaa !671
  br label %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE5clearEv.exit

_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE5clearEv.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZSt8_DestroyIPN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEES6_EvT_S8_RSaIT0_E.exit.i.i
  invoke void @__cxa_rethrow() #43
          to label %bb.j unwind label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE5clearEv.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

._crit_edge:                                      ; preds = %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE12emplace_backIJS6_EEERS6_DpOT_.exit, %bb.a
  ret void

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.av

bb.i:                                             ; preds = %bb.g
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #41
  unreachable

bb.j:                                             ; preds = %_ZNSt6vectorIN4CGAL7Point_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEESaIS6_EE5clearEv.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Intersections8internal30t3l3_intersection_coplanar_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7Point_3ERKNS7_6Line_3ERKS8_SD_RKS7_(ptr dead_on_unwind noalias writable sret(%"class.CGAL::Point_3.276") align 16 %0, ptr noundef nonnull align 16 dereferenceable(96) %1, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #34 comdat {
bb.a:
  %.sroa.067.0.copyload = load <2 x double>, ptr %1, align 16 ; 2 uses
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.569.0.copyload = load <2 x double>, ptr %.sroa.569.0..sroa_idx, align 16 ; 2 uses
  %.sroa.771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.771.0.copyload = load <2 x double>, ptr %.sroa.771.0..sroa_idx, align 16 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.059.0.copyload = load <2 x i64>, ptr %i.a, align 16 ; 2 uses
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.662.0.copyload = load <2 x i64>, ptr %.sroa.662.0..sroa_idx, align 16 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.9.0.copyload = load <2 x i64>, ptr %.sroa.9.0..sroa_idx, align 16 ; 2 uses
  %i.b = load <2 x double>, ptr %2, align 16, !tbaa !127, !noalias !4127
  %i.c = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.d = load <2 x double>, ptr %3, align 16, !tbaa !127, !noalias !4127
  %i.e = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.d) #23, !noalias !4127, !srcloc !392
  %i.f = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #33, !srcloc !393
  %i.g = fadd <2 x double> %i.e, %i.f
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #23, !noalias !4127, !srcloc !392
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = load <2 x double>, ptr %i.j, align 16, !tbaa !127, !noalias !4127
  %i.l = shufflevector <2 x double> %i.k, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.m = load <2 x double>, ptr %i.i, align 16, !tbaa !127, !noalias !4127
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #23, !noalias !4127, !srcloc !392
  %i.o = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.l) #33, !srcloc !393
  %i.p = fadd <2 x double> %i.n, %i.o
  %i.q = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #23, !noalias !4127, !srcloc !392
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.t = load <2 x double>, ptr %i.s, align 16, !tbaa !127, !noalias !4127
  %i.u = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.v = load <2 x double>, ptr %i.r, align 16, !tbaa !127, !noalias !4127
  %i.w = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #23, !noalias !4127, !srcloc !392
  %i.x = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #33, !srcloc !393
  %i.y = fadd <2 x double> %i.w, %i.x
  %i.z = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #23, !noalias !4127, !srcloc !392
  %i.aa = bitcast <2 x double> %i.h to <2 x i64>
  %i.ab = bitcast <2 x double> %i.q to <2 x i64>
  %i.ac = bitcast <2 x double> %i.z to <2 x i64>
  %i.ad = shufflevector <2 x double> %.sroa.067.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ae = load <2 x double>, ptr %2, align 16, !tbaa !127, !noalias !4128
  %i.af = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ae) #23, !noalias !4128, !srcloc !392
  %i.ag = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ad) #33, !srcloc !393
  %i.ah = fadd <2 x double> %i.af, %i.ag
  %i.ai = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #23, !noalias !4128, !srcloc !392
  %i.aj = shufflevector <2 x double> %.sroa.569.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ak = load <2 x double>, ptr %i.j, align 16, !tbaa !127, !noalias !4128
  %i.al = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #23, !noalias !4128, !srcloc !392
  %i.am = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #33, !srcloc !393
  %i.an = fadd <2 x double> %i.al, %i.am
  %i.ao = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.an) #23, !noalias !4128, !srcloc !392
  %i.ap = shufflevector <2 x double> %.sroa.771.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.aq = load <2 x double>, ptr %i.s, align 16, !tbaa !127, !noalias !4128
  %i.ar = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #23, !noalias !4128, !srcloc !392
  %i.as = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap) #33, !srcloc !393
  %i.at = fadd <2 x double> %i.ar, %i.as
  %i.au = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.at) #23, !noalias !4128, !srcloc !392
  %i.av = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ao) #33, !srcloc !393 ; 5 uses
  %i.aw = fneg <2 x double> %i.av
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ay = xor <2 x i64> %i.ac, <i64 -9223372036854775808, i64 0>
  %i.az = bitcast <2 x i64> %i.ay to <2 x double> ; 4 uses
  %i.ba = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #23, !noalias !4129, !srcloc !392 ; 3 uses
  %i.bb = shufflevector <2 x double> %i.ba, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bc = fmul <2 x double> %i.av, %i.ba
  %i.bd = fmul <2 x double> %i.av, %i.bb
  %i.be = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bd, <2 x double> splat (double +inf))
  %i.bf = fmul <2 x double> %i.ax, %i.ba
  %i.bg = fmul <2 x double> %i.ax, %i.bb
  %i.bh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bg, <2 x double> splat (double +inf))
  %i.bi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bc, <2 x double> %i.be)
  %i.bj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bf, <2 x double> %i.bh)
  %i.bk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bi, <2 x double> %i.bj)
  %i.bl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #23, !noalias !4129, !srcloc !392
  %i.bm = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #33, !srcloc !393 ; 5 uses
  %i.bn = fneg <2 x double> %i.bm
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bp = xor <2 x i64> %i.ab, <i64 -9223372036854775808, i64 0>
  %i.bq = bitcast <2 x i64> %i.bp to <2 x double> ; 4 uses
  %i.br = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #23, !noalias !4129, !srcloc !392 ; 3 uses
  %i.bs = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bt = fmul <2 x double> %i.bm, %i.br
  %i.bu = fmul <2 x double> %i.bm, %i.bs
  %i.bv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bu, <2 x double> splat (double +inf))
  %i.bw = fmul <2 x double> %i.bo, %i.br
  %i.bx = fmul <2 x double> %i.bo, %i.bs
  %i.by = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bx, <2 x double> splat (double +inf))
  %i.bz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bt, <2 x double> %i.bv)
  %i.ca = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bw, <2 x double> %i.by)
  %i.cb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bz, <2 x double> %i.ca)
  %i.cc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #23, !noalias !4129, !srcloc !392
  %i.cd = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ce = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #23, !noalias !4129, !srcloc !392
  %i.cf = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cd) #33, !srcloc !393
  %i.cg = fadd <2 x double> %i.ce, %i.cf
  %i.ch = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #23, !noalias !4129, !srcloc !392
  %i.ci = xor <2 x i64> %i.aa, <i64 -9223372036854775808, i64 0>
  %i.cj = bitcast <2 x i64> %i.ci to <2 x double> ; 4 uses
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #23, !noalias !4129, !srcloc !392 ; 3 uses
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cm = fmul <2 x double> %i.bm, %i.ck
  %i.cn = fmul <2 x double> %i.bm, %i.cl
  %i.co = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cn, <2 x double> splat (double +inf))
  %i.cp = fmul <2 x double> %i.bo, %i.ck
  %i.cq = fmul <2 x double> %i.bo, %i.cl
  %i.cr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cq, <2 x double> splat (double +inf))
  %i.cs = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cm, <2 x double> %i.co)
  %i.ct = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cp, <2 x double> %i.cr)
  %i.cu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cs, <2 x double> %i.ct)
  %i.cv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cu) #23, !noalias !4129, !srcloc !392
  %i.cw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #33, !srcloc !393 ; 5 uses
  %i.cx = fneg <2 x double> %i.cw
  %i.cy = shufflevector <2 x double> %i.cx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #23, !noalias !4129, !srcloc !392 ; 3 uses
  %i.da = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.db = fmul <2 x double> %i.cw, %i.cz
  %i.dc = fmul <2 x double> %i.cw, %i.da
  %i.dd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dc, <2 x double> splat (double +inf))
  %i.de = fmul <2 x double> %i.cy, %i.cz
  %i.df = fmul <2 x double> %i.cy, %i.da
  %i.dg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.df, <2 x double> splat (double +inf))
  %i.dh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.db, <2 x double> %i.dd)
  %i.di = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.de, <2 x double> %i.dg)
  %i.dj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dh, <2 x double> %i.di)
  %i.dk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dj) #23, !noalias !4129, !srcloc !392
  %i.dl = shufflevector <2 x double> %i.dk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cv) #23, !noalias !4129, !srcloc !392
  %i.dn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #33, !srcloc !393
  %i.do = fadd <2 x double> %i.dm, %i.dn
  %i.dp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.do) #23, !noalias !4129, !srcloc !392
  %i.dq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #23, !noalias !4129, !srcloc !392 ; 3 uses
  %i.dr = shufflevector <2 x double> %i.dq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ds = fmul <2 x double> %i.cw, %i.dq
  %i.dt = fmul <2 x double> %i.cw, %i.dr
  %i.du = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dt, <2 x double> splat (double +inf))
  %i.dv = fmul <2 x double> %i.cy, %i.dq
  %i.dw = fmul <2 x double> %i.cy, %i.dr
  %i.dx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dw, <2 x double> splat (double +inf))
  %i.dy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ds, <2 x double> %i.du)
  %i.dz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dv, <2 x double> %i.dx)
  %i.ea = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dy, <2 x double> %i.dz)
  %i.eb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ea) #23, !noalias !4129, !srcloc !392
  %i.ec = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #23, !noalias !4129, !srcloc !392 ; 3 uses
  %i.ed = shufflevector <2 x double> %i.ec, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ee = fmul <2 x double> %i.av, %i.ec
  %i.ef = fmul <2 x double> %i.av, %i.ed
  %i.eg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ef, <2 x double> splat (double +inf))
  %i.eh = fmul <2 x double> %i.ax, %i.ec
  %i.ei = fmul <2 x double> %i.ax, %i.ed
  %i.ej = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ei, <2 x double> splat (double +inf))
  %i.ek = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ee, <2 x double> %i.eg)
  %i.el = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eh, <2 x double> %i.ej)
  %i.em = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ek, <2 x double> %i.el)
  %i.en = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #23, !noalias !4129, !srcloc !392
  %i.eo = shufflevector <2 x double> %i.en, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ep = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eb) #23, !noalias !4129, !srcloc !392
  %i.eq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eo) #33, !srcloc !393
  %i.er = fadd <2 x double> %i.ep, %i.eq
  %i.es = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.er) #23, !noalias !4129, !srcloc !392
  %i.et = bitcast <2 x i64> %.sroa.662.0.copyload to <2 x double>
  %i.eu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.et) #33, !srcloc !393 ; 5 uses
  %i.ev = fneg <2 x double> %i.eu
  %i.ew = shufflevector <2 x double> %i.ev, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ex = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #23, !noalias !4130, !srcloc !392 ; 3 uses
  %i.ey = shufflevector <2 x double> %i.ex, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ez = fmul <2 x double> %i.eu, %i.ex
  %i.fa = fmul <2 x double> %i.eu, %i.ey
  %i.fb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fa, <2 x double> splat (double +inf))
  %i.fc = fmul <2 x double> %i.ew, %i.ex
  %i.fd = fmul <2 x double> %i.ew, %i.ey
  %i.fe = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fd, <2 x double> splat (double +inf))
  %i.ff = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ez, <2 x double> %i.fb)
  %i.fg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fc, <2 x double> %i.fe)
  %i.fh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ff, <2 x double> %i.fg)
  %i.fi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fh) #23, !noalias !4130, !srcloc !392
  %i.fj = bitcast <2 x i64> %.sroa.9.0.copyload to <2 x double>
  %i.fk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fj) #33, !srcloc !393 ; 5 uses
  %i.fl = fneg <2 x double> %i.fk
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.fn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #23, !noalias !4130, !srcloc !392 ; 3 uses
  %i.fo = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fp = fmul <2 x double> %i.fk, %i.fn
  %i.fq = fmul <2 x double> %i.fk, %i.fo
  %i.fr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fq, <2 x double> splat (double +inf))
  %i.fs = fmul <2 x double> %i.fm, %i.fn
  %i.ft = fmul <2 x double> %i.fm, %i.fo
  %i.fu = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ft, <2 x double> splat (double +inf))
  %i.fv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fp, <2 x double> %i.fr)
  %i.fw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fs, <2 x double> %i.fu)
  %i.fx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fv, <2 x double> %i.fw)
  %i.fy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fx) #23, !noalias !4130, !srcloc !392
  %i.fz = shufflevector <2 x double> %i.fy, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ga = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fi) #23, !noalias !4130, !srcloc !392
  %i.gb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fz) #33, !srcloc !393
  %i.gc = fadd <2 x double> %i.ga, %i.gb
  %i.gd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gc) #23, !noalias !4130, !srcloc !392 ; 4 uses
  %i.ge = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #23, !noalias !4130, !srcloc !392 ; 3 uses
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gg = fmul <2 x double> %i.fk, %i.ge
  %i.gh = fmul <2 x double> %i.fk, %i.gf
  %i.gi = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gh, <2 x double> splat (double +inf))
  %i.gj = fmul <2 x double> %i.fm, %i.ge
  %i.gk = fmul <2 x double> %i.fm, %i.gf
  %i.gl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gk, <2 x double> splat (double +inf))
  %i.gm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gg, <2 x double> %i.gi)
  %i.gn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gj, <2 x double> %i.gl)
  %i.go = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gm, <2 x double> %i.gn)
  %i.gp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.go) #23, !noalias !4130, !srcloc !392
  %i.gq = bitcast <2 x i64> %.sroa.059.0.copyload to <2 x double>
  %i.gr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gq) #33, !srcloc !393 ; 5 uses
  %i.gs = fneg <2 x double> %i.gr
  %i.gt = shufflevector <2 x double> %i.gs, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.gu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #23, !noalias !4130, !srcloc !392 ; 3 uses
  %i.gv = shufflevector <2 x double> %i.gu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gw = fmul <2 x double> %i.gr, %i.gu
  %i.gx = fmul <2 x double> %i.gr, %i.gv
  %i.gy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gx, <2 x double> splat (double +inf))
  %i.gz = fmul <2 x double> %i.gt, %i.gu
  %i.ha = fmul <2 x double> %i.gt, %i.gv
  %i.hb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ha, <2 x double> splat (double +inf))
  %i.hc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gw, <2 x double> %i.gy)
  %i.hd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gz, <2 x double> %i.hb)
  %i.he = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hc, <2 x double> %i.hd)
  %i.hf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.he) #23, !noalias !4130, !srcloc !392
  %i.hg = shufflevector <2 x double> %i.hf, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gp) #23, !noalias !4130, !srcloc !392
  %i.hi = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hg) #33, !srcloc !393
  %i.hj = fadd <2 x double> %i.hh, %i.hi
  %i.hk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hj) #23, !noalias !4130, !srcloc !392 ; 4 uses
  %i.hl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #23, !noalias !4130, !srcloc !392 ; 3 uses
  %i.hm = shufflevector <2 x double> %i.hl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hn = fmul <2 x double> %i.gr, %i.hl
  %i.ho = fmul <2 x double> %i.gr, %i.hm
  %i.hp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ho, <2 x double> splat (double +inf))
  %i.hq = fmul <2 x double> %i.gt, %i.hl
  %i.hr = fmul <2 x double> %i.gt, %i.hm
  %i.hs = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hr, <2 x double> splat (double +inf))
  %i.ht = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hn, <2 x double> %i.hp)
  %i.hu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hq, <2 x double> %i.hs)
  %i.hv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ht, <2 x double> %i.hu)
  %i.hw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hv) #23, !noalias !4130, !srcloc !392
  %i.hx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #23, !noalias !4130, !srcloc !392 ; 3 uses
  %i.hy = shufflevector <2 x double> %i.hx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hz = fmul <2 x double> %i.eu, %i.hx
  %i.ia = fmul <2 x double> %i.eu, %i.hy
  %i.ib = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ia, <2 x double> splat (double +inf))
  %i.ic = fmul <2 x double> %i.ew, %i.hx
  %i.id = fmul <2 x double> %i.ew, %i.hy
  %i.ie = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.id, <2 x double> splat (double +inf))
  %i.if = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hz, <2 x double> %i.ib)
  %i.ig = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ic, <2 x double> %i.ie)
  %i.ih = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.if, <2 x double> %i.ig)
  %i.ii = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ih) #23, !noalias !4130, !srcloc !392
  %i.ij = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ik = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hw) #23, !noalias !4130, !srcloc !392
  %i.il = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ij) #33, !srcloc !393
  %i.im = fadd <2 x double> %i.ik, %i.il
  %i.in = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.im) #23, !noalias !4130, !srcloc !392 ; 4 uses
  %i.io = bitcast <2 x double> %i.gd to <2 x i64>
  %i.ip = bitcast <2 x double> %i.hk to <2 x i64>
  %i.iq = bitcast <2 x double> %i.in to <2 x i64>
  %i.ir = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #33, !srcloc !393 ; 3 uses
  %i.is = fneg <2 x double> %i.ir
  %i.it = shufflevector <2 x double> %i.is, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.iu = xor <2 x i64> %i.io, <i64 -9223372036854775808, i64 0>
  %i.iv = bitcast <2 x i64> %i.iu to <2 x double>
  %i.iw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iv) #23, !srcloc !392 ; 3 uses
  %i.ix = shufflevector <2 x double> %i.iw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.iy = fmul <2 x double> %i.ir, %i.iw
  %i.iz = fmul <2 x double> %i.ir, %i.ix
  %i.ja = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iz, <2 x double> splat (double +inf))
  %i.jb = fmul <2 x double> %i.it, %i.iw
  %i.jc = fmul <2 x double> %i.it, %i.ix
  %i.jd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jc, <2 x double> splat (double +inf))
  %i.je = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iy, <2 x double> %i.ja)
  %i.jf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jb, <2 x double> %i.jd)
  %i.jg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.je, <2 x double> %i.jf)
  %i.jh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jg) #23, !srcloc !392
  %i.ji = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dp) #33, !srcloc !393 ; 3 uses
  %i.jj = fneg <2 x double> %i.ji
  %i.jk = shufflevector <2 x double> %i.jj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jl = xor <2 x i64> %i.ip, <i64 -9223372036854775808, i64 0>
  %i.jm = bitcast <2 x i64> %i.jl to <2 x double>
  %i.jn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jm) #23, !srcloc !392 ; 3 uses
  %i.jo = shufflevector <2 x double> %i.jn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jp = fmul <2 x double> %i.ji, %i.jn
  %i.jq = fmul <2 x double> %i.ji, %i.jo
  %i.jr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jq, <2 x double> splat (double +inf))
  %i.js = fmul <2 x double> %i.jk, %i.jn
  %i.jt = fmul <2 x double> %i.jk, %i.jo
  %i.ju = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jt, <2 x double> splat (double +inf))
  %i.jv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jp, <2 x double> %i.jr)
  %i.jw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.js, <2 x double> %i.ju)
  %i.jx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jv, <2 x double> %i.jw)
  %i.jy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jx) #23, !srcloc !392
  %i.jz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jh) #23, !srcloc !392
  %i.ka = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jy) #33, !srcloc !393
  %i.kb = fadd <2 x double> %i.jz, %i.ka
  %i.kc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kb) #23, !srcloc !392
  %i.kd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.es) #33, !srcloc !393 ; 3 uses
  %i.ke = fneg <2 x double> %i.kd
  %i.kf = shufflevector <2 x double> %i.ke, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kg = xor <2 x i64> %i.iq, <i64 -9223372036854775808, i64 0>
  %i.kh = bitcast <2 x i64> %i.kg to <2 x double>
  %i.ki = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kh) #23, !srcloc !392 ; 3 uses
  %i.kj = shufflevector <2 x double> %i.ki, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kk = fmul <2 x double> %i.kd, %i.ki
  %i.kl = fmul <2 x double> %i.kd, %i.kj
  %i.km = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kl, <2 x double> splat (double +inf))
  %i.kn = fmul <2 x double> %i.kf, %i.ki
  %i.ko = fmul <2 x double> %i.kf, %i.kj
  %i.kp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ko, <2 x double> splat (double +inf))
  %i.kq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kk, <2 x double> %i.km)
  %i.kr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kn, <2 x double> %i.kp)
  %i.ks = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kq, <2 x double> %i.kr)
  %i.kt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ks) #23, !srcloc !392
  %i.ku = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kc) #23, !srcloc !392
  %i.kv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kt) #33, !srcloc !393
  %i.kw = fadd <2 x double> %i.ku, %i.kv
  %i.kx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kw) #23, !srcloc !392 ; 4 uses
  %i.ky = shufflevector <2 x double> %i.gd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gd, <2 x double> %i.ky)
  %i.la = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gd, <2 x double> %i.ky)
  %i.lb = shufflevector <2 x double> %i.kz, <2 x double> %i.la, <2 x i32> <i32 0, i32 3>
  %i.lc = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.lb, <2 x double> <double -0.000000e+00, double poison>)
  %i.ld = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lc) #23, !srcloc !392 ; 2 uses
  %i.le = bitcast <2 x double> %i.ld to <2 x i64>
  %i.lf = xor <2 x i64> %i.le, <i64 -9223372036854775808, i64 0>
  %i.lg = bitcast <2 x i64> %i.lf to <2 x double>
  %i.lh = fmul <2 x double> %i.ld, %i.lg
  %i.li = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lh) #23, !srcloc !392
  %i.lj = shufflevector <2 x double> %i.hk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hk, <2 x double> %i.lj)
  %i.ll = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hk, <2 x double> %i.lj)
  %i.lm = shufflevector <2 x double> %i.lk, <2 x double> %i.ll, <2 x i32> <i32 0, i32 3>
  %i.ln = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.lm, <2 x double> <double -0.000000e+00, double poison>)
  %i.lo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ln) #23, !srcloc !392 ; 2 uses
  %i.lp = bitcast <2 x double> %i.lo to <2 x i64>
  %i.lq = xor <2 x i64> %i.lp, <i64 -9223372036854775808, i64 0>
  %i.lr = bitcast <2 x i64> %i.lq to <2 x double>
  %i.ls = fmul <2 x double> %i.lo, %i.lr
  %i.lt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ls) #23, !srcloc !392
  %i.lu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.li) #23, !srcloc !392
  %i.lv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lt) #33, !srcloc !393
  %i.lw = fadd <2 x double> %i.lu, %i.lv
  %i.lx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lw) #23, !srcloc !392
  %i.ly = shufflevector <2 x double> %i.in, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.in, <2 x double> %i.ly)
  %i.ma = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.in, <2 x double> %i.ly)
  %i.mb = shufflevector <2 x double> %i.lz, <2 x double> %i.ma, <2 x i32> <i32 0, i32 3>
  %i.mc = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.mb, <2 x double> <double -0.000000e+00, double poison>)
  %i.md = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mc) #23, !srcloc !392 ; 2 uses
  %i.me = bitcast <2 x double> %i.md to <2 x i64>
  %i.mf = xor <2 x i64> %i.me, <i64 -9223372036854775808, i64 0>
  %i.mg = bitcast <2 x i64> %i.mf to <2 x double>
  %i.mh = fmul <2 x double> %i.md, %i.mg
  %i.mi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mh) #23, !srcloc !392
  %i.mj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lx) #23, !srcloc !392
  %i.mk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mi) #33, !srcloc !393
  %i.ml = fadd <2 x double> %i.mj, %i.mk
  %i.mm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ml) #23, !srcloc !392 ; 2 uses
  %.sroa.017.0.vec.extract = extractelement <2 x double> %i.mm, i64 0 ; 2 uses
  %i.mn = fneg double %.sroa.017.0.vec.extract    ; 6 uses
  %i.mo = fcmp olt double %.sroa.017.0.vec.extract, 0.000000e+00
  %.sroa.017.8.vec.extract = extractelement <2 x double> %i.mm, i64 1 ; 7 uses
  br i1 %i.mo, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.sroa.018.0.vec.extract22 = extractelement <2 x double> %i.kx, i64 0 ; 2 uses
  %i.mp = fcmp ogt double %.sroa.018.0.vec.extract22, 0.000000e+00
  %.sroa.018.8.vec.extract26 = extractelement <2 x double> %i.kx, i64 1 ; 2 uses
  br i1 %i.mp, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.mq = fcmp olt double %.sroa.018.8.vec.extract26, 0.000000e+00
  br i1 %i.mq, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.d, %bb.c
  %.024.i = phi double [ %i.mn, %bb.c ], [ %i.mn, %bb.d ], [ %.sroa.017.8.vec.extract, %bb.b ]
  %.023.i = phi double [ %i.mn, %bb.c ], [ %.sroa.017.8.vec.extract, %bb.d ], [ %i.mn, %bb.b ]
  %i.mr = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.018.0.vec.extract22) #23, !srcloc !664
  %i.ms = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.024.i) #23, !srcloc !664
  %i.mt = fdiv double %i.mr, %i.ms
  %i.mu = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.mt) #23, !srcloc !664
  %i.mv = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.018.8.vec.extract26) #23, !srcloc !664
  %i.mw = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.023.i) #23, !srcloc !664
  %i.mx = fdiv double %i.mv, %i.mw
  %i.my = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.mx) #23, !srcloc !664
  %i.mz = insertelement <2 x double> poison, double %i.mu, i64 0
  %i.na = insertelement <2 x double> %i.mz, double %i.my, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.e:                                             ; preds = %bb.a
  %i.nb = fcmp olt double %.sroa.017.8.vec.extract, 0.000000e+00
  br i1 %i.nb, label %bb.f, label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.f:                                             ; preds = %bb.e
  %.sroa.018.0.vec.extract = extractelement <2 x double> %i.kx, i64 0 ; 2 uses
  %i.nc = fcmp ogt double %.sroa.018.0.vec.extract, 0.000000e+00
  %.sroa.018.8.vec.extract = extractelement <2 x double> %i.kx, i64 1 ; 2 uses
  br i1 %i.nc, label %bb.g, label %._crit_edge.i

bb.g:                                             ; preds = %bb.f
  %i.nd = fcmp olt double %.sroa.018.8.vec.extract, 0.000000e+00
  br i1 %i.nd, label %bb.h, label %._crit_edge.i

bb.h:                                             ; preds = %bb.g
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h, %bb.g, %bb.f
  %.022.i = phi double [ %i.mn, %bb.h ], [ %.sroa.017.8.vec.extract, %bb.g ], [ %.sroa.017.8.vec.extract, %bb.f ]
  %.0.i = phi double [ %.sroa.017.8.vec.extract, %bb.h ], [ %.sroa.017.8.vec.extract, %bb.g ], [ %i.mn, %bb.f ]
  %i.ne = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.018.8.vec.extract) #23, !srcloc !664
  %i.nf = fneg double %.022.i
  %i.ng = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.nf) #23, !srcloc !664
  %i.nh = fdiv double %i.ne, %i.ng
  %i.ni = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.nh) #23, !srcloc !664
  %i.nj = fneg double %.sroa.018.0.vec.extract
  %i.nk = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.nj) #23, !srcloc !664
  %i.nl = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.0.i) #23, !srcloc !664
  %i.nm = fdiv double %i.nk, %i.nl
  %i.nn = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.nm) #23, !srcloc !664
  %i.no = insertelement <2 x double> poison, double %i.ni, i64 0
  %i.np = insertelement <2 x double> %i.no, double %i.nn, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %._crit_edge, %bb.e, %._crit_edge.i
  %.sroa.025.0.i = phi <2 x double> [ %i.na, %._crit_edge ], [ %i.np, %._crit_edge.i ], [ splat (double +inf), %bb.e ]
  %i.nq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.025.0.i) #33, !srcloc !393 ; 7 uses
  %i.nr = fneg <2 x double> %i.nq
  %i.ns = shufflevector <2 x double> %i.nr, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.nt = xor <2 x i64> %.sroa.059.0.copyload, <i64 -9223372036854775808, i64 0>
  %i.nu = bitcast <2 x i64> %i.nt to <2 x double>
  %i.nv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nu) #23, !noalias !4131, !srcloc !392 ; 3 uses
  %i.nw = shufflevector <2 x double> %i.nv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.nx = fmul <2 x double> %i.nq, %i.nv
  %i.ny = fmul <2 x double> %i.nq, %i.nw
  %i.nz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ny, <2 x double> splat (double +inf))
  %i.oa = fmul <2 x double> %i.ns, %i.nv
  %i.ob = fmul <2 x double> %i.ns, %i.nw
  %i.oc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ob, <2 x double> splat (double +inf))
  %i.od = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.nx, <2 x double> %i.nz)
  %i.oe = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.oa, <2 x double> %i.oc)
  %i.of = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.od, <2 x double> %i.oe)
  %i.og = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.of) #23, !noalias !4131, !srcloc !392
  %i.oh = xor <2 x i64> %.sroa.662.0.copyload, <i64 -9223372036854775808, i64 0>
  %i.oi = bitcast <2 x i64> %i.oh to <2 x double>
  %i.oj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.oi) #23, !noalias !4131, !srcloc !392 ; 3 uses
  %i.ok = shufflevector <2 x double> %i.oj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ol = fmul <2 x double> %i.nq, %i.oj
  %i.om = fmul <2 x double> %i.nq, %i.ok
  %i.on = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.om, <2 x double> splat (double +inf))
  %i.oo = fmul <2 x double> %i.ns, %i.oj
  %i.op = fmul <2 x double> %i.ns, %i.ok
  %i.oq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.op, <2 x double> splat (double +inf))
  %i.or = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ol, <2 x double> %i.on)
  %i.os = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.oo, <2 x double> %i.oq)
  %i.ot = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.or, <2 x double> %i.os)
  %i.ou = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ot) #23, !noalias !4131, !srcloc !392
  %i.ov = xor <2 x i64> %.sroa.9.0.copyload, <i64 -9223372036854775808, i64 0>
  %i.ow = bitcast <2 x i64> %i.ov to <2 x double>
  %i.ox = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ow) #23, !noalias !4131, !srcloc !392 ; 3 uses
  %i.oy = shufflevector <2 x double> %i.ox, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.oz = fmul <2 x double> %i.nq, %i.ox
  %i.pa = fmul <2 x double> %i.nq, %i.oy
  %i.pb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.pa, <2 x double> splat (double +inf))
  %i.pc = fmul <2 x double> %i.ns, %i.ox
  %i.pd = fmul <2 x double> %i.ns, %i.oy
  %i.pe = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.pd, <2 x double> splat (double +inf))
  %i.pf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.oz, <2 x double> %i.pb)
  %i.pg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.pc, <2 x double> %i.pe)
  %i.ph = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.pf, <2 x double> %i.pg)
  %i.pi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ph) #23, !noalias !4131, !srcloc !392
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4133)
  %i.pj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.067.0.copyload) #23, !noalias !4134, !srcloc !392
  %i.pk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.og) #33, !srcloc !393
  %i.pl = fadd <2 x double> %i.pj, %i.pk
  %i.pm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pl) #23, !noalias !4134, !srcloc !392
  %i.pn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.569.0.copyload) #23, !noalias !4134, !srcloc !392
  %i.po = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ou) #33, !srcloc !393
  %i.pp = fadd <2 x double> %i.pn, %i.po
  %i.pq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pp) #23, !noalias !4134, !srcloc !392
  %i.pr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.771.0.copyload) #23, !noalias !4134, !srcloc !392
  %i.ps = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pi) #33, !srcloc !393
  %i.pt = fadd <2 x double> %i.pr, %i.ps
  %i.pu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pt) #23, !noalias !4134, !srcloc !392
  store <2 x double> %i.pm, ptr %0, align 16, !alias.scope !4134
  %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.pq, ptr %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i, align 16, !alias.scope !4134
  %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.pu, ptr %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i, align 16, !alias.scope !4134
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultISt8optionalISt7variantIJN4CGAL7Point_3INS6_16Simple_cartesianINS6_11Interval_ntILb0EEEEEEENS6_9Segment_3ISB_EENS6_10Triangle_3ISB_EESt6vectorISC_SaISC_EEEEEEEONS6_13Intersections8internal21Triangle_Line_visitorISB_EERS5_IJSC_SE_EEST_EJEEESt16integer_sequenceImJLm0ELm0EEEE14__visit_invokeESR_ST_ST_(ptr dead_on_unwind noalias writable sret(%"class.std::optional.904") align 16 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(97) %2, ptr noundef nonnull align 16 dereferenceable(97) %3) #4 comdat align 2 {
bb.a:
  tail call void @_ZNK4CGAL13Intersections8internal21Triangle_Line_visitorINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS6_EESB_(ptr dead_on_unwind writable sret(%"class.std::optional.904") align 16 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultISt8optionalISt7variantIJN4CGAL7Point_3INS6_16Simple_cartesianINS6_11Interval_ntILb0EEEEEEENS6_9Segment_3ISB_EENS6_10Triangle_3ISB_EESt6vectorISC_SaISC_EEEEEEEONS6_13Intersections8internal21Triangle_Line_visitorISB_EERS5_IJSC_SE_EEST_EJEEESt16integer_sequenceImJLm0ELm1EEEE14__visit_invokeESR_ST_ST_(ptr dead_on_unwind noalias writable sret(%"class.std::optional.904") align 16 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(97) %2, ptr noundef nonnull align 16 dereferenceable(97) %3) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  %5 = alloca %"class.CGAL::CartesianKernelFunctors::Has_on_3", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4143)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4144)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4145)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !4146
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !4146
  %i.a = call i16 @_ZNK4CGAL23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_9Segment_3IS5_EERKNS_7Point_3IS5_EE(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 16 dereferenceable(96) %3, ptr noundef nonnull align 16 dereferenceable(48) %2), !noalias !4146
  store i16 %i.a, ptr %4, align 2, !noalias !4146
  %i.b = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %4), !noalias !4146
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !4146
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !4146
  br i1 %i.b, label %bb.b, label %_ZSt8__invokeIN4CGAL13Intersections8internal21Triangle_Line_visitorINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEJRNS0_7Point_3IS7_EERNS0_9Segment_3IS7_EEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSG_DpOSH_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %0, ptr noundef nonnull align 16 dereferenceable(48) %2, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 0, ptr %i.c, align 16, !tbaa !637, !alias.scope !4147
  br label %_ZSt8__invokeIN4CGAL13Intersections8internal21Triangle_Line_visitorINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEJRNS0_7Point_3IS7_EERNS0_9Segment_3IS7_EEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSG_DpOSH_.exit

_ZSt8__invokeIN4CGAL13Intersections8internal21Triangle_Line_visitorINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEJRNS0_7Point_3IS7_EERNS0_9Segment_3IS7_EEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSG_DpOSH_.exit: ; preds = %bb.a, %bb.b
  %.sink.i.i.i = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 %.sink.i.i.i, ptr %i.d, align 16, !tbaa !630, !alias.scope !4146
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultISt8optionalISt7variantIJN4CGAL7Point_3INS6_16Simple_cartesianINS6_11Interval_ntILb0EEEEEEENS6_9Segment_3ISB_EENS6_10Triangle_3ISB_EESt6vectorISC_SaISC_EEEEEEEONS6_13Intersections8internal21Triangle_Line_visitorISB_EERS5_IJSC_SE_EEST_EJEEESt16integer_sequenceImJLm1ELm0EEEE14__visit_invokeESR_ST_ST_(ptr dead_on_unwind noalias writable sret(%"class.std::optional.904") align 16 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(97) %2, ptr noundef nonnull align 16 dereferenceable(97) %3) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  %5 = alloca %"class.CGAL::CartesianKernelFunctors::Has_on_3", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4159)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4160)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4161)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !4162
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !4162
  %i.a = call i16 @_ZNK4CGAL23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_9Segment_3IS5_EERKNS_7Point_3IS5_EE(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 16 dereferenceable(48) %3), !noalias !4162
  store i16 %i.a, ptr %4, align 2, !noalias !4162
  %i.b = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %4), !noalias !4162
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !4162
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !4162
  br i1 %i.b, label %bb.b, label %_ZSt8__invokeIN4CGAL13Intersections8internal21Triangle_Line_visitorINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEJRNS0_9Segment_3IS7_EERNS0_7Point_3IS7_EEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSG_DpOSH_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %0, ptr noundef nonnull align 16 dereferenceable(48) %3, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 0, ptr %i.c, align 16, !tbaa !637, !alias.scope !4163
  br label %_ZSt8__invokeIN4CGAL13Intersections8internal21Triangle_Line_visitorINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEJRNS0_9Segment_3IS7_EERNS0_7Point_3IS7_EEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSG_DpOSH_.exit

_ZSt8__invokeIN4CGAL13Intersections8internal21Triangle_Line_visitorINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEJRNS0_9Segment_3IS7_EERNS0_7Point_3IS7_EEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSG_DpOSH_.exit: ; preds = %bb.a, %bb.b
  %.sink.i.i.i.i = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 %.sink.i.i.i.i, ptr %i.d, align 16, !tbaa !630, !alias.scope !4162
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultISt8optionalISt7variantIJN4CGAL7Point_3INS6_16Simple_cartesianINS6_11Interval_ntILb0EEEEEEENS6_9Segment_3ISB_EENS6_10Triangle_3ISB_EESt6vectorISC_SaISC_EEEEEEEONS6_13Intersections8internal21Triangle_Line_visitorISB_EERS5_IJSC_SE_EEST_EJEEESt16integer_sequenceImJLm1ELm1EEEE14__visit_invokeESR_ST_ST_(ptr dead_on_unwind noalias writable sret(%"class.std::optional.904") align 16 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(97) %2, ptr noundef nonnull align 16 dereferenceable(97) %3) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::optional.1017", align 16 ; 7 uses
  %5 = alloca %"struct.CGAL::Simple_cartesian", align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4171)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4172)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !4173
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !4173
  call void @_ZN4CGAL13Intersections8internal31intersection_collinear_segmentsINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_9Segment_3ES9_E11result_typeERKS9_SD_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1017") align 16 %4, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 16 dereferenceable(96) %3, ptr noundef nonnull align 1 dereferenceable(1) %5), !noalias !4173
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !4173
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.b = load i8, ptr %i.a, align 16, !tbaa !658, !range !118, !noalias !4173, !noundef !119
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZSt8__invokeIN4CGAL13Intersections8internal21Triangle_Line_visitorINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEJRNS0_9Segment_3IS7_EESB_EENSt15__invoke_resultIT_JDpT0_EE4typeEOSD_DpOSE_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.e = load i8, ptr %i.d, align 16, !tbaa !660, !noalias !4173 ; 2 uses
  switch i8 %i.e, label %_ZSt8__invokeIN4CGAL13Intersections8internal21Triangle_Line_visitorINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEJRNS0_9Segment_3IS7_EESB_EENSt15__invoke_resultIT_JDpT0_EE4typeEOSD_DpOSE_.exit [
    i8 1, label %bb.c
    i8 0, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %0, ptr noundef nonnull align 16 dereferenceable(96) %4, i64 96, i1 false)
  br label %.critedge12.sink.split.i.i.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %0, ptr noundef nonnull align 16 dereferenceable(48) %4, i64 48, i1 false)
  br label %.critedge12.sink.split.i.i.i

.critedge12.sink.split.i.i.i:                     ; preds = %bb.d, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 %i.e, ptr %i.f, align 16, !tbaa !637, !alias.scope !4173
  br label %_ZSt8__invokeIN4CGAL13Intersections8internal21Triangle_Line_visitorINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEJRNS0_9Segment_3IS7_EESB_EENSt15__invoke_resultIT_JDpT0_EE4typeEOSD_DpOSE_.exit

_ZSt8__invokeIN4CGAL13Intersections8internal21Triangle_Line_visitorINS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEJRNS0_9Segment_3IS7_EESB_EENSt15__invoke_resultIT_JDpT0_EE4typeEOSD_DpOSE_.exit: ; preds = %bb.a, %bb.b, %.critedge12.sink.split.i.i.i
  %.sink.i.i.i = phi i8 [ 0, %bb.b ], [ 0, %bb.a ], [ 1, %.critedge12.sink.split.i.i.i ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 %.sink.i.i.i, ptr %i.g, align 16, !tbaa !630, !alias.scope !4173
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !4173
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL13Intersections8internal21Triangle_Line_visitorINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS6_EESB_(ptr dead_on_unwind noalias writable sret(%"class.std::optional.904") align 16 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3) local_unnamed_addr #34 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = load double, ptr %3, align 16, !tbaa !127
  %i.b = fneg double %i.a                         ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !127 ; 2 uses
  %i.e = fcmp olt double %i.d, %i.b
  br i1 %i.e, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load double, ptr %i.f, align 8, !tbaa !127 ; 2 uses
  %i.h = load double, ptr %2, align 16, !tbaa !127
  %i.i = fneg double %i.h                         ; 2 uses
  %i.j = fcmp olt double %i.g, %i.i
  br i1 %i.j, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i, label %bb.c

end_hunk_4
begin_hunk_5_@_ZN4CGAL13Intersections8internal12intersectionINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_9Segment_3ENS8_10Triangle_3EE11result_typeERKSA_RKS9_RKS8_:bb.a
  %i.an = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #33, !srcloc !393
  %i.ao = fadd <2 x double> %i.am, %i.an
  %i.ap = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ao) #23, !srcloc !392
  store <2 x double> %i.ap, ptr %179, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %180) #23
  %i.aq = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.ar = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.as = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42454.0.copyload) #23, !srcloc !392
  %i.at = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #33, !srcloc !393
  %i.au = fadd <2 x double> %i.as, %i.at
  %i.av = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #23, !srcloc !392
  store <2 x double> %i.av, ptr %180, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %181) #23
  %i.aw = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ay = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.az = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #23, !srcloc !392
  %i.ba = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ax) #33, !srcloc !393
  %i.bb = fadd <2 x double> %i.az, %i.ba
  %i.bc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #23, !srcloc !392
  store <2 x double> %i.bc, ptr %181, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %182) #23
  %i.bd = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bf = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.bg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bf) #23, !srcloc !392
  %i.bh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.be) #33, !srcloc !393
  %i.bi = fadd <2 x double> %i.bg, %i.bh
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #23, !srcloc !392
  store <2 x double> %i.bj, ptr %182, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %183) #23
  %i.bk = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79495.0.copyload) #23, !srcloc !392
  %i.bn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #33, !srcloc !393
  %i.bo = fadd <2 x double> %i.bm, %i.bn
  %i.bp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #23, !srcloc !392
  store <2 x double> %i.bp, ptr %183, align 16
  %i.bq = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %175, ptr noundef nonnull align 16 dereferenceable(16) %176, ptr noundef nonnull align 16 dereferenceable(16) %177, ptr noundef nonnull align 16 dereferenceable(16) %178, ptr noundef nonnull align 16 dereferenceable(16) %179, ptr noundef nonnull align 16 dereferenceable(16) %180, ptr noundef nonnull align 16 dereferenceable(16) %181, ptr noundef nonnull align 16 dereferenceable(16) %182, ptr noundef nonnull align 16 dereferenceable(16) %183) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x double> %i.bq, i64 0 ; 2 uses
  %i.br = fneg double %.sroa.0.0.vec.extract.i.i.i
  %i.bs = fcmp olt double %.sroa.0.0.vec.extract.i.i.i, 0.000000e+00
  br i1 %i.bs, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.8.vec.extract.i.i.i = extractelement <2 x double> %i.bq, i64 1 ; 2 uses
  %i.bt = fcmp olt double %.sroa.0.8.vec.extract.i.i.i, 0.000000e+00
  br i1 %i.bt, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bu = fcmp une double %.sroa.0.8.vec.extract.i.i.i, %i.br
  %i.bv = select i1 %i.bu, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.bv, %bb.c ], [ 4294967297, %bb.a ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %183) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %182) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %181) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %180) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %176) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %175) #23
  store i64 %.sroa.5.0.i.i.i.i.i.i, ptr %184, align 8
  %i.bw = call noundef i32 @_ZNK4CGAL9UncertainINS_4SignEE12make_certainEv(ptr noundef nonnull align 4 dereferenceable(8) %184)
  call void @llvm.lifetime.end.p0(ptr nonnull %184) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %185) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %166) #23
  %i.bx = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bz = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.ca = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bz) #23, !srcloc !392
  %i.cb = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.by) #33, !srcloc !393
  %i.cc = fadd <2 x double> %i.ca, %i.cb
  %i.cd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #23, !srcloc !392
  store <2 x double> %i.cd, ptr %166, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %167) #23
  %i.ce = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.cf = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cg = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.ch = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #23, !srcloc !392
  %i.ci = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #33, !srcloc !393
  %i.cj = fadd <2 x double> %i.ch, %i.ci
  %i.ck = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #23, !srcloc !392
  store <2 x double> %i.ck, ptr %167, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %168) #23
  %i.cl = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.cm = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload) #23, !srcloc !392
  %i.co = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #33, !srcloc !393
  %i.cp = fadd <2 x double> %i.cn, %i.co
  %i.cq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cp) #23, !srcloc !392
  store <2 x double> %i.cq, ptr %168, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %169) #23
  %i.cr = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.cs = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ct = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.cu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ct) #23, !srcloc !392
  %i.cv = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cs) #33, !srcloc !393
  %i.cw = fadd <2 x double> %i.cu, %i.cv
  %i.cx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cw) #23, !srcloc !392
  store <2 x double> %i.cx, ptr %169, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %170) #23
  %i.cy = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.cz = shufflevector <2 x double> %i.cy, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.da = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.db = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #23, !srcloc !392
  %i.dc = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #33, !srcloc !393
  %i.dd = fadd <2 x double> %i.db, %i.dc
  %i.de = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dd) #23, !srcloc !392
  store <2 x double> %i.de, ptr %170, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %171) #23
  %i.df = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.dg = shufflevector <2 x double> %i.df, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42.0.copyload) #23, !srcloc !392
  %i.di = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dg) #33, !srcloc !393
  %i.dj = fadd <2 x double> %i.dh, %i.di
  %i.dk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dj) #23, !srcloc !392
  store <2 x double> %i.dk, ptr %171, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %172) #23
  %i.dl = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dn = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.do = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dn) #23, !srcloc !392
  %i.dp = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dm) #33, !srcloc !393
  %i.dq = fadd <2 x double> %i.do, %i.dp
  %i.dr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dq) #23, !srcloc !392
  store <2 x double> %i.dr, ptr %172, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %173) #23
  %i.ds = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.du = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.dv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #23, !srcloc !392
  %i.dw = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dt) #33, !srcloc !393
  %i.dx = fadd <2 x double> %i.dv, %i.dw
  %i.dy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #23, !srcloc !392
  store <2 x double> %i.dy, ptr %173, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %174) #23
  %i.dz = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.ea = shufflevector <2 x double> %i.dz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.eb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79.0.copyload) #23, !srcloc !392
  %i.ec = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ea) #33, !srcloc !393
  %i.ed = fadd <2 x double> %i.eb, %i.ec
  %i.ee = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #23, !srcloc !392
  store <2 x double> %i.ee, ptr %174, align 16
  %i.ef = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %166, ptr noundef nonnull align 16 dereferenceable(16) %167, ptr noundef nonnull align 16 dereferenceable(16) %168, ptr noundef nonnull align 16 dereferenceable(16) %169, ptr noundef nonnull align 16 dereferenceable(16) %170, ptr noundef nonnull align 16 dereferenceable(16) %171, ptr noundef nonnull align 16 dereferenceable(16) %172, ptr noundef nonnull align 16 dereferenceable(16) %173, ptr noundef nonnull align 16 dereferenceable(16) %174) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i136 = extractelement <2 x double> %i.ef, i64 0 ; 2 uses
  %i.eg = fneg double %.sroa.0.0.vec.extract.i.i.i136
  %i.eh = fcmp olt double %.sroa.0.0.vec.extract.i.i.i136, 0.000000e+00
  br i1 %i.eh, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit139, label %bb.d

bb.d:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit
  %.sroa.0.8.vec.extract.i.i.i137 = extractelement <2 x double> %i.ef, i64 1 ; 2 uses
  %i.ei = fcmp olt double %.sroa.0.8.vec.extract.i.i.i137, 0.000000e+00
  br i1 %i.ei, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit139, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ej = fcmp une double %.sroa.0.8.vec.extract.i.i.i137, %i.eg
  %i.ek = select i1 %i.ej, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit139

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit139: ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit, %bb.d, %bb.e
  %.sroa.5.0.i.i.i.i.i.i138 = phi i64 [ %i.ek, %bb.e ], [ 4294967297, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %174) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %173) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %172) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %171) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %170) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %169) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %168) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %167) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %166) #23
  store i64 %.sroa.5.0.i.i.i.i.i.i138, ptr %185, align 8
  %i.el = call noundef i32 @_ZNK4CGAL9UncertainINS_4SignEE12make_certainEv(ptr noundef nonnull align 4 dereferenceable(8) %185) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %185) #23
  switch i32 %i.bw, label %bb.cg [
    i32 1, label %bb.f
    i32 -1, label %bb.ag
    i32 0, label %bb.bh
  ]

bb.f:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit139
  switch i32 %i.el, label %bb.af [
    i32 1, label %bb.g
    i32 -1, label %bb.h
    i32 0, label %bb.u
  ]

bb.g:                                             ; preds = %bb.f
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.em, align 16, !tbaa !658, !alias.scope !5427
  br label %bb.ch

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %186) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %157) #23
  %i.en = shufflevector <2 x double> %.sroa.0415.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.eo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload) #23, !srcloc !392
  %i.ep = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.en) #33, !srcloc !393 ; 9 uses
  %i.eq = fadd <2 x double> %i.eo, %i.ep
  %i.er = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #23, !srcloc !392
  store <2 x double> %i.er, ptr %157, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %158) #23
  %i.es = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.et = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.es) #23, !srcloc !392
  %i.eu = fadd <2 x double> %i.ep, %i.et
  %i.ev = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eu) #23, !srcloc !392
  store <2 x double> %i.ev, ptr %158, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %159) #23
  %i.ew = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.ex = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #23, !srcloc !392
  %i.ey = fadd <2 x double> %i.ep, %i.ex
  %i.ez = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ey) #23, !srcloc !392
  store <2 x double> %i.ez, ptr %159, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %160) #23
  %i.fa = shufflevector <2 x double> %.sroa.42454.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42.0.copyload) #23, !srcloc !392
  %i.fc = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fa) #33, !srcloc !393 ; 9 uses
  %i.fd = fadd <2 x double> %i.fb, %i.fc
  %i.fe = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fd) #23, !srcloc !392
  store <2 x double> %i.fe, ptr %160, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %161) #23
  %i.ff = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.fg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ff) #23, !srcloc !392
  %i.fh = fadd <2 x double> %i.fc, %i.fg
  %i.fi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fh) #23, !srcloc !392
  store <2 x double> %i.fi, ptr %161, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %162) #23
  %i.fj = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.fk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fj) #23, !srcloc !392
  %i.fl = fadd <2 x double> %i.fc, %i.fk
  %i.fm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fl) #23, !srcloc !392
  store <2 x double> %i.fm, ptr %162, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %163) #23
  %i.fn = shufflevector <2 x double> %.sroa.79495.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79.0.copyload) #23, !srcloc !392
  %i.fp = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #33, !srcloc !393 ; 9 uses
  %i.fq = fadd <2 x double> %i.fo, %i.fp
  %i.fr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fq) #23, !srcloc !392
  store <2 x double> %i.fr, ptr %163, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %164) #23
  %i.fs = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.ft = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fs) #23, !srcloc !392
  %i.fu = fadd <2 x double> %i.fp, %i.ft
  %i.fv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fu) #23, !srcloc !392
  store <2 x double> %i.fv, ptr %164, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %165) #23
  %i.fw = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.fx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fw) #23, !srcloc !392
  %i.fy = fadd <2 x double> %i.fp, %i.fx
  %i.fz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fy) #23, !srcloc !392
  store <2 x double> %i.fz, ptr %165, align 16
  %i.ga = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %157, ptr noundef nonnull align 16 dereferenceable(16) %158, ptr noundef nonnull align 16 dereferenceable(16) %159, ptr noundef nonnull align 16 dereferenceable(16) %160, ptr noundef nonnull align 16 dereferenceable(16) %161, ptr noundef nonnull align 16 dereferenceable(16) %162, ptr noundef nonnull align 16 dereferenceable(16) %163, ptr noundef nonnull align 16 dereferenceable(16) %164, ptr noundef nonnull align 16 dereferenceable(16) %165) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i140 = extractelement <2 x double> %i.ga, i64 0 ; 2 uses
  %i.gb = fneg double %.sroa.0.0.vec.extract.i.i.i140
  %i.gc = fcmp olt double %.sroa.0.0.vec.extract.i.i.i140, 0.000000e+00
  br i1 %i.gc, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit143, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.0.8.vec.extract.i.i.i141 = extractelement <2 x double> %i.ga, i64 1 ; 2 uses
  %i.gd = fcmp olt double %.sroa.0.8.vec.extract.i.i.i141, 0.000000e+00
  br i1 %i.gd, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit143, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ge = fcmp une double %.sroa.0.8.vec.extract.i.i.i141, %i.gb
  %i.gf = select i1 %i.ge, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit143

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit143: ; preds = %bb.h, %bb.i, %bb.j
  %.sroa.5.0.i.i.i.i.i.i142 = phi i64 [ %i.gf, %bb.j ], [ 4294967297, %bb.h ], [ -1, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %165) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %164) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %163) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %162) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %161) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %160) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %159) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %158) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %157) #23
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i142 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i142, 32
  %.sroa.3.0.extract.trunc.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i to i32 ; 2 uses
  %i.gg = icmp slt i32 %.sroa.3.0.extract.trunc.i.i, 1
  %i.gh = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i, 1
  %or.cond.i.i = or i1 %i.gh, %i.gg
  %i.gi = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.3.0.extract.trunc.i.i
  %i.gj = zext i1 %i.gi to i16
  %i.gk = or disjoint i16 %i.gj, 256
  %i.gl = trunc nuw i16 %i.gk to i9
  %i.gm = xor i9 %i.gl, -255
  %i.gn = call i9 @llvm.bitreverse.i9(i9 %i.gm)
  %i.go = zext i9 %i.gn to i16
  %.sroa.01.0.insert.insert.i.i = select i1 %or.cond.i.i, i16 257, i16 %i.go
  store i16 %.sroa.01.0.insert.insert.i.i, ptr %186, align 2
  %i.gp = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %186)
  call void @llvm.lifetime.start.p0(ptr nonnull %187) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %188) #23
  br i1 %i.gp, label %bb.k, label %.critedge

bb.k:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit143
  call void @llvm.lifetime.start.p0(ptr nonnull %148) #23
  %i.gq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload) #23, !srcloc !392
  %i.gr = fadd <2 x double> %i.ep, %i.gq
  %i.gs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gr) #23, !srcloc !392
  store <2 x double> %i.gs, ptr %148, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %149) #23
  %i.gt = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.gu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gt) #23, !srcloc !392
  %i.gv = fadd <2 x double> %i.ep, %i.gu
  %i.gw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gv) #23, !srcloc !392
  store <2 x double> %i.gw, ptr %149, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %150) #23
  %i.gx = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.gy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gx) #23, !srcloc !392
  %i.gz = fadd <2 x double> %i.ep, %i.gy
  %i.ha = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gz) #23, !srcloc !392
  store <2 x double> %i.ha, ptr %150, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %151) #23
  %i.hb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42.0.copyload) #23, !srcloc !392
  %i.hc = fadd <2 x double> %i.fc, %i.hb
  %i.hd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hc) #23, !srcloc !392
  store <2 x double> %i.hd, ptr %151, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %152) #23
  %i.he = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.hf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.he) #23, !srcloc !392
  %i.hg = fadd <2 x double> %i.fc, %i.hf
  %i.hh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hg) #23, !srcloc !392
  store <2 x double> %i.hh, ptr %152, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %153) #23
  %i.hi = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.hj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hi) #23, !srcloc !392
  %i.hk = fadd <2 x double> %i.fc, %i.hj
  %i.hl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hk) #23, !srcloc !392
  store <2 x double> %i.hl, ptr %153, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %154) #23
  %i.hm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79.0.copyload) #23, !srcloc !392
  %i.hn = fadd <2 x double> %i.fp, %i.hm
  %i.ho = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hn) #23, !srcloc !392
  store <2 x double> %i.ho, ptr %154, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %155) #23
  %i.hp = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.hq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hp) #23, !srcloc !392
  %i.hr = fadd <2 x double> %i.fp, %i.hq
  %i.hs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hr) #23, !srcloc !392
  store <2 x double> %i.hs, ptr %155, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %156) #23
  %i.ht = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.hu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ht) #23, !srcloc !392
  %i.hv = fadd <2 x double> %i.fp, %i.hu
  %i.hw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hv) #23, !srcloc !392
  store <2 x double> %i.hw, ptr %156, align 16
  %i.hx = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %148, ptr noundef nonnull align 16 dereferenceable(16) %149, ptr noundef nonnull align 16 dereferenceable(16) %150, ptr noundef nonnull align 16 dereferenceable(16) %151, ptr noundef nonnull align 16 dereferenceable(16) %152, ptr noundef nonnull align 16 dereferenceable(16) %153, ptr noundef nonnull align 16 dereferenceable(16) %154, ptr noundef nonnull align 16 dereferenceable(16) %155, ptr noundef nonnull align 16 dereferenceable(16) %156) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i144 = extractelement <2 x double> %i.hx, i64 0 ; 2 uses
  %i.hy = fneg double %.sroa.0.0.vec.extract.i.i.i144
  %i.hz = fcmp olt double %.sroa.0.0.vec.extract.i.i.i144, 0.000000e+00
  br i1 %i.hz, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit147, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.0.8.vec.extract.i.i.i145 = extractelement <2 x double> %i.hx, i64 1 ; 2 uses
  %i.ia = fcmp olt double %.sroa.0.8.vec.extract.i.i.i145, 0.000000e+00
  br i1 %i.ia, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit147, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ib = fcmp une double %.sroa.0.8.vec.extract.i.i.i145, %i.hy
  %i.ic = select i1 %i.ib, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit147

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit147: ; preds = %bb.k, %bb.l, %bb.m
  %.sroa.5.0.i.i.i.i.i.i146 = phi i64 [ %i.ic, %bb.m ], [ 4294967297, %bb.k ], [ -1, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %156) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %155) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %154) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %153) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %152) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %151) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %150) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %148) #23
  %.sroa.0.0.extract.trunc.i.i148 = trunc i64 %.sroa.5.0.i.i.i.i.i.i146 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i149 = lshr i64 %.sroa.5.0.i.i.i.i.i.i146, 32
  %.sroa.3.0.extract.trunc.i.i150 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i149 to i32 ; 2 uses
  %i.id = icmp slt i32 %.sroa.3.0.extract.trunc.i.i150, 1
  %i.ie = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i148, 1
  %or.cond.i.i151 = or i1 %i.ie, %i.id
  %i.if = icmp eq i32 %.sroa.0.0.extract.trunc.i.i148, %.sroa.3.0.extract.trunc.i.i150
  %i.ig = zext i1 %i.if to i16
  %i.ih = or disjoint i16 %i.ig, 256
  %i.ii = trunc nuw i16 %i.ih to i9
  %i.ij = xor i9 %i.ii, -255
  %i.ik = call i9 @llvm.bitreverse.i9(i9 %i.ij)
  %i.il = zext i9 %i.ik to i16
  %.sroa.01.0.insert.insert.i.i152 = select i1 %or.cond.i.i151, i16 257, i16 %i.il
  store i16 %.sroa.01.0.insert.insert.i.i152, ptr %187, align 2
  %i.im = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %187)
  br i1 %i.im, label %bb.n, label %.critedge

bb.n:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit147
  call void @llvm.lifetime.start.p0(ptr nonnull %139) #23
  %i.in = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload) #23, !srcloc !392
  %i.io = fadd <2 x double> %i.ep, %i.in
  %i.ip = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.io) #23, !srcloc !392
  store <2 x double> %i.ip, ptr %139, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %140) #23
  %i.iq = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.ir = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iq) #23, !srcloc !392
  %i.is = fadd <2 x double> %i.ep, %i.ir
  %i.it = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.is) #23, !srcloc !392
  store <2 x double> %i.it, ptr %140, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %141) #23
  %i.iu = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.iv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iu) #23, !srcloc !392
  %i.iw = fadd <2 x double> %i.ep, %i.iv
  %i.ix = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iw) #23, !srcloc !392
  store <2 x double> %i.ix, ptr %141, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %142) #23
  %i.iy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42.0.copyload) #23, !srcloc !392
  %i.iz = fadd <2 x double> %i.fc, %i.iy
  %i.ja = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iz) #23, !srcloc !392
  store <2 x double> %i.ja, ptr %142, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %143) #23
  %i.jb = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.jc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jb) #23, !srcloc !392
  %i.jd = fadd <2 x double> %i.fc, %i.jc
  %i.je = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jd) #23, !srcloc !392
  store <2 x double> %i.je, ptr %143, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %144) #23
  %i.jf = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.jg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jf) #23, !srcloc !392
  %i.jh = fadd <2 x double> %i.fc, %i.jg
  %i.ji = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jh) #23, !srcloc !392
  store <2 x double> %i.ji, ptr %144, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %145) #23
  %i.jj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79.0.copyload) #23, !srcloc !392
  %i.jk = fadd <2 x double> %i.fp, %i.jj
  %i.jl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jk) #23, !srcloc !392
  store <2 x double> %i.jl, ptr %145, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %146) #23
  %i.jm = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.jn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jm) #23, !srcloc !392
  %i.jo = fadd <2 x double> %i.fp, %i.jn
  %i.jp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jo) #23, !srcloc !392
  store <2 x double> %i.jp, ptr %146, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %147) #23
  %i.jq = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.jr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jq) #23, !srcloc !392
  %i.js = fadd <2 x double> %i.fp, %i.jr
  %i.jt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.js) #23, !srcloc !392
  store <2 x double> %i.jt, ptr %147, align 16
  %i.ju = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %139, ptr noundef nonnull align 16 dereferenceable(16) %140, ptr noundef nonnull align 16 dereferenceable(16) %141, ptr noundef nonnull align 16 dereferenceable(16) %142, ptr noundef nonnull align 16 dereferenceable(16) %143, ptr noundef nonnull align 16 dereferenceable(16) %144, ptr noundef nonnull align 16 dereferenceable(16) %145, ptr noundef nonnull align 16 dereferenceable(16) %146, ptr noundef nonnull align 16 dereferenceable(16) %147) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i153 = extractelement <2 x double> %i.ju, i64 0 ; 2 uses
  %i.jv = fneg double %.sroa.0.0.vec.extract.i.i.i153
  %i.jw = fcmp olt double %.sroa.0.0.vec.extract.i.i.i153, 0.000000e+00
  br i1 %i.jw, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit156, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.0.8.vec.extract.i.i.i154 = extractelement <2 x double> %i.ju, i64 1 ; 2 uses
  %i.jx = fcmp olt double %.sroa.0.8.vec.extract.i.i.i154, 0.000000e+00
  br i1 %i.jx, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit156, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.jy = fcmp une double %.sroa.0.8.vec.extract.i.i.i154, %i.jv
  %i.jz = select i1 %i.jy, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit156

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit156: ; preds = %bb.n, %bb.o, %bb.p
  %.sroa.5.0.i.i.i.i.i.i155 = phi i64 [ %i.jz, %bb.p ], [ 4294967297, %bb.n ], [ -1, %bb.o ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %147) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %145) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %144) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %143) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %142) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %141) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %140) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #23
  %.sroa.0.0.extract.trunc.i.i157 = trunc i64 %.sroa.5.0.i.i.i.i.i.i155 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i158 = lshr i64 %.sroa.5.0.i.i.i.i.i.i155, 32
  %.sroa.3.0.extract.trunc.i.i159 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i158 to i32 ; 2 uses
  %i.ka = icmp slt i32 %.sroa.3.0.extract.trunc.i.i159, 1
  %i.kb = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i157, 1
  %or.cond.i.i160 = or i1 %i.kb, %i.ka
  %i.kc = icmp eq i32 %.sroa.0.0.extract.trunc.i.i157, %.sroa.3.0.extract.trunc.i.i159
  %i.kd = zext i1 %i.kc to i16
  %i.ke = or disjoint i16 %i.kd, 256
  %i.kf = trunc nuw i16 %i.ke to i9
  %i.kg = xor i9 %i.kf, -255
  %i.kh = call i9 @llvm.bitreverse.i9(i9 %i.kg)
  %i.ki = zext i9 %i.kh to i16
  %.sroa.01.0.insert.insert.i.i161 = select i1 %or.cond.i.i160, i16 257, i16 %i.ki
  store i16 %.sroa.01.0.insert.insert.i.i161, ptr %188, align 2
  %i.kj = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %188)
  call void @llvm.lifetime.end.p0(ptr nonnull %188) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %187) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %186) #23
  br i1 %i.kj, label %bb.q, label %bb.t

bb.q:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit156
  call void @llvm.lifetime.start.p0(ptr nonnull %189) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %190) #23
  call void @_ZNK4CGAL9Segment_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE15supporting_lineEv(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Line_3") align 16 %190, ptr noundef nonnull align 16 dereferenceable(96) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %191) #23
  call void @_ZNK4CGAL10Triangle_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE16supporting_planeEv(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Plane_3.413") align 16 %191, ptr noundef nonnull align 16 dereferenceable(144) %1)
  call void @_ZN4CGAL13Intersections8internal12intersectionINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_7Plane_3ENS8_6Line_3EE11result_typeERKS9_RKSA_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1379") align 16 %189, ptr noundef nonnull align 16 dereferenceable(64) %191, ptr noundef nonnull align 16 dereferenceable(96) %190, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %191) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %190) #23
  %i.kk = getelementptr inbounds nuw i8, ptr %189, i64 112
  %i.kl = load i8, ptr %i.kk, align 16, !tbaa !734, !range !118, !noundef !119
  %i.km = trunc nuw i8 %i.kl to i1
  %i.kn = getelementptr inbounds nuw i8, ptr %189, i64 96
  %i.ko = load i8, ptr %i.kn, align 16
  %.not539 = icmp eq i8 %i.ko, 0
  %or.cond = select i1 %i.km, i1 %.not539, i1 false
  br i1 %or.cond, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(48) %189, i64 48, i1 false)
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.kp, align 16, !tbaa !660, !alias.scope !5428
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.sink = phi i8 [ 1, %bb.r ], [ 0, %bb.q ]
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 %.sink, ptr %i.kq, align 16, !tbaa !658
  call void @llvm.lifetime.end.p0(ptr nonnull %189) #23
  br label %bb.ch

.critedge:                                        ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit143, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit147
  call void @llvm.lifetime.end.p0(ptr nonnull %188) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %187) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %186) #23
  br label %bb.t

bb.t:                                             ; preds = %.critedge, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit156
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.kr, align 16, !tbaa !658, !alias.scope !5429
  br label %bb.ch

bb.u:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %192) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #23
  %i.ks = shufflevector <2 x double> %.sroa.0415.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.kt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload) #23, !srcloc !392
  %i.ku = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ks) #33, !srcloc !393 ; 9 uses
  %i.kv = fadd <2 x double> %i.kt, %i.ku
  %i.kw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kv) #23, !srcloc !392
  store <2 x double> %i.kw, ptr %130, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #23
  %i.kx = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.ky = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kx) #23, !srcloc !392
  %i.kz = fadd <2 x double> %i.ku, %i.ky
  %i.la = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kz) #23, !srcloc !392
  store <2 x double> %i.la, ptr %131, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %132) #23
  %i.lb = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.lc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lb) #23, !srcloc !392
  %i.ld = fadd <2 x double> %i.ku, %i.lc
  %i.le = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ld) #23, !srcloc !392
  store <2 x double> %i.le, ptr %132, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #23
  %i.lf = shufflevector <2 x double> %.sroa.42454.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42.0.copyload) #23, !srcloc !392
  %i.lh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lf) #33, !srcloc !393 ; 9 uses
  %i.li = fadd <2 x double> %i.lg, %i.lh
  %i.lj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.li) #23, !srcloc !392
  store <2 x double> %i.lj, ptr %133, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %134) #23
  %i.lk = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.ll = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lk) #23, !srcloc !392
  %i.lm = fadd <2 x double> %i.lh, %i.ll
  %i.ln = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lm) #23, !srcloc !392
  store <2 x double> %i.ln, ptr %134, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %135) #23
  %i.lo = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.lp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lo) #23, !srcloc !392
  %i.lq = fadd <2 x double> %i.lh, %i.lp
  %i.lr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lq) #23, !srcloc !392
  store <2 x double> %i.lr, ptr %135, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %136) #23
  %i.ls = shufflevector <2 x double> %.sroa.79495.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79.0.copyload) #23, !srcloc !392
  %i.lu = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ls) #33, !srcloc !393 ; 9 uses
  %i.lv = fadd <2 x double> %i.lt, %i.lu
  %i.lw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lv) #23, !srcloc !392
  store <2 x double> %i.lw, ptr %136, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %137) #23
  %i.lx = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.ly = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lx) #23, !srcloc !392
  %i.lz = fadd <2 x double> %i.lu, %i.ly
  %i.ma = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lz) #23, !srcloc !392
  store <2 x double> %i.ma, ptr %137, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %138) #23
  %i.mb = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.mc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mb) #23, !srcloc !392
  %i.md = fadd <2 x double> %i.lu, %i.mc
  %i.me = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.md) #23, !srcloc !392
  store <2 x double> %i.me, ptr %138, align 16
  %i.mf = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %130, ptr noundef nonnull align 16 dereferenceable(16) %131, ptr noundef nonnull align 16 dereferenceable(16) %132, ptr noundef nonnull align 16 dereferenceable(16) %133, ptr noundef nonnull align 16 dereferenceable(16) %134, ptr noundef nonnull align 16 dereferenceable(16) %135, ptr noundef nonnull align 16 dereferenceable(16) %136, ptr noundef nonnull align 16 dereferenceable(16) %137, ptr noundef nonnull align 16 dereferenceable(16) %138) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i163 = extractelement <2 x double> %i.mf, i64 0 ; 2 uses
  %i.mg = fneg double %.sroa.0.0.vec.extract.i.i.i163
  %i.mh = fcmp olt double %.sroa.0.0.vec.extract.i.i.i163, 0.000000e+00
  br i1 %i.mh, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit166, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.0.8.vec.extract.i.i.i164 = extractelement <2 x double> %i.mf, i64 1 ; 2 uses
  %i.mi = fcmp olt double %.sroa.0.8.vec.extract.i.i.i164, 0.000000e+00
  br i1 %i.mi, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit166, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.mj = fcmp une double %.sroa.0.8.vec.extract.i.i.i164, %i.mg
  %i.mk = select i1 %i.mj, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit166

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit166: ; preds = %bb.u, %bb.v, %bb.w
  %.sroa.5.0.i.i.i.i.i.i165 = phi i64 [ %i.mk, %bb.w ], [ 4294967297, %bb.u ], [ -1, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %138) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %137) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %136) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %135) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #23
  %.sroa.0.0.extract.trunc.i.i167 = trunc i64 %.sroa.5.0.i.i.i.i.i.i165 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i168 = lshr i64 %.sroa.5.0.i.i.i.i.i.i165, 32
  %.sroa.3.0.extract.trunc.i.i169 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i168 to i32 ; 2 uses
  %i.ml = icmp slt i32 %.sroa.3.0.extract.trunc.i.i169, 1
  %i.mm = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i167, 1
  %or.cond.i.i170 = or i1 %i.mm, %i.ml
  %i.mn = icmp eq i32 %.sroa.0.0.extract.trunc.i.i167, %.sroa.3.0.extract.trunc.i.i169
  %i.mo = zext i1 %i.mn to i16
  %i.mp = or disjoint i16 %i.mo, 256
  %i.mq = trunc nuw i16 %i.mp to i9
  %i.mr = xor i9 %i.mq, -255
  %i.ms = call i9 @llvm.bitreverse.i9(i9 %i.mr)
  %i.mt = zext i9 %i.ms to i16
  %.sroa.01.0.insert.insert.i.i171 = select i1 %or.cond.i.i170, i16 257, i16 %i.mt
  store i16 %.sroa.01.0.insert.insert.i.i171, ptr %192, align 2
  %i.mu = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %192)
  call void @llvm.lifetime.start.p0(ptr nonnull %193) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %194) #23
  br i1 %i.mu, label %bb.x, label %.critedge2

bb.x:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit166
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #23
  %i.mv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload) #23, !srcloc !392
  %i.mw = fadd <2 x double> %i.ku, %i.mv
  %i.mx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mw) #23, !srcloc !392
  store <2 x double> %i.mx, ptr %121, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #23
  %i.my = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.mz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.my) #23, !srcloc !392
  %i.na = fadd <2 x double> %i.ku, %i.mz
  %i.nb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.na) #23, !srcloc !392
  store <2 x double> %i.nb, ptr %122, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #23
  %i.nc = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.nd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nc) #23, !srcloc !392
  %i.ne = fadd <2 x double> %i.ku, %i.nd
  %i.nf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ne) #23, !srcloc !392
  store <2 x double> %i.nf, ptr %123, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #23
  %i.ng = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42.0.copyload) #23, !srcloc !392
  %i.nh = fadd <2 x double> %i.lh, %i.ng
  %i.ni = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nh) #23, !srcloc !392
  store <2 x double> %i.ni, ptr %124, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #23
  %i.nj = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.nk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nj) #23, !srcloc !392
  %i.nl = fadd <2 x double> %i.lh, %i.nk
  %i.nm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nl) #23, !srcloc !392
  store <2 x double> %i.nm, ptr %125, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #23
  %i.nn = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.no = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nn) #23, !srcloc !392
  %i.np = fadd <2 x double> %i.lh, %i.no
  %i.nq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.np) #23, !srcloc !392
  store <2 x double> %i.nq, ptr %126, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #23
  %i.nr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79.0.copyload) #23, !srcloc !392
  %i.ns = fadd <2 x double> %i.lu, %i.nr
  %i.nt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ns) #23, !srcloc !392
  store <2 x double> %i.nt, ptr %127, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #23
  %i.nu = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.nv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nu) #23, !srcloc !392
  %i.nw = fadd <2 x double> %i.lu, %i.nv
  %i.nx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nw) #23, !srcloc !392
  store <2 x double> %i.nx, ptr %128, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %129) #23
  %i.ny = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.nz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ny) #23, !srcloc !392
  %i.oa = fadd <2 x double> %i.lu, %i.nz
  %i.ob = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.oa) #23, !srcloc !392
  store <2 x double> %i.ob, ptr %129, align 16
  %i.oc = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %121, ptr noundef nonnull align 16 dereferenceable(16) %122, ptr noundef nonnull align 16 dereferenceable(16) %123, ptr noundef nonnull align 16 dereferenceable(16) %124, ptr noundef nonnull align 16 dereferenceable(16) %125, ptr noundef nonnull align 16 dereferenceable(16) %126, ptr noundef nonnull align 16 dereferenceable(16) %127, ptr noundef nonnull align 16 dereferenceable(16) %128, ptr noundef nonnull align 16 dereferenceable(16) %129) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i172 = extractelement <2 x double> %i.oc, i64 0 ; 2 uses
  %i.od = fneg double %.sroa.0.0.vec.extract.i.i.i172
  %i.oe = fcmp olt double %.sroa.0.0.vec.extract.i.i.i172, 0.000000e+00
  br i1 %i.oe, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit175, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.8.vec.extract.i.i.i173 = extractelement <2 x double> %i.oc, i64 1 ; 2 uses
  %i.of = fcmp olt double %.sroa.0.8.vec.extract.i.i.i173, 0.000000e+00
  br i1 %i.of, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit175, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.og = fcmp une double %.sroa.0.8.vec.extract.i.i.i173, %i.od
  %i.oh = select i1 %i.og, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit175

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit175: ; preds = %bb.x, %bb.y, %bb.z
  %.sroa.5.0.i.i.i.i.i.i174 = phi i64 [ %i.oh, %bb.z ], [ 4294967297, %bb.x ], [ -1, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #23
  %.sroa.0.0.extract.trunc.i.i176 = trunc i64 %.sroa.5.0.i.i.i.i.i.i174 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i177 = lshr i64 %.sroa.5.0.i.i.i.i.i.i174, 32
  %.sroa.3.0.extract.trunc.i.i178 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i177 to i32 ; 2 uses
  %i.oi = icmp slt i32 %.sroa.3.0.extract.trunc.i.i178, 1
  %i.oj = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i176, 1
  %or.cond.i.i179 = or i1 %i.oj, %i.oi
  %i.ok = icmp eq i32 %.sroa.0.0.extract.trunc.i.i176, %.sroa.3.0.extract.trunc.i.i178
  %i.ol = zext i1 %i.ok to i16
  %i.om = or disjoint i16 %i.ol, 256
  %i.on = trunc nuw i16 %i.om to i9
  %i.oo = xor i9 %i.on, -255
  %i.op = call i9 @llvm.bitreverse.i9(i9 %i.oo)
  %i.oq = zext i9 %i.op to i16
  %.sroa.01.0.insert.insert.i.i180 = select i1 %or.cond.i.i179, i16 257, i16 %i.oq
  store i16 %.sroa.01.0.insert.insert.i.i180, ptr %193, align 2
  %i.or = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %193)
  br i1 %i.or, label %bb.aa, label %.critedge2

bb.aa:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit175
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #23
  %i.os = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload) #23, !srcloc !392
  %i.ot = fadd <2 x double> %i.ku, %i.os
  %i.ou = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ot) #23, !srcloc !392
  store <2 x double> %i.ou, ptr %112, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #23
  %i.ov = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.ow = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ov) #23, !srcloc !392
  %i.ox = fadd <2 x double> %i.ku, %i.ow
  %i.oy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ox) #23, !srcloc !392
  store <2 x double> %i.oy, ptr %113, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #23
  %i.oz = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.pa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.oz) #23, !srcloc !392
  %i.pb = fadd <2 x double> %i.ku, %i.pa
  %i.pc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pb) #23, !srcloc !392
  store <2 x double> %i.pc, ptr %114, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #23
  %i.pd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42.0.copyload) #23, !srcloc !392
  %i.pe = fadd <2 x double> %i.lh, %i.pd
  %i.pf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pe) #23, !srcloc !392
  store <2 x double> %i.pf, ptr %115, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #23
  %i.pg = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.ph = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pg) #23, !srcloc !392
  %i.pi = fadd <2 x double> %i.lh, %i.ph
  %i.pj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pi) #23, !srcloc !392
  store <2 x double> %i.pj, ptr %116, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #23
  %i.pk = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.pl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pk) #23, !srcloc !392
  %i.pm = fadd <2 x double> %i.lh, %i.pl
  %i.pn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pm) #23, !srcloc !392
  store <2 x double> %i.pn, ptr %117, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #23
  %i.po = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79.0.copyload) #23, !srcloc !392
  %i.pp = fadd <2 x double> %i.lu, %i.po
  %i.pq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pp) #23, !srcloc !392
  store <2 x double> %i.pq, ptr %118, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #23
  %i.pr = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.ps = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pr) #23, !srcloc !392
  %i.pt = fadd <2 x double> %i.lu, %i.ps
  %i.pu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pt) #23, !srcloc !392
  store <2 x double> %i.pu, ptr %119, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #23
  %i.pv = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.pw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pv) #23, !srcloc !392
  %i.px = fadd <2 x double> %i.lu, %i.pw
  %i.py = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.px) #23, !srcloc !392
  store <2 x double> %i.py, ptr %120, align 16
  %i.pz = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %112, ptr noundef nonnull align 16 dereferenceable(16) %113, ptr noundef nonnull align 16 dereferenceable(16) %114, ptr noundef nonnull align 16 dereferenceable(16) %115, ptr noundef nonnull align 16 dereferenceable(16) %116, ptr noundef nonnull align 16 dereferenceable(16) %117, ptr noundef nonnull align 16 dereferenceable(16) %118, ptr noundef nonnull align 16 dereferenceable(16) %119, ptr noundef nonnull align 16 dereferenceable(16) %120) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i181 = extractelement <2 x double> %i.pz, i64 0 ; 2 uses
  %i.qa = fneg double %.sroa.0.0.vec.extract.i.i.i181
  %i.qb = fcmp olt double %.sroa.0.0.vec.extract.i.i.i181, 0.000000e+00
  br i1 %i.qb, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit184, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.0.8.vec.extract.i.i.i182 = extractelement <2 x double> %i.pz, i64 1 ; 2 uses
  %i.qc = fcmp olt double %.sroa.0.8.vec.extract.i.i.i182, 0.000000e+00
  br i1 %i.qc, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit184, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.qd = fcmp une double %.sroa.0.8.vec.extract.i.i.i182, %i.qa
  %i.qe = select i1 %i.qd, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit184

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit184: ; preds = %bb.aa, %bb.ab, %bb.ac
  %.sroa.5.0.i.i.i.i.i.i183 = phi i64 [ %i.qe, %bb.ac ], [ 4294967297, %bb.aa ], [ -1, %bb.ab ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #23
  %.sroa.0.0.extract.trunc.i.i185 = trunc i64 %.sroa.5.0.i.i.i.i.i.i183 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i186 = lshr i64 %.sroa.5.0.i.i.i.i.i.i183, 32
  %.sroa.3.0.extract.trunc.i.i187 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i186 to i32 ; 2 uses
  %i.qf = icmp slt i32 %.sroa.3.0.extract.trunc.i.i187, 1
  %i.qg = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i185, 1
  %or.cond.i.i188 = or i1 %i.qg, %i.qf
  %i.qh = icmp eq i32 %.sroa.0.0.extract.trunc.i.i185, %.sroa.3.0.extract.trunc.i.i187
  %i.qi = zext i1 %i.qh to i16
  %i.qj = or disjoint i16 %i.qi, 256
  %i.qk = trunc nuw i16 %i.qj to i9
  %i.ql = xor i9 %i.qk, -255
  %i.qm = call i9 @llvm.bitreverse.i9(i9 %i.ql)
  %i.qn = zext i9 %i.qm to i16
  %.sroa.01.0.insert.insert.i.i189 = select i1 %or.cond.i.i188, i16 257, i16 %i.qn
  store i16 %.sroa.01.0.insert.insert.i.i189, ptr %194, align 2
  %i.qo = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %194)
  call void @llvm.lifetime.end.p0(ptr nonnull %194) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %193) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %192) #23
  br i1 %i.qo, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit184
  store <2 x double> %.sroa.0.0.copyload, ptr %0, align 16
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %.sroa.42.0.copyload, ptr %.sroa.42.0..sroa_idx, align 16
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %.sroa.79.0.copyload, ptr %.sroa.79.0..sroa_idx, align 16
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.qp, align 16, !tbaa !660, !alias.scope !5430
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.qq, align 16, !tbaa !658, !alias.scope !5430
  br label %bb.ch

.critedge2:                                       ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit166, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit175
  call void @llvm.lifetime.end.p0(ptr nonnull %194) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %193) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %192) #23
  br label %bb.ae

bb.ae:                                            ; preds = %.critedge2, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit184
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.qr, align 16, !tbaa !658, !alias.scope !5431
  br label %bb.ch

bb.af:                                            ; preds = %bb.f
  call void @_ZN4CGAL14assertion_failEPKcS1_iS1_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.135, i32 noundef 470, ptr noundef nonnull @.str) #43
  unreachable

bb.ag:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit139
  switch i32 %i.el, label %bb.bg [
    i32 1, label %bb.ah
    i32 -1, label %bb.au
    i32 0, label %bb.av
  ]

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %195) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #23
  %i.qs = shufflevector <2 x double> %.sroa.0.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.qt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0415.0.copyload) #23, !srcloc !392
  %i.qu = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qs) #33, !srcloc !393 ; 9 uses
  %i.qv = fadd <2 x double> %i.qt, %i.qu
  %i.qw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qv) #23, !srcloc !392
  store <2 x double> %i.qw, ptr %103, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #23
  %i.qx = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.qy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qx) #23, !srcloc !392
  %i.qz = fadd <2 x double> %i.qu, %i.qy
  %i.ra = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qz) #23, !srcloc !392
  store <2 x double> %i.ra, ptr %104, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #23
  %i.rb = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.rc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rb) #23, !srcloc !392
  %i.rd = fadd <2 x double> %i.qu, %i.rc
  %i.re = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rd) #23, !srcloc !392
  store <2 x double> %i.re, ptr %105, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #23
  %i.rf = shufflevector <2 x double> %.sroa.42.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42454.0.copyload) #23, !srcloc !392
  %i.rh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rf) #33, !srcloc !393 ; 9 uses
  %i.ri = fadd <2 x double> %i.rg, %i.rh
  %i.rj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ri) #23, !srcloc !392
  store <2 x double> %i.rj, ptr %106, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #23
  %i.rk = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.rl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rk) #23, !srcloc !392
  %i.rm = fadd <2 x double> %i.rh, %i.rl
  %i.rn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rm) #23, !srcloc !392
  store <2 x double> %i.rn, ptr %107, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #23
  %i.ro = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.rp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ro) #23, !srcloc !392
  %i.rq = fadd <2 x double> %i.rh, %i.rp
  %i.rr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rq) #23, !srcloc !392
  store <2 x double> %i.rr, ptr %108, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #23
  %i.rs = shufflevector <2 x double> %.sroa.79.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79495.0.copyload) #23, !srcloc !392
  %i.ru = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rs) #33, !srcloc !393 ; 9 uses
  %i.rv = fadd <2 x double> %i.rt, %i.ru
  %i.rw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rv) #23, !srcloc !392
  store <2 x double> %i.rw, ptr %109, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #23
  %i.rx = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.ry = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rx) #23, !srcloc !392
  %i.rz = fadd <2 x double> %i.ru, %i.ry
  %i.sa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.rz) #23, !srcloc !392
  store <2 x double> %i.sa, ptr %110, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #23
  %i.sb = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.sc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sb) #23, !srcloc !392
  %i.sd = fadd <2 x double> %i.ru, %i.sc
  %i.se = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sd) #23, !srcloc !392
  store <2 x double> %i.se, ptr %111, align 16
  %i.sf = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %103, ptr noundef nonnull align 16 dereferenceable(16) %104, ptr noundef nonnull align 16 dereferenceable(16) %105, ptr noundef nonnull align 16 dereferenceable(16) %106, ptr noundef nonnull align 16 dereferenceable(16) %107, ptr noundef nonnull align 16 dereferenceable(16) %108, ptr noundef nonnull align 16 dereferenceable(16) %109, ptr noundef nonnull align 16 dereferenceable(16) %110, ptr noundef nonnull align 16 dereferenceable(16) %111) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i190 = extractelement <2 x double> %i.sf, i64 0 ; 2 uses
  %i.sg = fneg double %.sroa.0.0.vec.extract.i.i.i190
  %i.sh = fcmp olt double %.sroa.0.0.vec.extract.i.i.i190, 0.000000e+00
  br i1 %i.sh, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit193, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.sroa.0.8.vec.extract.i.i.i191 = extractelement <2 x double> %i.sf, i64 1 ; 2 uses
  %i.si = fcmp olt double %.sroa.0.8.vec.extract.i.i.i191, 0.000000e+00
  br i1 %i.si, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit193, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.sj = fcmp une double %.sroa.0.8.vec.extract.i.i.i191, %i.sg
  %i.sk = select i1 %i.sj, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit193

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit193: ; preds = %bb.ah, %bb.ai, %bb.aj
  %.sroa.5.0.i.i.i.i.i.i192 = phi i64 [ %i.sk, %bb.aj ], [ 4294967297, %bb.ah ], [ -1, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #23
  %.sroa.0.0.extract.trunc.i.i194 = trunc i64 %.sroa.5.0.i.i.i.i.i.i192 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i195 = lshr i64 %.sroa.5.0.i.i.i.i.i.i192, 32
  %.sroa.3.0.extract.trunc.i.i196 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i195 to i32 ; 2 uses
  %i.sl = icmp slt i32 %.sroa.3.0.extract.trunc.i.i196, 1
  %i.sm = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i194, 1
  %or.cond.i.i197 = or i1 %i.sm, %i.sl
  %i.sn = icmp eq i32 %.sroa.0.0.extract.trunc.i.i194, %.sroa.3.0.extract.trunc.i.i196
  %i.so = zext i1 %i.sn to i16
  %i.sp = or disjoint i16 %i.so, 256
  %i.sq = trunc nuw i16 %i.sp to i9
  %i.sr = xor i9 %i.sq, -255
  %i.ss = call i9 @llvm.bitreverse.i9(i9 %i.sr)
  %i.st = zext i9 %i.ss to i16
  %.sroa.01.0.insert.insert.i.i198 = select i1 %or.cond.i.i197, i16 257, i16 %i.st
  store i16 %.sroa.01.0.insert.insert.i.i198, ptr %195, align 2
  %i.su = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %195)
  call void @llvm.lifetime.start.p0(ptr nonnull %196) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %197) #23
  br i1 %i.su, label %bb.ak, label %.critedge4

bb.ak:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit193
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #23
  %i.sv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0415.0.copyload) #23, !srcloc !392
  %i.sw = fadd <2 x double> %i.qu, %i.sv
  %i.sx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sw) #23, !srcloc !392
  store <2 x double> %i.sx, ptr %94, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #23
  %i.sy = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.sz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.sy) #23, !srcloc !392
  %i.ta = fadd <2 x double> %i.qu, %i.sz
  %i.tb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ta) #23, !srcloc !392
  store <2 x double> %i.tb, ptr %95, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #23
  %i.tc = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.td = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tc) #23, !srcloc !392
  %i.te = fadd <2 x double> %i.qu, %i.td
  %i.tf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.te) #23, !srcloc !392
  store <2 x double> %i.tf, ptr %96, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #23
  %i.tg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42454.0.copyload) #23, !srcloc !392
  %i.th = fadd <2 x double> %i.rh, %i.tg
  %i.ti = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.th) #23, !srcloc !392
  store <2 x double> %i.ti, ptr %97, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #23
  %i.tj = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.tk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tj) #23, !srcloc !392
  %i.tl = fadd <2 x double> %i.rh, %i.tk
  %i.tm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tl) #23, !srcloc !392
  store <2 x double> %i.tm, ptr %98, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #23
  %i.tn = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.to = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tn) #23, !srcloc !392
  %i.tp = fadd <2 x double> %i.rh, %i.to
  %i.tq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tp) #23, !srcloc !392
  store <2 x double> %i.tq, ptr %99, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #23
  %i.tr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79495.0.copyload) #23, !srcloc !392
  %i.ts = fadd <2 x double> %i.ru, %i.tr
  %i.tt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ts) #23, !srcloc !392
  store <2 x double> %i.tt, ptr %100, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #23
  %i.tu = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.tv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tu) #23, !srcloc !392
  %i.tw = fadd <2 x double> %i.ru, %i.tv
  %i.tx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.tw) #23, !srcloc !392
  store <2 x double> %i.tx, ptr %101, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #23
  %i.ty = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.tz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ty) #23, !srcloc !392
  %i.ua = fadd <2 x double> %i.ru, %i.tz
  %i.ub = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ua) #23, !srcloc !392
  store <2 x double> %i.ub, ptr %102, align 16
  %i.uc = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %94, ptr noundef nonnull align 16 dereferenceable(16) %95, ptr noundef nonnull align 16 dereferenceable(16) %96, ptr noundef nonnull align 16 dereferenceable(16) %97, ptr noundef nonnull align 16 dereferenceable(16) %98, ptr noundef nonnull align 16 dereferenceable(16) %99, ptr noundef nonnull align 16 dereferenceable(16) %100, ptr noundef nonnull align 16 dereferenceable(16) %101, ptr noundef nonnull align 16 dereferenceable(16) %102) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i199 = extractelement <2 x double> %i.uc, i64 0 ; 2 uses
  %i.ud = fneg double %.sroa.0.0.vec.extract.i.i.i199
  %i.ue = fcmp olt double %.sroa.0.0.vec.extract.i.i.i199, 0.000000e+00
  br i1 %i.ue, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit202, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.sroa.0.8.vec.extract.i.i.i200 = extractelement <2 x double> %i.uc, i64 1 ; 2 uses
  %i.uf = fcmp olt double %.sroa.0.8.vec.extract.i.i.i200, 0.000000e+00
  br i1 %i.uf, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit202, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ug = fcmp une double %.sroa.0.8.vec.extract.i.i.i200, %i.ud
  %i.uh = select i1 %i.ug, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit202

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit202: ; preds = %bb.ak, %bb.al, %bb.am
  %.sroa.5.0.i.i.i.i.i.i201 = phi i64 [ %i.uh, %bb.am ], [ 4294967297, %bb.ak ], [ -1, %bb.al ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #23
  %.sroa.0.0.extract.trunc.i.i203 = trunc i64 %.sroa.5.0.i.i.i.i.i.i201 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i204 = lshr i64 %.sroa.5.0.i.i.i.i.i.i201, 32
  %.sroa.3.0.extract.trunc.i.i205 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i204 to i32 ; 2 uses
  %i.ui = icmp slt i32 %.sroa.3.0.extract.trunc.i.i205, 1
  %i.uj = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i203, 1
  %or.cond.i.i206 = or i1 %i.uj, %i.ui
  %i.uk = icmp eq i32 %.sroa.0.0.extract.trunc.i.i203, %.sroa.3.0.extract.trunc.i.i205
  %i.ul = zext i1 %i.uk to i16
  %i.um = or disjoint i16 %i.ul, 256
  %i.un = trunc nuw i16 %i.um to i9
  %i.uo = xor i9 %i.un, -255
  %i.up = call i9 @llvm.bitreverse.i9(i9 %i.uo)
  %i.uq = zext i9 %i.up to i16
  %.sroa.01.0.insert.insert.i.i207 = select i1 %or.cond.i.i206, i16 257, i16 %i.uq
  store i16 %.sroa.01.0.insert.insert.i.i207, ptr %196, align 2
  %i.ur = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %196)
  br i1 %i.ur, label %bb.an, label %.critedge4

bb.an:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit202
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #23
  %i.us = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0415.0.copyload) #23, !srcloc !392
  %i.ut = fadd <2 x double> %i.qu, %i.us
  %i.uu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ut) #23, !srcloc !392
  store <2 x double> %i.uu, ptr %85, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #23
  %i.uv = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.uw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.uv) #23, !srcloc !392
  %i.ux = fadd <2 x double> %i.qu, %i.uw
  %i.uy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ux) #23, !srcloc !392
  store <2 x double> %i.uy, ptr %86, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #23
  %i.uz = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.va = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.uz) #23, !srcloc !392
  %i.vb = fadd <2 x double> %i.qu, %i.va
  %i.vc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vb) #23, !srcloc !392
  store <2 x double> %i.vc, ptr %87, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #23
  %i.vd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42454.0.copyload) #23, !srcloc !392
  %i.ve = fadd <2 x double> %i.rh, %i.vd
  %i.vf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ve) #23, !srcloc !392
  store <2 x double> %i.vf, ptr %88, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #23
  %i.vg = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.vh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vg) #23, !srcloc !392
  %i.vi = fadd <2 x double> %i.rh, %i.vh
  %i.vj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vi) #23, !srcloc !392
  store <2 x double> %i.vj, ptr %89, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #23
  %i.vk = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.vl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vk) #23, !srcloc !392
  %i.vm = fadd <2 x double> %i.rh, %i.vl
  %i.vn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vm) #23, !srcloc !392
  store <2 x double> %i.vn, ptr %90, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #23
  %i.vo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79495.0.copyload) #23, !srcloc !392
  %i.vp = fadd <2 x double> %i.ru, %i.vo
  %i.vq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vp) #23, !srcloc !392
  store <2 x double> %i.vq, ptr %91, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #23
  %i.vr = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.vs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vr) #23, !srcloc !392
  %i.vt = fadd <2 x double> %i.ru, %i.vs
  %i.vu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vt) #23, !srcloc !392
  store <2 x double> %i.vu, ptr %92, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #23
  %i.vv = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.vw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vv) #23, !srcloc !392
  %i.vx = fadd <2 x double> %i.ru, %i.vw
  %i.vy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.vx) #23, !srcloc !392
  store <2 x double> %i.vy, ptr %93, align 16
  %i.vz = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %85, ptr noundef nonnull align 16 dereferenceable(16) %86, ptr noundef nonnull align 16 dereferenceable(16) %87, ptr noundef nonnull align 16 dereferenceable(16) %88, ptr noundef nonnull align 16 dereferenceable(16) %89, ptr noundef nonnull align 16 dereferenceable(16) %90, ptr noundef nonnull align 16 dereferenceable(16) %91, ptr noundef nonnull align 16 dereferenceable(16) %92, ptr noundef nonnull align 16 dereferenceable(16) %93) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i208 = extractelement <2 x double> %i.vz, i64 0 ; 2 uses
  %i.wa = fneg double %.sroa.0.0.vec.extract.i.i.i208
  %i.wb = fcmp olt double %.sroa.0.0.vec.extract.i.i.i208, 0.000000e+00
  br i1 %i.wb, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit211, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.sroa.0.8.vec.extract.i.i.i209 = extractelement <2 x double> %i.vz, i64 1 ; 2 uses
  %i.wc = fcmp olt double %.sroa.0.8.vec.extract.i.i.i209, 0.000000e+00
  br i1 %i.wc, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit211, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.wd = fcmp une double %.sroa.0.8.vec.extract.i.i.i209, %i.wa
  %i.we = select i1 %i.wd, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit211

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit211: ; preds = %bb.an, %bb.ao, %bb.ap
  %.sroa.5.0.i.i.i.i.i.i210 = phi i64 [ %i.we, %bb.ap ], [ 4294967297, %bb.an ], [ -1, %bb.ao ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #23
  %.sroa.0.0.extract.trunc.i.i212 = trunc i64 %.sroa.5.0.i.i.i.i.i.i210 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i213 = lshr i64 %.sroa.5.0.i.i.i.i.i.i210, 32
  %.sroa.3.0.extract.trunc.i.i214 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i213 to i32 ; 2 uses
  %i.wf = icmp slt i32 %.sroa.3.0.extract.trunc.i.i214, 1
  %i.wg = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i212, 1
  %or.cond.i.i215 = or i1 %i.wg, %i.wf
  %i.wh = icmp eq i32 %.sroa.0.0.extract.trunc.i.i212, %.sroa.3.0.extract.trunc.i.i214
  %i.wi = zext i1 %i.wh to i16
  %i.wj = or disjoint i16 %i.wi, 256
  %i.wk = trunc nuw i16 %i.wj to i9
  %i.wl = xor i9 %i.wk, -255
  %i.wm = call i9 @llvm.bitreverse.i9(i9 %i.wl)
  %i.wn = zext i9 %i.wm to i16
  %.sroa.01.0.insert.insert.i.i216 = select i1 %or.cond.i.i215, i16 257, i16 %i.wn
  store i16 %.sroa.01.0.insert.insert.i.i216, ptr %197, align 2
  %i.wo = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %197)
  call void @llvm.lifetime.end.p0(ptr nonnull %197) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %196) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %195) #23
  br i1 %i.wo, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit211
  call void @llvm.lifetime.start.p0(ptr nonnull %198) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %199) #23
  call void @_ZNK4CGAL9Segment_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE15supporting_lineEv(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Line_3") align 16 %199, ptr noundef nonnull align 16 dereferenceable(96) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %200) #23
  call void @_ZNK4CGAL10Triangle_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE16supporting_planeEv(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Plane_3.413") align 16 %200, ptr noundef nonnull align 16 dereferenceable(144) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %201) #23
  call void @_ZN4CGAL13Intersections8internal12intersectionINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_7Plane_3ENS8_6Line_3EE11result_typeERKS9_RKSA_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1379") align 16 %198, ptr noundef nonnull align 16 dereferenceable(64) %200, ptr noundef nonnull align 16 dereferenceable(96) %199, ptr noundef nonnull align 1 dereferenceable(1) %201)
  call void @llvm.lifetime.end.p0(ptr nonnull %201) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %200) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %199) #23
  %i.wp = getelementptr inbounds nuw i8, ptr %198, i64 112
  %i.wq = load i8, ptr %i.wp, align 16, !tbaa !734, !range !118, !noundef !119
  %i.wr = trunc nuw i8 %i.wq to i1
  %i.ws = getelementptr inbounds nuw i8, ptr %198, i64 96
  %i.wt = load i8, ptr %i.ws, align 16
  %.not = icmp eq i8 %i.wt, 0
  %or.cond545 = select i1 %i.wr, i1 %.not, i1 false
  br i1 %or.cond545, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(48) %198, i64 48, i1 false)
  %i.wu = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.wu, align 16, !tbaa !660, !alias.scope !5432
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %.sink541 = phi i8 [ 1, %bb.ar ], [ 0, %bb.aq ]
  %i.wv = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 %.sink541, ptr %i.wv, align 16, !tbaa !658
  call void @llvm.lifetime.end.p0(ptr nonnull %198) #23
  br label %bb.ch

.critedge4:                                       ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit193, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit202
  call void @llvm.lifetime.end.p0(ptr nonnull %197) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %196) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %195) #23
  br label %bb.at

bb.at:                                            ; preds = %.critedge4, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit211
  %i.ww = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.ww, align 16, !tbaa !658, !alias.scope !5433
  br label %bb.ch

bb.au:                                            ; preds = %bb.ag
  %i.wx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.wx, align 16, !tbaa !658, !alias.scope !5434
  br label %bb.ch

bb.av:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %202) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #23
  %i.wy = shufflevector <2 x double> %.sroa.0.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.wz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0415.0.copyload) #23, !srcloc !392
  %i.xa = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.wy) #33, !srcloc !393 ; 9 uses
  %i.xb = fadd <2 x double> %i.wz, %i.xa
  %i.xc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xb) #23, !srcloc !392
  store <2 x double> %i.xc, ptr %76, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #23
  %i.xd = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.xe = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xd) #23, !srcloc !392
  %i.xf = fadd <2 x double> %i.xa, %i.xe
  %i.xg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xf) #23, !srcloc !392
  store <2 x double> %i.xg, ptr %77, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #23
  %i.xh = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.xi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xh) #23, !srcloc !392
  %i.xj = fadd <2 x double> %i.xa, %i.xi
  %i.xk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xj) #23, !srcloc !392
  store <2 x double> %i.xk, ptr %78, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #23
  %i.xl = shufflevector <2 x double> %.sroa.42.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.xm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42454.0.copyload) #23, !srcloc !392
  %i.xn = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xl) #33, !srcloc !393 ; 9 uses
  %i.xo = fadd <2 x double> %i.xm, %i.xn
  %i.xp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xo) #23, !srcloc !392
  store <2 x double> %i.xp, ptr %79, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #23
  %i.xq = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.xr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xq) #23, !srcloc !392
  %i.xs = fadd <2 x double> %i.xn, %i.xr
  %i.xt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xs) #23, !srcloc !392
  store <2 x double> %i.xt, ptr %80, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #23
  %i.xu = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.xv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xu) #23, !srcloc !392
  %i.xw = fadd <2 x double> %i.xn, %i.xv
  %i.xx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xw) #23, !srcloc !392
  store <2 x double> %i.xx, ptr %81, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #23
  %i.xy = shufflevector <2 x double> %.sroa.79.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.xz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79495.0.copyload) #23, !srcloc !392
  %i.ya = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.xy) #33, !srcloc !393 ; 9 uses
  %i.yb = fadd <2 x double> %i.xz, %i.ya
  %i.yc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.yb) #23, !srcloc !392
  store <2 x double> %i.yc, ptr %82, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #23
  %i.yd = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.ye = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.yd) #23, !srcloc !392
  %i.yf = fadd <2 x double> %i.ya, %i.ye
  %i.yg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.yf) #23, !srcloc !392
  store <2 x double> %i.yg, ptr %83, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #23
  %i.yh = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.yi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.yh) #23, !srcloc !392
  %i.yj = fadd <2 x double> %i.ya, %i.yi
  %i.yk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.yj) #23, !srcloc !392
  store <2 x double> %i.yk, ptr %84, align 16
  %i.yl = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %76, ptr noundef nonnull align 16 dereferenceable(16) %77, ptr noundef nonnull align 16 dereferenceable(16) %78, ptr noundef nonnull align 16 dereferenceable(16) %79, ptr noundef nonnull align 16 dereferenceable(16) %80, ptr noundef nonnull align 16 dereferenceable(16) %81, ptr noundef nonnull align 16 dereferenceable(16) %82, ptr noundef nonnull align 16 dereferenceable(16) %83, ptr noundef nonnull align 16 dereferenceable(16) %84) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i218 = extractelement <2 x double> %i.yl, i64 0 ; 2 uses
  %i.ym = fneg double %.sroa.0.0.vec.extract.i.i.i218
  %i.yn = fcmp olt double %.sroa.0.0.vec.extract.i.i.i218, 0.000000e+00
  br i1 %i.yn, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit221, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.sroa.0.8.vec.extract.i.i.i219 = extractelement <2 x double> %i.yl, i64 1 ; 2 uses
  %i.yo = fcmp olt double %.sroa.0.8.vec.extract.i.i.i219, 0.000000e+00
  br i1 %i.yo, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit221, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.yp = fcmp une double %.sroa.0.8.vec.extract.i.i.i219, %i.ym
  %i.yq = select i1 %i.yp, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit221

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit221: ; preds = %bb.av, %bb.aw, %bb.ax
  %.sroa.5.0.i.i.i.i.i.i220 = phi i64 [ %i.yq, %bb.ax ], [ 4294967297, %bb.av ], [ -1, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  %.sroa.0.0.extract.trunc.i.i222 = trunc i64 %.sroa.5.0.i.i.i.i.i.i220 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i223 = lshr i64 %.sroa.5.0.i.i.i.i.i.i220, 32
  %.sroa.3.0.extract.trunc.i.i224 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i223 to i32 ; 2 uses
  %i.yr = icmp slt i32 %.sroa.3.0.extract.trunc.i.i224, 1
  %i.ys = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i222, 1
  %or.cond.i.i225 = or i1 %i.ys, %i.yr
  %i.yt = icmp eq i32 %.sroa.0.0.extract.trunc.i.i222, %.sroa.3.0.extract.trunc.i.i224
  %i.yu = zext i1 %i.yt to i16
  %i.yv = or disjoint i16 %i.yu, 256
  %i.yw = trunc nuw i16 %i.yv to i9
  %i.yx = xor i9 %i.yw, -255
  %i.yy = call i9 @llvm.bitreverse.i9(i9 %i.yx)
  %i.yz = zext i9 %i.yy to i16
  %.sroa.01.0.insert.insert.i.i226 = select i1 %or.cond.i.i225, i16 257, i16 %i.yz
  store i16 %.sroa.01.0.insert.insert.i.i226, ptr %202, align 2
  %i.za = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %202)
  call void @llvm.lifetime.start.p0(ptr nonnull %203) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %204) #23
  br i1 %i.za, label %bb.ay, label %.critedge6

bb.ay:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit221
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #23
  %i.zb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0415.0.copyload) #23, !srcloc !392
  %i.zc = fadd <2 x double> %i.xa, %i.zb
  %i.zd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zc) #23, !srcloc !392
  store <2 x double> %i.zd, ptr %67, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #23
  %i.ze = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.zf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ze) #23, !srcloc !392
  %i.zg = fadd <2 x double> %i.xa, %i.zf
  %i.zh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zg) #23, !srcloc !392
  store <2 x double> %i.zh, ptr %68, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #23
  %i.zi = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.zj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zi) #23, !srcloc !392
  %i.zk = fadd <2 x double> %i.xa, %i.zj
  %i.zl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zk) #23, !srcloc !392
  store <2 x double> %i.zl, ptr %69, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #23
  %i.zm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42454.0.copyload) #23, !srcloc !392
  %i.zn = fadd <2 x double> %i.xn, %i.zm
  %i.zo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #23, !srcloc !392
  store <2 x double> %i.zo, ptr %70, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #23
  %i.zp = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.zq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zp) #23, !srcloc !392
  %i.zr = fadd <2 x double> %i.xn, %i.zq
  %i.zs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !392
  store <2 x double> %i.zs, ptr %71, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #23
  %i.zt = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.zu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zt) #23, !srcloc !392
  %i.zv = fadd <2 x double> %i.xn, %i.zu
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !392
  store <2 x double> %i.zw, ptr %72, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #23
  %i.zx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79495.0.copyload) #23, !srcloc !392
  %i.zy = fadd <2 x double> %i.ya, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !392
  store <2 x double> %i.zz, ptr %73, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #23
  %i.aaa = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.aab = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaa) #23, !srcloc !392
  %i.aac = fadd <2 x double> %i.ya, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !392
  store <2 x double> %i.aad, ptr %74, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #23
  %i.aae = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aae) #23, !srcloc !392
  %i.aag = fadd <2 x double> %i.ya, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !392
  store <2 x double> %i.aah, ptr %75, align 16
  %i.aai = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %67, ptr noundef nonnull align 16 dereferenceable(16) %68, ptr noundef nonnull align 16 dereferenceable(16) %69, ptr noundef nonnull align 16 dereferenceable(16) %70, ptr noundef nonnull align 16 dereferenceable(16) %71, ptr noundef nonnull align 16 dereferenceable(16) %72, ptr noundef nonnull align 16 dereferenceable(16) %73, ptr noundef nonnull align 16 dereferenceable(16) %74, ptr noundef nonnull align 16 dereferenceable(16) %75) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i227 = extractelement <2 x double> %i.aai, i64 0 ; 2 uses
  %i.aaj = fneg double %.sroa.0.0.vec.extract.i.i.i227
  %i.aak = fcmp olt double %.sroa.0.0.vec.extract.i.i.i227, 0.000000e+00
  br i1 %i.aak, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit230, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.sroa.0.8.vec.extract.i.i.i228 = extractelement <2 x double> %i.aai, i64 1 ; 2 uses
  %i.aal = fcmp olt double %.sroa.0.8.vec.extract.i.i.i228, 0.000000e+00
  br i1 %i.aal, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit230, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.aam = fcmp une double %.sroa.0.8.vec.extract.i.i.i228, %i.aaj
  %i.aan = select i1 %i.aam, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit230

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit230: ; preds = %bb.ay, %bb.az, %bb.ba
  %.sroa.5.0.i.i.i.i.i.i229 = phi i64 [ %i.aan, %bb.ba ], [ 4294967297, %bb.ay ], [ -1, %bb.az ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #23
  %.sroa.0.0.extract.trunc.i.i231 = trunc i64 %.sroa.5.0.i.i.i.i.i.i229 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i232 = lshr i64 %.sroa.5.0.i.i.i.i.i.i229, 32
  %.sroa.3.0.extract.trunc.i.i233 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i232 to i32 ; 2 uses
  %i.aao = icmp slt i32 %.sroa.3.0.extract.trunc.i.i233, 1
  %i.aap = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i231, 1
  %or.cond.i.i234 = or i1 %i.aap, %i.aao
  %i.aaq = icmp eq i32 %.sroa.0.0.extract.trunc.i.i231, %.sroa.3.0.extract.trunc.i.i233
  %i.aar = zext i1 %i.aaq to i16
  %i.aas = or disjoint i16 %i.aar, 256
  %i.aat = trunc nuw i16 %i.aas to i9
  %i.aau = xor i9 %i.aat, -255
  %i.aav = call i9 @llvm.bitreverse.i9(i9 %i.aau)
  %i.aaw = zext i9 %i.aav to i16
  %.sroa.01.0.insert.insert.i.i235 = select i1 %or.cond.i.i234, i16 257, i16 %i.aaw
  store i16 %.sroa.01.0.insert.insert.i.i235, ptr %203, align 2
  %i.aax = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %203)
  br i1 %i.aax, label %bb.bb, label %.critedge6

bb.bb:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit230
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #23
  %i.aay = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0415.0.copyload) #23, !srcloc !392
  %i.aaz = fadd <2 x double> %i.xa, %i.aay
  %i.aba = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaz) #23, !srcloc !392
  store <2 x double> %i.aba, ptr %58, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #23
  %i.abb = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !392
  %i.abd = fadd <2 x double> %i.xa, %i.abc
  %i.abe = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abd) #23, !srcloc !392
  store <2 x double> %i.abe, ptr %59, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #23
  %i.abf = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.abg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abf) #23, !srcloc !392
  %i.abh = fadd <2 x double> %i.xa, %i.abg
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !392
  store <2 x double> %i.abi, ptr %60, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #23
  %i.abj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42454.0.copyload) #23, !srcloc !392
  %i.abk = fadd <2 x double> %i.xn, %i.abj
  %i.abl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abk) #23, !srcloc !392
  store <2 x double> %i.abl, ptr %61, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #23
  %i.abm = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.abn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abm) #23, !srcloc !392
  %i.abo = fadd <2 x double> %i.xn, %i.abn
  %i.abp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abo) #23, !srcloc !392
  store <2 x double> %i.abp, ptr %62, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #23
  %i.abq = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.abr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abq) #23, !srcloc !392
  %i.abs = fadd <2 x double> %i.xn, %i.abr
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !392
  store <2 x double> %i.abt, ptr %63, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #23
  %i.abu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79495.0.copyload) #23, !srcloc !392
  %i.abv = fadd <2 x double> %i.ya, %i.abu
  %i.abw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abv) #23, !srcloc !392
  store <2 x double> %i.abw, ptr %64, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #23
  %i.abx = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.aby = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abx) #23, !srcloc !392
  %i.abz = fadd <2 x double> %i.ya, %i.aby
  %i.aca = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abz) #23, !srcloc !392
  store <2 x double> %i.aca, ptr %65, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #23
  %i.acb = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.acc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.acb) #23, !srcloc !392
  %i.acd = fadd <2 x double> %i.ya, %i.acc
  %i.ace = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.acd) #23, !srcloc !392
  store <2 x double> %i.ace, ptr %66, align 16
  %i.acf = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %58, ptr noundef nonnull align 16 dereferenceable(16) %59, ptr noundef nonnull align 16 dereferenceable(16) %60, ptr noundef nonnull align 16 dereferenceable(16) %61, ptr noundef nonnull align 16 dereferenceable(16) %62, ptr noundef nonnull align 16 dereferenceable(16) %63, ptr noundef nonnull align 16 dereferenceable(16) %64, ptr noundef nonnull align 16 dereferenceable(16) %65, ptr noundef nonnull align 16 dereferenceable(16) %66) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i236 = extractelement <2 x double> %i.acf, i64 0 ; 2 uses
  %i.acg = fneg double %.sroa.0.0.vec.extract.i.i.i236
  %i.ach = fcmp olt double %.sroa.0.0.vec.extract.i.i.i236, 0.000000e+00
  br i1 %i.ach, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit239, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.sroa.0.8.vec.extract.i.i.i237 = extractelement <2 x double> %i.acf, i64 1 ; 2 uses
  %i.aci = fcmp olt double %.sroa.0.8.vec.extract.i.i.i237, 0.000000e+00
  br i1 %i.aci, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit239, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.acj = fcmp une double %.sroa.0.8.vec.extract.i.i.i237, %i.acg
  %i.ack = select i1 %i.acj, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit239

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit239: ; preds = %bb.bb, %bb.bc, %bb.bd
  %.sroa.5.0.i.i.i.i.i.i238 = phi i64 [ %i.ack, %bb.bd ], [ 4294967297, %bb.bb ], [ -1, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #23
  %.sroa.0.0.extract.trunc.i.i240 = trunc i64 %.sroa.5.0.i.i.i.i.i.i238 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i241 = lshr i64 %.sroa.5.0.i.i.i.i.i.i238, 32
  %.sroa.3.0.extract.trunc.i.i242 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i241 to i32 ; 2 uses
  %i.acl = icmp slt i32 %.sroa.3.0.extract.trunc.i.i242, 1
  %i.acm = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i240, 1
  %or.cond.i.i243 = or i1 %i.acm, %i.acl
  %i.acn = icmp eq i32 %.sroa.0.0.extract.trunc.i.i240, %.sroa.3.0.extract.trunc.i.i242
  %i.aco = zext i1 %i.acn to i16
  %i.acp = or disjoint i16 %i.aco, 256
  %i.acq = trunc nuw i16 %i.acp to i9
  %i.acr = xor i9 %i.acq, -255
  %i.acs = call i9 @llvm.bitreverse.i9(i9 %i.acr)
  %i.act = zext i9 %i.acs to i16
  %.sroa.01.0.insert.insert.i.i244 = select i1 %or.cond.i.i243, i16 257, i16 %i.act
  store i16 %.sroa.01.0.insert.insert.i.i244, ptr %204, align 2
  %i.acu = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %204)
  call void @llvm.lifetime.end.p0(ptr nonnull %204) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %203) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %202) #23
  br i1 %i.acu, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit239
  store <2 x double> %.sroa.0.0.copyload, ptr %0, align 16
  %.sroa.42.0..sroa_idx338 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %.sroa.42.0.copyload, ptr %.sroa.42.0..sroa_idx338, align 16
  %.sroa.79.0..sroa_idx377 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %.sroa.79.0.copyload, ptr %.sroa.79.0..sroa_idx377, align 16
  %i.acv = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.acv, align 16, !tbaa !660, !alias.scope !5435
  %i.acw = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.acw, align 16, !tbaa !658, !alias.scope !5435
  br label %bb.ch

.critedge6:                                       ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit221, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit230
  call void @llvm.lifetime.end.p0(ptr nonnull %204) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %203) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %202) #23
  br label %bb.bf

bb.bf:                                            ; preds = %.critedge6, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit239
  %i.acx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.acx, align 16, !tbaa !658, !alias.scope !5436
  br label %bb.ch

bb.bg:                                            ; preds = %bb.ag
  call void @_ZN4CGAL14assertion_failEPKcS1_iS1_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.135, i32 noundef 516, ptr noundef nonnull @.str) #43
  unreachable

bb.bh:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit139
  switch i32 %i.el, label %bb.cf [
    i32 1, label %bb.bi
    i32 -1, label %bb.bt
    i32 0, label %bb.ce
  ]

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %205) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  %i.acy = shufflevector <2 x double> %.sroa.0.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.acz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0415.0.copyload) #23, !srcloc !392
  %i.ada = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.acy) #33, !srcloc !393 ; 9 uses
  %i.adb = fadd <2 x double> %i.acz, %i.ada
  %i.adc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.adb) #23, !srcloc !392
  store <2 x double> %i.adc, ptr %49, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #23
  %i.add = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.ade = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.add) #23, !srcloc !392
  %i.adf = fadd <2 x double> %i.ada, %i.ade
  %i.adg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.adf) #23, !srcloc !392
  store <2 x double> %i.adg, ptr %50, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #23
  %i.adh = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.adi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.adh) #23, !srcloc !392
  %i.adj = fadd <2 x double> %i.ada, %i.adi
  %i.adk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.adj) #23, !srcloc !392
  store <2 x double> %i.adk, ptr %51, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #23
  %i.adl = shufflevector <2 x double> %.sroa.42.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.adm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42454.0.copyload) #23, !srcloc !392
  %i.adn = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.adl) #33, !srcloc !393 ; 9 uses
  %i.ado = fadd <2 x double> %i.adm, %i.adn
  %i.adp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ado) #23, !srcloc !392
  store <2 x double> %i.adp, ptr %52, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #23
  %i.adq = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.adr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.adq) #23, !srcloc !392
  %i.ads = fadd <2 x double> %i.adn, %i.adr
  %i.adt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ads) #23, !srcloc !392
  store <2 x double> %i.adt, ptr %53, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #23
  %i.adu = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.adv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.adu) #23, !srcloc !392
  %i.adw = fadd <2 x double> %i.adn, %i.adv
  %i.adx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.adw) #23, !srcloc !392
  store <2 x double> %i.adx, ptr %54, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #23
  %i.ady = shufflevector <2 x double> %.sroa.79.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.adz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79495.0.copyload) #23, !srcloc !392
  %i.aea = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ady) #33, !srcloc !393 ; 9 uses
  %i.aeb = fadd <2 x double> %i.adz, %i.aea
  %i.aec = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aeb) #23, !srcloc !392
  store <2 x double> %i.aec, ptr %55, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #23
  %i.aed = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.aee = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aed) #23, !srcloc !392
  %i.aef = fadd <2 x double> %i.aea, %i.aee
  %i.aeg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aef) #23, !srcloc !392
  store <2 x double> %i.aeg, ptr %56, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #23
  %i.aeh = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.aei = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aeh) #23, !srcloc !392
  %i.aej = fadd <2 x double> %i.aea, %i.aei
  %i.aek = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aej) #23, !srcloc !392
  store <2 x double> %i.aek, ptr %57, align 16
  %i.ael = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %49, ptr noundef nonnull align 16 dereferenceable(16) %50, ptr noundef nonnull align 16 dereferenceable(16) %51, ptr noundef nonnull align 16 dereferenceable(16) %52, ptr noundef nonnull align 16 dereferenceable(16) %53, ptr noundef nonnull align 16 dereferenceable(16) %54, ptr noundef nonnull align 16 dereferenceable(16) %55, ptr noundef nonnull align 16 dereferenceable(16) %56, ptr noundef nonnull align 16 dereferenceable(16) %57) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i245 = extractelement <2 x double> %i.ael, i64 0 ; 2 uses
  %i.aem = fneg double %.sroa.0.0.vec.extract.i.i.i245
  %i.aen = fcmp olt double %.sroa.0.0.vec.extract.i.i.i245, 0.000000e+00
  br i1 %i.aen, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit248, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.sroa.0.8.vec.extract.i.i.i246 = extractelement <2 x double> %i.ael, i64 1 ; 2 uses
  %i.aeo = fcmp olt double %.sroa.0.8.vec.extract.i.i.i246, 0.000000e+00
  br i1 %i.aeo, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit248, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.aep = fcmp une double %.sroa.0.8.vec.extract.i.i.i246, %i.aem
  %i.aeq = select i1 %i.aep, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit248

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit248: ; preds = %bb.bi, %bb.bj, %bb.bk
  %.sroa.5.0.i.i.i.i.i.i247 = phi i64 [ %i.aeq, %bb.bk ], [ 4294967297, %bb.bi ], [ -1, %bb.bj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  %.sroa.0.0.extract.trunc.i.i249 = trunc i64 %.sroa.5.0.i.i.i.i.i.i247 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i250 = lshr i64 %.sroa.5.0.i.i.i.i.i.i247, 32
  %.sroa.3.0.extract.trunc.i.i251 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i250 to i32 ; 2 uses
  %i.aer = icmp slt i32 %.sroa.3.0.extract.trunc.i.i251, 1
  %i.aes = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i249, 1
  %or.cond.i.i252 = or i1 %i.aes, %i.aer
  %i.aet = icmp eq i32 %.sroa.0.0.extract.trunc.i.i249, %.sroa.3.0.extract.trunc.i.i251
  %i.aeu = zext i1 %i.aet to i16
  %i.aev = or disjoint i16 %i.aeu, 256
  %i.aew = trunc nuw i16 %i.aev to i9
  %i.aex = xor i9 %i.aew, -255
  %i.aey = call i9 @llvm.bitreverse.i9(i9 %i.aex)
  %i.aez = zext i9 %i.aey to i16
  %.sroa.01.0.insert.insert.i.i253 = select i1 %or.cond.i.i252, i16 257, i16 %i.aez
  store i16 %.sroa.01.0.insert.insert.i.i253, ptr %205, align 2
  %i.afa = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %205)
  call void @llvm.lifetime.start.p0(ptr nonnull %206) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %207) #23
  br i1 %i.afa, label %bb.bl, label %.critedge8

bb.bl:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit248
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #23
  %i.afb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0415.0.copyload) #23, !srcloc !392
  %i.afc = fadd <2 x double> %i.ada, %i.afb
  %i.afd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.afc) #23, !srcloc !392
  store <2 x double> %i.afd, ptr %40, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #23
  %i.afe = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.aff = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.afe) #23, !srcloc !392
  %i.afg = fadd <2 x double> %i.ada, %i.aff
  %i.afh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.afg) #23, !srcloc !392
  store <2 x double> %i.afh, ptr %41, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #23
  %i.afi = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.afj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.afi) #23, !srcloc !392
  %i.afk = fadd <2 x double> %i.ada, %i.afj
  %i.afl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.afk) #23, !srcloc !392
  store <2 x double> %i.afl, ptr %42, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #23
  %i.afm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42454.0.copyload) #23, !srcloc !392
  %i.afn = fadd <2 x double> %i.adn, %i.afm
  %i.afo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.afn) #23, !srcloc !392
  store <2 x double> %i.afo, ptr %43, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #23
  %i.afp = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.afq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.afp) #23, !srcloc !392
  %i.afr = fadd <2 x double> %i.adn, %i.afq
  %i.afs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.afr) #23, !srcloc !392
  store <2 x double> %i.afs, ptr %44, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  %i.aft = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.afu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aft) #23, !srcloc !392
  %i.afv = fadd <2 x double> %i.adn, %i.afu
  %i.afw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.afv) #23, !srcloc !392
  store <2 x double> %i.afw, ptr %45, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  %i.afx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79495.0.copyload) #23, !srcloc !392
  %i.afy = fadd <2 x double> %i.aea, %i.afx
  %i.afz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.afy) #23, !srcloc !392
  store <2 x double> %i.afz, ptr %46, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #23
  %i.aga = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.agb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aga) #23, !srcloc !392
  %i.agc = fadd <2 x double> %i.aea, %i.agb
  %i.agd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.agc) #23, !srcloc !392
  store <2 x double> %i.agd, ptr %47, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #23
  %i.age = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.agf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.age) #23, !srcloc !392
  %i.agg = fadd <2 x double> %i.aea, %i.agf
  %i.agh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.agg) #23, !srcloc !392
  store <2 x double> %i.agh, ptr %48, align 16
  %i.agi = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %40, ptr noundef nonnull align 16 dereferenceable(16) %41, ptr noundef nonnull align 16 dereferenceable(16) %42, ptr noundef nonnull align 16 dereferenceable(16) %43, ptr noundef nonnull align 16 dereferenceable(16) %44, ptr noundef nonnull align 16 dereferenceable(16) %45, ptr noundef nonnull align 16 dereferenceable(16) %46, ptr noundef nonnull align 16 dereferenceable(16) %47, ptr noundef nonnull align 16 dereferenceable(16) %48) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i254 = extractelement <2 x double> %i.agi, i64 0 ; 2 uses
  %i.agj = fneg double %.sroa.0.0.vec.extract.i.i.i254
  %i.agk = fcmp olt double %.sroa.0.0.vec.extract.i.i.i254, 0.000000e+00
  br i1 %i.agk, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit257, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.sroa.0.8.vec.extract.i.i.i255 = extractelement <2 x double> %i.agi, i64 1 ; 2 uses
  %i.agl = fcmp olt double %.sroa.0.8.vec.extract.i.i.i255, 0.000000e+00
  br i1 %i.agl, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit257, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.agm = fcmp une double %.sroa.0.8.vec.extract.i.i.i255, %i.agj
  %i.agn = select i1 %i.agm, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit257

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit257: ; preds = %bb.bl, %bb.bm, %bb.bn
  %.sroa.5.0.i.i.i.i.i.i256 = phi i64 [ %i.agn, %bb.bn ], [ 4294967297, %bb.bl ], [ -1, %bb.bm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #23
  %.sroa.0.0.extract.trunc.i.i258 = trunc i64 %.sroa.5.0.i.i.i.i.i.i256 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i259 = lshr i64 %.sroa.5.0.i.i.i.i.i.i256, 32
  %.sroa.3.0.extract.trunc.i.i260 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i259 to i32 ; 2 uses
  %i.ago = icmp slt i32 %.sroa.3.0.extract.trunc.i.i260, 1
  %i.agp = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i258, 1
  %or.cond.i.i261 = or i1 %i.agp, %i.ago
  %i.agq = icmp eq i32 %.sroa.0.0.extract.trunc.i.i258, %.sroa.3.0.extract.trunc.i.i260
  %i.agr = zext i1 %i.agq to i16
  %i.ags = or disjoint i16 %i.agr, 256
  %i.agt = trunc nuw i16 %i.ags to i9
  %i.agu = xor i9 %i.agt, -255
  %i.agv = call i9 @llvm.bitreverse.i9(i9 %i.agu)
  %i.agw = zext i9 %i.agv to i16
  %.sroa.01.0.insert.insert.i.i262 = select i1 %or.cond.i.i261, i16 257, i16 %i.agw
  store i16 %.sroa.01.0.insert.insert.i.i262, ptr %206, align 2
  %i.agx = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %206)
  br i1 %i.agx, label %bb.bo, label %.critedge8

bb.bo:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit257
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #23
  %i.agy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0415.0.copyload) #23, !srcloc !392
  %i.agz = fadd <2 x double> %i.ada, %i.agy
  %i.aha = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.agz) #23, !srcloc !392
  store <2 x double> %i.aha, ptr %31, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #23
  %i.ahb = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.ahc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahb) #23, !srcloc !392
  %i.ahd = fadd <2 x double> %i.ada, %i.ahc
  %i.ahe = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahd) #23, !srcloc !392
  store <2 x double> %i.ahe, ptr %32, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  %i.ahf = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.ahg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahf) #23, !srcloc !392
  %i.ahh = fadd <2 x double> %i.ada, %i.ahg
  %i.ahi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahh) #23, !srcloc !392
  store <2 x double> %i.ahi, ptr %33, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #23
  %i.ahj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42454.0.copyload) #23, !srcloc !392
  %i.ahk = fadd <2 x double> %i.adn, %i.ahj
  %i.ahl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahk) #23, !srcloc !392
  store <2 x double> %i.ahl, ptr %34, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #23
  %i.ahm = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.ahn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahm) #23, !srcloc !392
  %i.aho = fadd <2 x double> %i.adn, %i.ahn
  %i.ahp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aho) #23, !srcloc !392
  store <2 x double> %i.ahp, ptr %35, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #23
  %i.ahq = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.ahr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahq) #23, !srcloc !392
  %i.ahs = fadd <2 x double> %i.adn, %i.ahr
  %i.aht = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahs) #23, !srcloc !392
  store <2 x double> %i.aht, ptr %36, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #23
  %i.ahu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79495.0.copyload) #23, !srcloc !392
  %i.ahv = fadd <2 x double> %i.aea, %i.ahu
  %i.ahw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahv) #23, !srcloc !392
  store <2 x double> %i.ahw, ptr %37, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #23
  %i.ahx = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.ahy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahx) #23, !srcloc !392
  %i.ahz = fadd <2 x double> %i.aea, %i.ahy
  %i.aia = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ahz) #23, !srcloc !392
  store <2 x double> %i.aia, ptr %38, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #23
  %i.aib = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.aic = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aib) #23, !srcloc !392
  %i.aid = fadd <2 x double> %i.aea, %i.aic
  %i.aie = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aid) #23, !srcloc !392
  store <2 x double> %i.aie, ptr %39, align 16
  %i.aif = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %31, ptr noundef nonnull align 16 dereferenceable(16) %32, ptr noundef nonnull align 16 dereferenceable(16) %33, ptr noundef nonnull align 16 dereferenceable(16) %34, ptr noundef nonnull align 16 dereferenceable(16) %35, ptr noundef nonnull align 16 dereferenceable(16) %36, ptr noundef nonnull align 16 dereferenceable(16) %37, ptr noundef nonnull align 16 dereferenceable(16) %38, ptr noundef nonnull align 16 dereferenceable(16) %39) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i263 = extractelement <2 x double> %i.aif, i64 0 ; 2 uses
  %i.aig = fneg double %.sroa.0.0.vec.extract.i.i.i263
  %i.aih = fcmp olt double %.sroa.0.0.vec.extract.i.i.i263, 0.000000e+00
  br i1 %i.aih, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit266, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.sroa.0.8.vec.extract.i.i.i264 = extractelement <2 x double> %i.aif, i64 1 ; 2 uses
  %i.aii = fcmp olt double %.sroa.0.8.vec.extract.i.i.i264, 0.000000e+00
  br i1 %i.aii, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit266, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.aij = fcmp une double %.sroa.0.8.vec.extract.i.i.i264, %i.aig
  %i.aik = select i1 %i.aij, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit266

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit266: ; preds = %bb.bo, %bb.bp, %bb.bq
  %.sroa.5.0.i.i.i.i.i.i265 = phi i64 [ %i.aik, %bb.bq ], [ 4294967297, %bb.bo ], [ -1, %bb.bp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  %.sroa.0.0.extract.trunc.i.i267 = trunc i64 %.sroa.5.0.i.i.i.i.i.i265 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i268 = lshr i64 %.sroa.5.0.i.i.i.i.i.i265, 32
  %.sroa.3.0.extract.trunc.i.i269 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i268 to i32 ; 2 uses
  %i.ail = icmp slt i32 %.sroa.3.0.extract.trunc.i.i269, 1
  %i.aim = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i267, 1
  %or.cond.i.i270 = or i1 %i.aim, %i.ail
  %i.ain = icmp eq i32 %.sroa.0.0.extract.trunc.i.i267, %.sroa.3.0.extract.trunc.i.i269
  %i.aio = zext i1 %i.ain to i16
  %i.aip = or disjoint i16 %i.aio, 256
  %i.aiq = trunc nuw i16 %i.aip to i9
  %i.air = xor i9 %i.aiq, -255
  %i.ais = call i9 @llvm.bitreverse.i9(i9 %i.air)
  %i.ait = zext i9 %i.ais to i16
  %.sroa.01.0.insert.insert.i.i271 = select i1 %or.cond.i.i270, i16 257, i16 %i.ait
  store i16 %.sroa.01.0.insert.insert.i.i271, ptr %207, align 2
  %i.aiu = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %207)
  call void @llvm.lifetime.end.p0(ptr nonnull %207) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %206) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %205) #23
  br i1 %i.aiu, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit266
  store <2 x double> %.sroa.0415.0.copyload, ptr %0, align 16
  %.sroa.42454.0..sroa_idx455 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %.sroa.42454.0.copyload, ptr %.sroa.42454.0..sroa_idx455, align 16
  %.sroa.79495.0..sroa_idx496 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %.sroa.79495.0.copyload, ptr %.sroa.79495.0..sroa_idx496, align 16
  %i.aiv = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.aiv, align 16, !tbaa !660, !alias.scope !5437
  %i.aiw = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.aiw, align 16, !tbaa !658, !alias.scope !5437
  br label %bb.ch

.critedge8:                                       ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit248, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit257
  call void @llvm.lifetime.end.p0(ptr nonnull %207) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %206) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %205) #23
  br label %bb.bs

bb.bs:                                            ; preds = %.critedge8, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit266
  %i.aix = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.aix, align 16, !tbaa !658, !alias.scope !5438
  br label %bb.ch

bb.bt:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %208) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #23
  %i.aiy = shufflevector <2 x double> %.sroa.0415.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.aiz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload) #23, !srcloc !392
  %i.aja = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aiy) #33, !srcloc !393 ; 9 uses
  %i.ajb = fadd <2 x double> %i.aiz, %i.aja
  %i.ajc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajb) #23, !srcloc !392
  store <2 x double> %i.ajc, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  %i.ajd = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.aje = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajd) #23, !srcloc !392
  %i.ajf = fadd <2 x double> %i.aja, %i.aje
  %i.ajg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajf) #23, !srcloc !392
  store <2 x double> %i.ajg, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #23
  %i.ajh = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.aji = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajh) #23, !srcloc !392
  %i.ajj = fadd <2 x double> %i.aja, %i.aji
  %i.ajk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajj) #23, !srcloc !392
  store <2 x double> %i.ajk, ptr %24, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  %i.ajl = shufflevector <2 x double> %.sroa.42454.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ajm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42.0.copyload) #23, !srcloc !392
  %i.ajn = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajl) #33, !srcloc !393 ; 9 uses
  %i.ajo = fadd <2 x double> %i.ajm, %i.ajn
  %i.ajp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajo) #23, !srcloc !392
  store <2 x double> %i.ajp, ptr %25, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  %i.ajq = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.ajr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajq) #23, !srcloc !392
  %i.ajs = fadd <2 x double> %i.ajn, %i.ajr
  %i.ajt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajs) #23, !srcloc !392
  store <2 x double> %i.ajt, ptr %26, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #23
  %i.aju = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.ajv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aju) #23, !srcloc !392
  %i.ajw = fadd <2 x double> %i.ajn, %i.ajv
  %i.ajx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajw) #23, !srcloc !392
  store <2 x double> %i.ajx, ptr %27, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #23
  %i.ajy = shufflevector <2 x double> %.sroa.79495.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ajz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79.0.copyload) #23, !srcloc !392
  %i.aka = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ajy) #33, !srcloc !393 ; 9 uses
  %i.akb = fadd <2 x double> %i.ajz, %i.aka
  %i.akc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.akb) #23, !srcloc !392
  store <2 x double> %i.akc, ptr %28, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #23
  %i.akd = load <2 x double>, ptr %i.d, align 16, !tbaa !127
  %i.ake = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.akd) #23, !srcloc !392
  %i.akf = fadd <2 x double> %i.aka, %i.ake
  %i.akg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.akf) #23, !srcloc !392
  store <2 x double> %i.akg, ptr %29, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  %i.akh = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.aki = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.akh) #23, !srcloc !392
  %i.akj = fadd <2 x double> %i.aka, %i.aki
  %i.akk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.akj) #23, !srcloc !392
  store <2 x double> %i.akk, ptr %30, align 16
  %i.akl = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %22, ptr noundef nonnull align 16 dereferenceable(16) %23, ptr noundef nonnull align 16 dereferenceable(16) %24, ptr noundef nonnull align 16 dereferenceable(16) %25, ptr noundef nonnull align 16 dereferenceable(16) %26, ptr noundef nonnull align 16 dereferenceable(16) %27, ptr noundef nonnull align 16 dereferenceable(16) %28, ptr noundef nonnull align 16 dereferenceable(16) %29, ptr noundef nonnull align 16 dereferenceable(16) %30) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i272 = extractelement <2 x double> %i.akl, i64 0 ; 2 uses
  %i.akm = fneg double %.sroa.0.0.vec.extract.i.i.i272
  %i.akn = fcmp olt double %.sroa.0.0.vec.extract.i.i.i272, 0.000000e+00
  br i1 %i.akn, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit275, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %.sroa.0.8.vec.extract.i.i.i273 = extractelement <2 x double> %i.akl, i64 1 ; 2 uses
  %i.ako = fcmp olt double %.sroa.0.8.vec.extract.i.i.i273, 0.000000e+00
  br i1 %i.ako, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit275, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.akp = fcmp une double %.sroa.0.8.vec.extract.i.i.i273, %i.akm
  %i.akq = select i1 %i.akp, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit275

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit275: ; preds = %bb.bt, %bb.bu, %bb.bv
  %.sroa.5.0.i.i.i.i.i.i274 = phi i64 [ %i.akq, %bb.bv ], [ 4294967297, %bb.bt ], [ -1, %bb.bu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %.sroa.0.0.extract.trunc.i.i276 = trunc i64 %.sroa.5.0.i.i.i.i.i.i274 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i277 = lshr i64 %.sroa.5.0.i.i.i.i.i.i274, 32
  %.sroa.3.0.extract.trunc.i.i278 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i277 to i32 ; 2 uses
  %i.akr = icmp slt i32 %.sroa.3.0.extract.trunc.i.i278, 1
  %i.aks = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i276, 1
  %or.cond.i.i279 = or i1 %i.aks, %i.akr
  %i.akt = icmp eq i32 %.sroa.0.0.extract.trunc.i.i276, %.sroa.3.0.extract.trunc.i.i278
  %i.aku = zext i1 %i.akt to i16
  %i.akv = or disjoint i16 %i.aku, 256
  %i.akw = trunc nuw i16 %i.akv to i9
  %i.akx = xor i9 %i.akw, -255
  %i.aky = call i9 @llvm.bitreverse.i9(i9 %i.akx)
  %i.akz = zext i9 %i.aky to i16
  %.sroa.01.0.insert.insert.i.i280 = select i1 %or.cond.i.i279, i16 257, i16 %i.akz
  store i16 %.sroa.01.0.insert.insert.i.i280, ptr %208, align 2
  %i.ala = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %208)
  call void @llvm.lifetime.start.p0(ptr nonnull %209) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %210) #23
  br i1 %i.ala, label %bb.bw, label %.critedge10

bb.bw:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit275
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.alb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload) #23, !srcloc !392
  %i.alc = fadd <2 x double> %i.aja, %i.alb
  %i.ald = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.alc) #23, !srcloc !392
  store <2 x double> %i.ald, ptr %13, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.ale = load <2 x double>, ptr %i.a, align 16, !tbaa !127
  %i.alf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ale) #23, !srcloc !392
  %i.alg = fadd <2 x double> %i.aja, %i.alf
  %i.alh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.alg) #23, !srcloc !392
  store <2 x double> %i.alh, ptr %14, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.ali = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.alj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ali) #23, !srcloc !392
  %i.alk = fadd <2 x double> %i.aja, %i.alj
  %i.all = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.alk) #23, !srcloc !392
  store <2 x double> %i.all, ptr %15, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.alm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42.0.copyload) #23, !srcloc !392
  %i.aln = fadd <2 x double> %i.ajn, %i.alm
  %i.alo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aln) #23, !srcloc !392
  store <2 x double> %i.alo, ptr %16, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.alp = load <2 x double>, ptr %i.e, align 16, !tbaa !127
  %i.alq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.alp) #23, !srcloc !392
  %i.alr = fadd <2 x double> %i.ajn, %i.alq
  %i.als = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.alr) #23, !srcloc !392
  store <2 x double> %i.als, ptr %17, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.alt = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.alu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.alt) #23, !srcloc !392
  %i.alv = fadd <2 x double> %i.ajn, %i.alu
  %i.alw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.alv) #23, !srcloc !392
  store <2 x double> %i.alw, ptr %18, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  %i.alx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79.0.copyload) #23, !srcloc !392
  %i.aly = fadd <2 x double> %i.aka, %i.alx
  %i.alz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aly) #23, !srcloc !392
  store <2 x double> %i.alz, ptr %19, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  %i.ama = load <2 x double>, ptr %i.f, align 16, !tbaa !127
  %i.amb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ama) #23, !srcloc !392
  %i.amc = fadd <2 x double> %i.aka, %i.amb
  %i.amd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.amc) #23, !srcloc !392
  store <2 x double> %i.amd, ptr %20, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  %i.ame = load <2 x double>, ptr %i.h, align 16, !tbaa !127
  %i.amf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ame) #23, !srcloc !392
  %i.amg = fadd <2 x double> %i.aka, %i.amf
  %i.amh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.amg) #23, !srcloc !392
  store <2 x double> %i.amh, ptr %21, align 16
  %i.ami = call <2 x double> @_ZN4CGAL11determinantINS_11Interval_ntILb0EEEEET_RKS3_S5_S5_S5_S5_S5_S5_S5_S5_(ptr noundef nonnull align 16 dereferenceable(16) %13, ptr noundef nonnull align 16 dereferenceable(16) %14, ptr noundef nonnull align 16 dereferenceable(16) %15, ptr noundef nonnull align 16 dereferenceable(16) %16, ptr noundef nonnull align 16 dereferenceable(16) %17, ptr noundef nonnull align 16 dereferenceable(16) %18, ptr noundef nonnull align 16 dereferenceable(16) %19, ptr noundef nonnull align 16 dereferenceable(16) %20, ptr noundef nonnull align 16 dereferenceable(16) %21) ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i281 = extractelement <2 x double> %i.ami, i64 0 ; 2 uses
  %i.amj = fneg double %.sroa.0.0.vec.extract.i.i.i281
  %i.amk = fcmp olt double %.sroa.0.0.vec.extract.i.i.i281, 0.000000e+00
  br i1 %i.amk, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit284, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %.sroa.0.8.vec.extract.i.i.i282 = extractelement <2 x double> %i.ami, i64 1 ; 2 uses
  %i.aml = fcmp olt double %.sroa.0.8.vec.extract.i.i.i282, 0.000000e+00
  br i1 %i.aml, label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit284, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.amm = fcmp une double %.sroa.0.8.vec.extract.i.i.i282, %i.amj
  %i.amn = select i1 %i.amm, i64 8589934591, i64 0
  br label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit284

_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit284: ; preds = %bb.bw, %bb.bx, %bb.by
  %.sroa.5.0.i.i.i.i.i.i283 = phi i64 [ %i.amn, %bb.by ], [ 4294967297, %bb.bw ], [ -1, %bb.bx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %.sroa.0.0.extract.trunc.i.i285 = trunc i64 %.sroa.5.0.i.i.i.i.i.i283 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i286 = lshr i64 %.sroa.5.0.i.i.i.i.i.i283, 32
  %.sroa.3.0.extract.trunc.i.i287 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i286 to i32 ; 2 uses
  %i.amo = icmp slt i32 %.sroa.3.0.extract.trunc.i.i287, 1
  %i.amp = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i285, 1
  %or.cond.i.i288 = or i1 %i.amp, %i.amo
  %i.amq = icmp eq i32 %.sroa.0.0.extract.trunc.i.i285, %.sroa.3.0.extract.trunc.i.i287
  %i.amr = zext i1 %i.amq to i16
  %i.ams = or disjoint i16 %i.amr, 256
  %i.amt = trunc nuw i16 %i.ams to i9
  %i.amu = xor i9 %i.amt, -255
  %i.amv = call i9 @llvm.bitreverse.i9(i9 %i.amu)
  %i.amw = zext i9 %i.amv to i16
  %.sroa.01.0.insert.insert.i.i289 = select i1 %or.cond.i.i288, i16 257, i16 %i.amw
  store i16 %.sroa.01.0.insert.insert.i.i289, ptr %209, align 2
  %i.amx = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %209)
  br i1 %i.amx, label %bb.bz, label %.critedge10

bb.bz:                                            ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_SA_SA_.exit284
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.amy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload) #23, !srcloc !392
  %i.amz = fadd <2 x double> %i.aja, %i.amy
  %i.ana = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.amz) #23, !srcloc !392
  store <2 x double> %i.ana, ptr %4, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.anb = load <2 x double>, ptr %i.b, align 16, !tbaa !127
  %i.anc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.anb) #23, !srcloc !392
  %i.and = fadd <2 x double> %i.aja, %i.anc
  %i.ane = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.and) #23, !srcloc !392
  store <2 x double> %i.ane, ptr %5, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.anf = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.ang = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.anf) #23, !srcloc !392
  %i.anh = fadd <2 x double> %i.aja, %i.ang
  %i.ani = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.anh) #23, !srcloc !392
  store <2 x double> %i.ani, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.anj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.42.0.copyload) #23, !srcloc !392
  %i.ank = fadd <2 x double> %i.ajn, %i.anj
  %i.anl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ank) #23, !srcloc !392
  store <2 x double> %i.anl, ptr %7, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.anm = load <2 x double>, ptr %i.g, align 16, !tbaa !127
  %i.ann = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.anm) #23, !srcloc !392
  %i.ano = fadd <2 x double> %i.ajn, %i.ann
  %i.anp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ano) #23, !srcloc !392
  store <2 x double> %i.anp, ptr %8, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.anq = load <2 x double>, ptr %i.c, align 16, !tbaa !127
  %i.anr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.anq) #23, !srcloc !392
  %i.ans = fadd <2 x double> %i.ajn, %i.anr
  %i.ant = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ans) #23, !srcloc !392
  store <2 x double> %i.ant, ptr %9, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.anu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.79.0.copyload) #23, !srcloc !392
  %i.anv = fadd <2 x double> %i.aka, %i.anu
  %i.anw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.anv) #23, !srcloc !392
  store <2 x double> %i.anw, ptr %10, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
end_hunk_5
begin_hunk_6_@_ZN4CGAL13Intersections8internal12intersectionINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_7Plane_3ENS8_6Line_3EE11result_typeERKS9_RKSA_RKS8_:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 64
  %.sroa.02.i.i.i.i.i.i.sroa.4.16.copyload = load <2 x i64>, ptr %i.b, align 16, !noalias !5493
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.sroa.02.i.i.i.i.i.i.sroa.6.32.copyload = load <2 x i64>, ptr %i.c, align 16, !noalias !5493
  %i.d = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.d) #33, !srcloc !393 ; 3 uses
  %i.f = fneg <2 x double> %i.e
  %i.g = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.h = xor <2 x i64> %.sroa.056.0.copyload, <i64 -9223372036854775808, i64 0>
  %i.i = bitcast <2 x i64> %i.h to <2 x double>   ; 2 uses
  %i.j = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.i) #23, !srcloc !392 ; 3 uses
  %i.k = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.l = fmul <2 x double> %i.e, %i.j
  %i.m = fmul <2 x double> %i.e, %i.k
  %i.n = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.m, <2 x double> splat (double +inf))
  %i.o = fmul <2 x double> %i.g, %i.j
  %i.p = fmul <2 x double> %i.g, %i.k
  %i.q = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.p, <2 x double> splat (double +inf))
  %i.r = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.l, <2 x double> %i.n)
  %i.s = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.o, <2 x double> %i.q)
  %i.t = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.r, <2 x double> %i.s)
  %i.u = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #23, !srcloc !392
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.w = load <2 x double>, ptr %i.v, align 16, !tbaa !127
  %i.x = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.w) #33, !srcloc !393 ; 3 uses
  %i.y = fneg <2 x double> %i.x
  %i.z = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aa = xor <2 x i64> %.sroa.558.0.copyload, <i64 -9223372036854775808, i64 0>
  %i.ab = bitcast <2 x i64> %i.aa to <2 x double> ; 2 uses
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #23, !srcloc !392 ; 3 uses
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ae = fmul <2 x double> %i.x, %i.ac
  %i.af = fmul <2 x double> %i.x, %i.ad
  %i.ag = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.af, <2 x double> splat (double +inf))
  %i.ah = fmul <2 x double> %i.z, %i.ac
  %i.ai = fmul <2 x double> %i.z, %i.ad
  %i.aj = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ai, <2 x double> splat (double +inf))
  %i.ak = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ae, <2 x double> %i.ag)
  %i.al = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ah, <2 x double> %i.aj)
  %i.am = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ak, <2 x double> %i.al)
  %i.an = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #23, !srcloc !392
  %i.ao = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #23, !srcloc !392
  %i.ap = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.an) #33, !srcloc !393
  %i.aq = fadd <2 x double> %i.ao, %i.ap
  %i.ar = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #23, !srcloc !392
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.at = load <2 x double>, ptr %i.as, align 16, !tbaa !127
  %i.au = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.at) #33, !srcloc !393 ; 3 uses
  %i.av = fneg <2 x double> %i.au
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ax = xor <2 x i64> %.sroa.760.0.copyload, <i64 -9223372036854775808, i64 0>
  %i.ay = bitcast <2 x i64> %i.ax to <2 x double> ; 2 uses
  %i.az = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #23, !srcloc !392 ; 3 uses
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
  %i.bk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #23, !srcloc !392
  %i.bl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #23, !srcloc !392
  %i.bm = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #33, !srcloc !393
  %i.bn = fadd <2 x double> %i.bl, %i.bm
  %i.bo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bn) #23, !srcloc !392
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0.0.copyload.i = load <2 x double>, ptr %i.bp, align 16, !tbaa !127
  %i.bq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #23, !srcloc !392
  %i.br = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.0.0.copyload.i) #33, !srcloc !393
  %i.bs = fadd <2 x double> %i.bq, %i.br
  %i.bt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #23, !srcloc !392 ; 3 uses
  %i.bu = load <2 x double>, ptr %1, align 16, !tbaa !127
  %i.bv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bu) #33, !srcloc !393 ; 3 uses
  %i.bw = fneg <2 x double> %i.bv
  %i.bx = shufflevector <2 x double> %i.bw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.by = xor <2 x i64> %.sroa.02.i.i.i.i.i.i.sroa.0.0.copyload, <i64 -9223372036854775808, i64 0>
  %i.bz = bitcast <2 x i64> %i.by to <2 x double> ; 2 uses
  %i.ca = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bz) #23, !srcloc !392 ; 3 uses
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cc = fmul <2 x double> %i.bv, %i.ca
  %i.cd = fmul <2 x double> %i.bv, %i.cb
  %i.ce = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cd, <2 x double> splat (double +inf))
  %i.cf = fmul <2 x double> %i.bx, %i.ca
  %i.cg = fmul <2 x double> %i.bx, %i.cb
  %i.ch = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cg, <2 x double> splat (double +inf))
  %i.ci = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cc, <2 x double> %i.ce)
  %i.cj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cf, <2 x double> %i.ch)
  %i.ck = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ci, <2 x double> %i.cj)
  %i.cl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ck) #23, !srcloc !392
  %i.cm = load <2 x double>, ptr %i.v, align 16, !tbaa !127
  %i.cn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #33, !srcloc !393 ; 3 uses
  %i.co = fneg <2 x double> %i.cn
  %i.cp = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cq = xor <2 x i64> %.sroa.02.i.i.i.i.i.i.sroa.4.16.copyload, <i64 -9223372036854775808, i64 0>
  %i.cr = bitcast <2 x i64> %i.cq to <2 x double> ; 2 uses
  %i.cs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cr) #23, !srcloc !392 ; 3 uses
  %i.ct = shufflevector <2 x double> %i.cs, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cu = fmul <2 x double> %i.cn, %i.cs
  %i.cv = fmul <2 x double> %i.cn, %i.ct
  %i.cw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cv, <2 x double> splat (double +inf))
  %i.cx = fmul <2 x double> %i.cp, %i.cs
  %i.cy = fmul <2 x double> %i.cp, %i.ct
  %i.cz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cy, <2 x double> splat (double +inf))
  %i.da = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cu, <2 x double> %i.cw)
  %i.db = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cx, <2 x double> %i.cz)
  %i.dc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.da, <2 x double> %i.db)
  %i.dd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dc) #23, !srcloc !392
  %i.de = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #23, !srcloc !392
  %i.df = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dd) #33, !srcloc !393
  %i.dg = fadd <2 x double> %i.de, %i.df
  %i.dh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dg) #23, !srcloc !392
  %i.di = load <2 x double>, ptr %i.as, align 16, !tbaa !127
  %i.dj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.di) #33, !srcloc !393 ; 3 uses
  %i.dk = fneg <2 x double> %i.dj
  %i.dl = shufflevector <2 x double> %i.dk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dm = xor <2 x i64> %.sroa.02.i.i.i.i.i.i.sroa.6.32.copyload, <i64 -9223372036854775808, i64 0>
  %i.dn = bitcast <2 x i64> %i.dm to <2 x double> ; 2 uses
  %i.do = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dn) #23, !srcloc !392 ; 3 uses
  %i.dp = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dq = fmul <2 x double> %i.dj, %i.do
  %i.dr = fmul <2 x double> %i.dj, %i.dp
  %i.ds = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dr, <2 x double> splat (double +inf))
  %i.dt = fmul <2 x double> %i.dl, %i.do
  %i.du = fmul <2 x double> %i.dl, %i.dp
  %i.dv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.du, <2 x double> splat (double +inf))
  %i.dw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dq, <2 x double> %i.ds)
  %i.dx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dt, <2 x double> %i.dv)
  %i.dy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dw, <2 x double> %i.dx)
  %i.dz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dy) #23, !srcloc !392
  %i.ea = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #23, !srcloc !392
  %i.eb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dz) #33, !srcloc !393
  %i.ec = fadd <2 x double> %i.ea, %i.eb
  %i.ed = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ec) #23, !srcloc !392 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %.sroa.037.0.vec.extract = extractelement <2 x double> %i.ed, i64 0 ; 2 uses
  %i.ee = fneg double %.sroa.037.0.vec.extract
  %i.ef = fcmp olt double %.sroa.037.0.vec.extract, 0.000000e+00
  br i1 %i.ef, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.037.8.vec.extract = extractelement <2 x double> %i.ed, i64 1 ; 2 uses
  %i.eg = fcmp olt double %.sroa.037.8.vec.extract, 0.000000e+00
  br i1 %i.eg, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.eh = fcmp oeq double %.sroa.037.8.vec.extract, %i.ee
  %i.ei = zext i1 %i.eh to i16
  %i.ej = or disjoint i16 %i.ei, 256
  br label %_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit

_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit:       ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.4.0.i.i = phi i16 [ %i.ej, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  store i16 %.sroa.4.0.i.i, ptr %4, align 2
  %i.ek = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br i1 %i.ek, label %bb.d, label %bb.i

bb.d:                                             ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %.sroa.048.0.vec.extract = extractelement <2 x double> %i.bt, i64 0 ; 2 uses
  %i.el = fneg double %.sroa.048.0.vec.extract
  %i.em = fcmp olt double %.sroa.048.0.vec.extract, 0.000000e+00
  br i1 %i.em, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit25, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.048.8.vec.extract = extractelement <2 x double> %i.bt, i64 1 ; 2 uses
  %i.en = fcmp olt double %.sroa.048.8.vec.extract, 0.000000e+00
  br i1 %i.en, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit25, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eo = fcmp oeq double %.sroa.048.8.vec.extract, %i.el
  %i.ep = zext i1 %i.eo to i16
  %i.eq = or disjoint i16 %i.ep, 256
  br label %_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit25

_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit25:     ; preds = %bb.d, %bb.e, %bb.f
  %.sroa.4.0.i.i24 = phi i16 [ %i.eq, %bb.f ], [ 0, %bb.d ], [ 0, %bb.e ]
  store i16 %.sroa.4.0.i.i24, ptr %5, align 2
  %i.er = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.er, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(96) %2, i64 96, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.es, align 16, !tbaa !5495, !alias.scope !5496
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.et, align 16, !tbaa !734, !alias.scope !5496
  br label %bb.j

bb.h:                                             ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit25
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.eu, align 16, !tbaa !734, !alias.scope !5497
  br label %bb.j

bb.i:                                             ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEEd.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.ev = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #33, !srcloc !393 ; 7 uses
  %i.ew = fneg <2 x double> %i.ev
  %i.ex = shufflevector <2 x double> %i.ew, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.ey = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.i) #23, !srcloc !392 ; 3 uses
  %i.ez = shufflevector <2 x double> %i.ey, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fa = fmul <2 x double> %i.ev, %i.ey
  %i.fb = fmul <2 x double> %i.ev, %i.ez
  %i.fc = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fb, <2 x double> splat (double +inf))
  %i.fd = fmul <2 x double> %i.ex, %i.ey
  %i.fe = fmul <2 x double> %i.ex, %i.ez
  %i.ff = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fe, <2 x double> splat (double +inf))
  %i.fg = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fa, <2 x double> %i.fc)
  %i.fh = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fd, <2 x double> %i.ff)
  %i.fi = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fg, <2 x double> %i.fh)
  %i.fj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fi) #23, !srcloc !392
  %i.fk = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bt) #33, !srcloc !393 ; 7 uses
  %i.fl = fneg <2 x double> %i.fk
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.fn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bz) #23, !srcloc !392 ; 3 uses
  %i.fo = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fp = fmul <2 x double> %i.fk, %i.fn
  %i.fq = fmul <2 x double> %i.fk, %i.fo
  %i.fr = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fq, <2 x double> splat (double +inf))
  %i.fs = fmul <2 x double> %i.fm, %i.fn
  %i.ft = fmul <2 x double> %i.fm, %i.fo
  %i.fu = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ft, <2 x double> splat (double +inf))
  %i.fv = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fp, <2 x double> %i.fr)
  %i.fw = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fs, <2 x double> %i.fu)
  %i.fx = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fv, <2 x double> %i.fw)
  %i.fy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fx) #23, !srcloc !392
  %i.fz = shufflevector <2 x double> %i.fy, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ga = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fj) #23, !srcloc !392
  %i.gb = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fz) #33, !srcloc !393
  %i.gc = fadd <2 x double> %i.ga, %i.gb
  %i.gd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gc) #23, !srcloc !392
  store <2 x double> %i.gd, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.ge = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #23, !srcloc !392 ; 3 uses
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gg = fmul <2 x double> %i.ev, %i.ge
  %i.gh = fmul <2 x double> %i.ev, %i.gf
  %i.gi = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gh, <2 x double> splat (double +inf))
  %i.gj = fmul <2 x double> %i.ex, %i.ge
  %i.gk = fmul <2 x double> %i.ex, %i.gf
  %i.gl = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gk, <2 x double> splat (double +inf))
  %i.gm = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gg, <2 x double> %i.gi)
  %i.gn = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gj, <2 x double> %i.gl)
  %i.go = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gm, <2 x double> %i.gn)
  %i.gp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.go) #23, !srcloc !392
  %i.gq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cr) #23, !srcloc !392 ; 3 uses
  %i.gr = shufflevector <2 x double> %i.gq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gs = fmul <2 x double> %i.fk, %i.gq
  %i.gt = fmul <2 x double> %i.fk, %i.gr
  %i.gu = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gt, <2 x double> splat (double +inf))
  %i.gv = fmul <2 x double> %i.fm, %i.gq
  %i.gw = fmul <2 x double> %i.fm, %i.gr
  %i.gx = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gw, <2 x double> splat (double +inf))
  %i.gy = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gs, <2 x double> %i.gu)
  %i.gz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gv, <2 x double> %i.gx)
  %i.ha = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gy, <2 x double> %i.gz)
  %i.hb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ha) #23, !srcloc !392
  %i.hc = shufflevector <2 x double> %i.hb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gp) #23, !srcloc !392
  %i.he = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hc) #33, !srcloc !393
  %i.hf = fadd <2 x double> %i.hd, %i.he
  %i.hg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hf) #23, !srcloc !392
  store <2 x double> %i.hg, ptr %7, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.hh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #23, !srcloc !392 ; 3 uses
  %i.hi = shufflevector <2 x double> %i.hh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hj = fmul <2 x double> %i.ev, %i.hh
  %i.hk = fmul <2 x double> %i.ev, %i.hi
  %i.hl = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hk, <2 x double> splat (double +inf))
  %i.hm = fmul <2 x double> %i.ex, %i.hh
  %i.hn = fmul <2 x double> %i.ex, %i.hi
  %i.ho = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hn, <2 x double> splat (double +inf))
  %i.hp = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hj, <2 x double> %i.hl)
  %i.hq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hm, <2 x double> %i.ho)
  %i.hr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hp, <2 x double> %i.hq)
  %i.hs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hr) #23, !srcloc !392
  %i.ht = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dn) #23, !srcloc !392 ; 3 uses
  %i.hu = shufflevector <2 x double> %i.ht, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hv = fmul <2 x double> %i.fk, %i.ht
  %i.hw = fmul <2 x double> %i.fk, %i.hu
  %i.hx = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hw, <2 x double> splat (double +inf))
  %i.hy = fmul <2 x double> %i.fm, %i.ht
  %i.hz = fmul <2 x double> %i.fm, %i.hu
  %i.ia = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hz, <2 x double> splat (double +inf))
  %i.ib = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hv, <2 x double> %i.hx)
  %i.ic = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hy, <2 x double> %i.ia)
  %i.id = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ib, <2 x double> %i.ic)
  %i.ie = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.id) #23, !srcloc !392
  %i.if = shufflevector <2 x double> %i.ie, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ig = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hs) #23, !srcloc !392
  %i.ih = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.if) #33, !srcloc !393
  %i.ii = fadd <2 x double> %i.ig, %i.ih
  %i.ij = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ii) #23, !srcloc !392
  store <2 x double> %i.ij, ptr %8, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  store <2 x double> %i.ed, ptr %9, align 16
  call void @_ZN4CGAL8VectorC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEC2ERKS3_S7_S7_S7_(ptr noundef nonnull align 16 dereferenceable(48) %0, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %9)
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.ik, align 16, !tbaa !5495, !alias.scope !5498
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.il, align 16, !tbaa !734, !alias.scope !5498
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Intersections8internal30t3s3_intersection_coplanar_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_10Triangle_3ENS8_9Segment_3EE11result_typeERKNS8_7Point_3ESF_SF_SF_SF_bRKS8_(ptr dead_on_unwind noalias writable sret(%"class.std::optional.1017") align 16 %0, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 16 dereferenceable(48) %5, i1 noundef zeroext %6, ptr noundef nonnull align 1 dereferenceable(1) %7) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.i40 = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 3 uses
  %.sroa.0.i = alloca [2 x %"class.CGAL::Point_3.276"], align 16 ; 3 uses
  %8 = alloca %"class.CGAL::Uncertain.285", align 8 ; 4 uses
  %9 = alloca %"class.CGAL::Uncertain.285", align 8 ; 4 uses
  %.sroa.044 = alloca [3 x %"class.CGAL::Interval_nt"], align 16 ; 6 uses
  %10 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %.sroa.043 = alloca [3 x %"class.CGAL::Interval_nt"], align 16 ; 6 uses
  %11 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.g = tail call i64 @_ZN4CGAL22coplanar_orientationC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(48) %5, ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 16 dereferenceable(16) %i.f)
  store i64 %i.g, ptr %8, align 8
  %i.h = call noundef i32 @_ZNK4CGAL9UncertainINS_4SignEE12make_certainEv(ptr noundef nonnull align 4 dereferenceable(8) %8) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.m = call i64 @_ZN4CGAL22coplanar_orientationC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.j, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 16 dereferenceable(16) %i.k, ptr noundef nonnull align 16 dereferenceable(16) %i.l)
  store i64 %i.m, ptr %9, align 8
  %i.n = call noundef i32 @_ZNK4CGAL9UncertainINS_4SignEE12make_certainEv(ptr noundef nonnull align 4 dereferenceable(8) %9) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %i.o = icmp eq i32 %i.h, -1
  %i.p = icmp eq i32 %i.n, -1
  %or.cond = or i1 %i.o, %i.p
  %.sroa.0.i40.sink48.sroa.gep = getelementptr inbounds nuw i8, ptr %.sroa.0.i40, i64 48
  %.sroa.0.i40.sink48.sroa.gep49 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 48
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.q, align 16, !tbaa !658, !alias.scope !5505
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.r = icmp eq i32 %i.h, 0
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(48) %5, i64 48, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.s, align 16, !tbaa !660, !alias.scope !5506
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.t, align 16, !tbaa !658, !alias.scope !5506
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.u = icmp eq i32 %i.n, 0
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(48) %4, i64 48, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.v, align 16, !tbaa !660, !alias.scope !5507
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.w, align 16, !tbaa !658, !alias.scope !5507
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.044)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.044, ptr noundef nonnull align 16 dereferenceable(48) %4, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.x = call i64 @_ZN4CGAL22coplanar_orientationC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 16 dereferenceable(16) %i.k, ptr noundef nonnull align 16 dereferenceable(16) %i.l) ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.x to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i = lshr i64 %i.x, 32
  %.sroa.3.0.extract.trunc.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i to i32 ; 2 uses
  %i.y = icmp slt i32 %.sroa.3.0.extract.trunc.i.i, -1
  %i.z = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i, -1
  %or.cond.i.i = or i1 %i.z, %i.y
  %i.aa = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.3.0.extract.trunc.i.i
  %i.ab = zext i1 %i.aa to i16
  %i.ac = or disjoint i16 %i.ab, 256
  %.sroa.4.0.i.i = select i1 %or.cond.i.i, i16 0, i16 %i.ac
  store i16 %.sroa.4.0.i.i, ptr %10, align 2
  %i.ad = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @_ZN4CGAL13Intersections8internal30t3s3_intersection_coplanar_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7Point_3ERKS8_SA_SA_SA_RKS7_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.276") align 16 %.sroa.044, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 16 dereferenceable(48) %5, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 1 dereferenceable(1) %7)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.043)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.043, ptr noundef nonnull align 16 dereferenceable(48) %5, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.ae = call i64 @_ZN4CGAL22coplanar_orientationC3INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.j, ptr noundef nonnull align 16 dereferenceable(48) %5, ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 16 dereferenceable(16) %i.f) ; 2 uses
  %.sroa.0.0.extract.trunc.i.i35 = trunc i64 %i.ae to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i36 = lshr i64 %i.ae, 32
  %.sroa.3.0.extract.trunc.i.i37 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i36 to i32 ; 2 uses
  %i.af = icmp slt i32 %.sroa.3.0.extract.trunc.i.i37, -1
  %i.ag = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i35, -1
end_hunk_6
begin_hunk_7_@_ZN4CGAL13Intersections8internal31t3s3_intersection_collinear_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_19Intersection_traitsIT_NS8_10Triangle_3ENS8_9Segment_3EE11result_typeERKNS8_7Point_3ESF_SF_SF_RKS8_:bb.a
  %i.dy = fcmp olt double %i.dx, %i.dv
  br i1 %i.dy, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i57, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !127 ; 2 uses
  %i.eb = load double, ptr %3, align 16, !tbaa !127
  %i.ec = fneg double %i.eb                       ; 2 uses
  %i.ed = fcmp olt double %i.ea, %i.ec
  br i1 %i.ed, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i57, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ee = fcmp oeq double %i.dx, %i.dv
  %i.ef = fcmp oeq double %i.ea, %i.ec
  %or.cond.i.i56 = and i1 %i.ee, %i.ef
  %i.eg = zext i1 %or.cond.i.i56 to i16
  %i.eh = or disjoint i16 %i.eg, 256
  br label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i57

_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i57: ; preds = %bb.ag, %bb.af, %bb.ae
  %.sroa.4.0.i.i58 = phi i16 [ %i.eh, %bb.ag ], [ 0, %bb.ae ], [ 0, %bb.af ] ; 4 uses
  %.sroa.0.0.extract.trunc.i.i.i.i59 = trunc i16 %.sroa.4.0.i.i58 to i8
  %.sroa.2.0.extract.shift.i.i.i.i60 = lshr i16 %.sroa.4.0.i.i58, 8
  %.sroa.2.0.extract.trunc.i.i.i.i61 = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i.i.i.i60 to i8
  %i.ei = icmp ne i8 %.sroa.0.0.extract.trunc.i.i.i.i59, %.sroa.2.0.extract.trunc.i.i.i.i61
  %i.ej = trunc i16 %.sroa.4.0.i.i58 to i1
  %.not7.i.i62 = or i1 %i.ei, %i.ej
  br i1 %.not7.i.i62, label %bb.ah, label %_ZNK4CGAL20CommonKernelFunctors7Equal_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_.exit72

bb.ah:                                            ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i57
  %i.ek = load double, ptr %i.e, align 16, !tbaa !127
  %i.el = fneg double %i.ek                       ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.en = load double, ptr %i.em, align 8, !tbaa !127 ; 2 uses
  %i.eo = fcmp olt double %i.en, %i.el
  br i1 %i.eo, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i65, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !127 ; 2 uses
  %i.er = load double, ptr %i.a, align 16, !tbaa !127
  %i.es = fneg double %i.er                       ; 2 uses
  %i.et = fcmp olt double %i.eq, %i.es
  br i1 %i.et, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i65, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eu = fcmp oeq double %i.en, %i.el
  %i.ev = fcmp oeq double %i.eq, %i.es
  %or.cond.i.i.i.i64 = and i1 %i.eu, %i.ev
  %i.ew = zext i1 %or.cond.i.i.i.i64 to i16
  %i.ex = or disjoint i16 %i.ew, 256
  br label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i65

_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i65: ; preds = %bb.aj, %bb.ai, %bb.ah
  %.sroa.4.0.i.i.i.i66 = phi i16 [ %i.ex, %bb.aj ], [ 0, %bb.ah ], [ 0, %bb.ai ] ; 4 uses
  %.sroa.0.0.extract.trunc.i.i.i.i.i.i67 = trunc i16 %.sroa.4.0.i.i.i.i66 to i8
  %.sroa.2.0.extract.shift.i.i.i.i.i.i68 = lshr i16 %.sroa.4.0.i.i.i.i66, 8
  %.sroa.2.0.extract.trunc.i.i.i.i.i.i69 = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i.i.i.i.i.i68 to i8
  %i.ey = icmp ne i8 %.sroa.0.0.extract.trunc.i.i.i.i.i.i67, %.sroa.2.0.extract.trunc.i.i.i.i.i.i69
  %i.ez = trunc i16 %.sroa.4.0.i.i.i.i66 to i1
  %.not7.i.i.i.i70 = or i1 %i.ey, %i.ez
  br i1 %.not7.i.i.i.i70, label %bb.ak, label %_ZNK4CGAL20CommonKernelFunctors7Equal_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_.exit72

bb.ak:                                            ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i65
  %i.fa = load double, ptr %i.f, align 16, !tbaa !127
  %i.fb = fneg double %i.fa                       ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.fd = load double, ptr %i.fc, align 8, !tbaa !127 ; 2 uses
  %i.fe = fcmp olt double %i.fd, %i.fb
  br i1 %i.fe, label %_ZNK4CGAL20CommonKernelFunctors7Equal_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_.exit72, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.fg = load double, ptr %i.ff, align 8, !tbaa !127 ; 2 uses
  %i.fh = load double, ptr %i.b, align 16, !tbaa !127
  %i.fi = fneg double %i.fh                       ; 2 uses
  %i.fj = fcmp olt double %i.fg, %i.fi
  br i1 %i.fj, label %_ZNK4CGAL20CommonKernelFunctors7Equal_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_.exit72, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fk = fcmp oeq double %i.fd, %i.fb
  %i.fl = fcmp oeq double %i.fg, %i.fi
  %or.cond.i.i.i.i.i.i71 = and i1 %i.fk, %i.fl
  %i.fm = zext i1 %or.cond.i.i.i.i.i.i71 to i16
  %i.fn = or disjoint i16 %i.fm, 256
  %i.fo = and i16 %.sroa.4.0.i.i58, %i.fn
  %i.fp = and i16 %i.fo, %.sroa.4.0.i.i.i.i66
  br label %_ZNK4CGAL20CommonKernelFunctors7Equal_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_.exit72

_ZNK4CGAL20CommonKernelFunctors7Equal_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_.exit72: ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i57, %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i65, %bb.ak, %bb.al, %bb.am
  %.sroa.06.0.i.i63 = phi i16 [ 0, %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i57 ], [ 0, %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i65 ], [ %i.fp, %bb.am ], [ 0, %bb.ak ], [ 0, %bb.al ]
  store i16 %.sroa.06.0.i.i63, ptr %13, align 2
  %i.fq = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %13)
  br i1 %i.fq, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %_ZNK4CGAL20CommonKernelFunctors7Equal_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_.exit72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(48) %3, i64 48, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.fr, align 16, !tbaa !660, !alias.scope !5521
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNK4CGAL20CommonKernelFunctors7Equal_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_.exit72, %bb.an
  %.sink82 = phi i8 [ 1, %bb.an ], [ 0, %_ZNK4CGAL20CommonKernelFunctors7Equal_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_3IS5_EESA_.exit72 ]
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 %.sink82, ptr %i.fs, align 16, !tbaa !658
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.i73, ptr noundef nonnull align 16 dereferenceable(48) %3, i64 48, i1 false)
  %.sroa.0.48..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %.sroa.0.i73, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.48..sroa_idx.i74, ptr noundef nonnull align 16 dereferenceable(48) %4, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %.sroa.0.i73, i64 96, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.ft, align 16, !tbaa !660, !alias.scope !5522
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.fu, align 16, !tbaa !658, !alias.scope !5522
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.ac, %bb.p, %bb.o, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Intersections8internal30t3s3_intersection_coplanar_auxINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENT_7Point_3ERKS8_SA_SA_SA_RKS7_(ptr dead_on_unwind noalias writable sret(%"class.CGAL::Point_3.276") align 16 %0, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #34 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 16, !tbaa !127, !noalias !5547
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %2, align 16, !tbaa !127, !noalias !5547
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #23, !noalias !5547, !srcloc !392
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #33, !srcloc !393
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #23, !noalias !5547, !srcloc !392 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.j = load <2 x double>, ptr %i.i, align 16, !tbaa !127, !noalias !5547
  %i.k = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.l = load <2 x double>, ptr %i.h, align 16, !tbaa !127, !noalias !5547
  %i.m = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.l) #23, !noalias !5547, !srcloc !392
  %i.n = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.k) #33, !srcloc !393
  %i.o = fadd <2 x double> %i.m, %i.n
  %i.p = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.o) #23, !noalias !5547, !srcloc !392 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.s = load <2 x double>, ptr %i.r, align 16, !tbaa !127, !noalias !5547
  %i.t = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.u = load <2 x double>, ptr %i.q, align 16, !tbaa !127, !noalias !5547
  %i.v = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #23, !noalias !5547, !srcloc !392
  %i.w = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #33, !srcloc !393
  %i.x = fadd <2 x double> %i.v, %i.w
  %i.y = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #23, !noalias !5547, !srcloc !392 ; 2 uses
  %i.z = load <2 x double>, ptr %3, align 16, !tbaa !127, !noalias !5548
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ab = load <2 x double>, ptr %4, align 16, !tbaa !127, !noalias !5548
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #23, !noalias !5548, !srcloc !392
  %i.ad = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aa) #33, !srcloc !393
  %i.ae = fadd <2 x double> %i.ac, %i.ad
  %i.af = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ae) #23, !noalias !5548, !srcloc !392
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ai = load <2 x double>, ptr %i.ah, align 16, !tbaa !127, !noalias !5548
  %i.aj = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ak = load <2 x double>, ptr %i.ag, align 16, !tbaa !127, !noalias !5548
  %i.al = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #23, !noalias !5548, !srcloc !392
  %i.am = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #33, !srcloc !393
  %i.an = fadd <2 x double> %i.al, %i.am
  %i.ao = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.an) #23, !noalias !5548, !srcloc !392
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.ar = load <2 x double>, ptr %i.aq, align 16, !tbaa !127, !noalias !5548
  %i.as = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.at = load <2 x double>, ptr %i.ap, align 16, !tbaa !127, !noalias !5548
  %i.au = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.at) #23, !noalias !5548, !srcloc !392
  %i.av = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.as) #33, !srcloc !393
  %i.aw = fadd <2 x double> %i.au, %i.av
  %i.ax = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aw) #23, !noalias !5548, !srcloc !392
  %i.ay = bitcast <2 x double> %i.af to <2 x i64>
  %i.az = bitcast <2 x double> %i.ao to <2 x i64>
  %i.ba = bitcast <2 x double> %i.ax to <2 x i64>
  %i.bb = load <2 x double>, ptr %1, align 16, !tbaa !127, !noalias !5549
  %i.bc = shufflevector <2 x double> %i.bb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bd = load <2 x double>, ptr %3, align 16, !tbaa !127, !noalias !5549
  %i.be = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bd) #23, !noalias !5549, !srcloc !392
  %i.bf = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bc) #33, !srcloc !393
  %i.bg = fadd <2 x double> %i.be, %i.bf
  %i.bh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bg) #23, !noalias !5549, !srcloc !392
  %i.bi = load <2 x double>, ptr %i.i, align 16, !tbaa !127, !noalias !5549
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bk = load <2 x double>, ptr %i.ah, align 16, !tbaa !127, !noalias !5549
  %i.bl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #23, !noalias !5549, !srcloc !392
  %i.bm = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #33, !srcloc !393
  %i.bn = fadd <2 x double> %i.bl, %i.bm
  %i.bo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bn) #23, !noalias !5549, !srcloc !392
  %i.bp = load <2 x double>, ptr %i.r, align 16, !tbaa !127, !noalias !5549
  %i.bq = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.br = load <2 x double>, ptr %i.aq, align 16, !tbaa !127, !noalias !5549
  %i.bs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.br) #23, !noalias !5549, !srcloc !392
  %i.bt = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #33, !srcloc !393
  %i.bu = fadd <2 x double> %i.bs, %i.bt
  %i.bv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bu) #23, !noalias !5549, !srcloc !392
  %i.bw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #33, !srcloc !393 ; 5 uses
  %i.bx = fneg <2 x double> %i.bw
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bz = xor <2 x i64> %i.ba, <i64 -9223372036854775808, i64 0>
  %i.ca = bitcast <2 x i64> %i.bz to <2 x double> ; 4 uses
  %i.cb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #23, !noalias !5550, !srcloc !392 ; 3 uses
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cd = fmul <2 x double> %i.bw, %i.cb
  %i.ce = fmul <2 x double> %i.bw, %i.cc
  %i.cf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ce, <2 x double> splat (double +inf))
  %i.cg = fmul <2 x double> %i.by, %i.cb
  %i.ch = fmul <2 x double> %i.by, %i.cc
  %i.ci = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ch, <2 x double> splat (double +inf))
  %i.cj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cd, <2 x double> %i.cf)
  %i.ck = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cg, <2 x double> %i.ci)
  %i.cl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cj, <2 x double> %i.ck)
  %i.cm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #23, !noalias !5550, !srcloc !392
  %i.cn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bv) #33, !srcloc !393 ; 5 uses
  %i.co = fneg <2 x double> %i.cn
  %i.cp = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cq = xor <2 x i64> %i.az, <i64 -9223372036854775808, i64 0>
  %i.cr = bitcast <2 x i64> %i.cq to <2 x double> ; 4 uses
  %i.cs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cr) #23, !noalias !5550, !srcloc !392 ; 3 uses
  %i.ct = shufflevector <2 x double> %i.cs, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cu = fmul <2 x double> %i.cn, %i.cs
  %i.cv = fmul <2 x double> %i.cn, %i.ct
  %i.cw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cv, <2 x double> splat (double +inf))
  %i.cx = fmul <2 x double> %i.cp, %i.cs
  %i.cy = fmul <2 x double> %i.cp, %i.ct
  %i.cz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cy, <2 x double> splat (double +inf))
  %i.da = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cu, <2 x double> %i.cw)
  %i.db = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cx, <2 x double> %i.cz)
  %i.dc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.da, <2 x double> %i.db)
  %i.dd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dc) #23, !noalias !5550, !srcloc !392
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.df = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #23, !noalias !5550, !srcloc !392
  %i.dg = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #33, !srcloc !393
  %i.dh = fadd <2 x double> %i.df, %i.dg
  %i.di = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #23, !noalias !5550, !srcloc !392
  %i.dj = xor <2 x i64> %i.ay, <i64 -9223372036854775808, i64 0>
  %i.dk = bitcast <2 x i64> %i.dj to <2 x double> ; 4 uses
  %i.dl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #23, !noalias !5550, !srcloc !392 ; 3 uses
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dn = fmul <2 x double> %i.cn, %i.dl
  %i.do = fmul <2 x double> %i.cn, %i.dm
  %i.dp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.do, <2 x double> splat (double +inf))
  %i.dq = fmul <2 x double> %i.cp, %i.dl
  %i.dr = fmul <2 x double> %i.cp, %i.dm
  %i.ds = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dr, <2 x double> splat (double +inf))
  %i.dt = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dn, <2 x double> %i.dp)
  %i.du = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dq, <2 x double> %i.ds)
  %i.dv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dt, <2 x double> %i.du)
  %i.dw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dv) #23, !noalias !5550, !srcloc !392
  %i.dx = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #33, !srcloc !393 ; 5 uses
  %i.dy = fneg <2 x double> %i.dx
  %i.dz = shufflevector <2 x double> %i.dy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ea = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #23, !noalias !5550, !srcloc !392 ; 3 uses
  %i.eb = shufflevector <2 x double> %i.ea, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ec = fmul <2 x double> %i.dx, %i.ea
  %i.ed = fmul <2 x double> %i.dx, %i.eb
  %i.ee = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ed, <2 x double> splat (double +inf))
  %i.ef = fmul <2 x double> %i.dz, %i.ea
  %i.eg = fmul <2 x double> %i.dz, %i.eb
  %i.eh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eg, <2 x double> splat (double +inf))
  %i.ei = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ec, <2 x double> %i.ee)
  %i.ej = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ef, <2 x double> %i.eh)
  %i.ek = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ei, <2 x double> %i.ej)
  %i.el = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ek) #23, !noalias !5550, !srcloc !392
  %i.em = shufflevector <2 x double> %i.el, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.en = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dw) #23, !noalias !5550, !srcloc !392
  %i.eo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #33, !srcloc !393
  %i.ep = fadd <2 x double> %i.en, %i.eo
  %i.eq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #23, !noalias !5550, !srcloc !392
  %i.er = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cr) #23, !noalias !5550, !srcloc !392 ; 3 uses
  %i.es = shufflevector <2 x double> %i.er, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.et = fmul <2 x double> %i.dx, %i.er
  %i.eu = fmul <2 x double> %i.dx, %i.es
  %i.ev = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eu, <2 x double> splat (double +inf))
  %i.ew = fmul <2 x double> %i.dz, %i.er
  %i.ex = fmul <2 x double> %i.dz, %i.es
  %i.ey = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ex, <2 x double> splat (double +inf))
  %i.ez = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.et, <2 x double> %i.ev)
  %i.fa = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ew, <2 x double> %i.ey)
  %i.fb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ez, <2 x double> %i.fa)
  %i.fc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fb) #23, !noalias !5550, !srcloc !392
  %i.fd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #23, !noalias !5550, !srcloc !392 ; 3 uses
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ff = fmul <2 x double> %i.bw, %i.fd
  %i.fg = fmul <2 x double> %i.bw, %i.fe
  %i.fh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fg, <2 x double> splat (double +inf))
  %i.fi = fmul <2 x double> %i.by, %i.fd
  %i.fj = fmul <2 x double> %i.by, %i.fe
  %i.fk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fj, <2 x double> splat (double +inf))
  %i.fl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ff, <2 x double> %i.fh)
  %i.fm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fi, <2 x double> %i.fk)
  %i.fn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fl, <2 x double> %i.fm)
  %i.fo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #23, !noalias !5550, !srcloc !392
  %i.fp = shufflevector <2 x double> %i.fo, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #23, !noalias !5550, !srcloc !392
  %i.fr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fp) #33, !srcloc !393
  %i.fs = fadd <2 x double> %i.fq, %i.fr
  %i.ft = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fs) #23, !noalias !5550, !srcloc !392
  %i.fu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #33, !srcloc !393 ; 5 uses
  %i.fv = fneg <2 x double> %i.fu
  %i.fw = shufflevector <2 x double> %i.fv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.fx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #23, !noalias !5551, !srcloc !392 ; 3 uses
  %i.fy = shufflevector <2 x double> %i.fx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fz = fmul <2 x double> %i.fu, %i.fx
  %i.ga = fmul <2 x double> %i.fu, %i.fy
  %i.gb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ga, <2 x double> splat (double +inf))
  %i.gc = fmul <2 x double> %i.fw, %i.fx
  %i.gd = fmul <2 x double> %i.fw, %i.fy
  %i.ge = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gd, <2 x double> splat (double +inf))
  %i.gf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fz, <2 x double> %i.gb)
  %i.gg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gc, <2 x double> %i.ge)
  %i.gh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gf, <2 x double> %i.gg)
  %i.gi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gh) #23, !noalias !5551, !srcloc !392
  %i.gj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #33, !srcloc !393 ; 5 uses
  %i.gk = fneg <2 x double> %i.gj
  %i.gl = shufflevector <2 x double> %i.gk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.gm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cr) #23, !noalias !5551, !srcloc !392 ; 3 uses
  %i.gn = shufflevector <2 x double> %i.gm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.go = fmul <2 x double> %i.gj, %i.gm
  %i.gp = fmul <2 x double> %i.gj, %i.gn
  %i.gq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gp, <2 x double> splat (double +inf))
  %i.gr = fmul <2 x double> %i.gl, %i.gm
  %i.gs = fmul <2 x double> %i.gl, %i.gn
  %i.gt = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gs, <2 x double> splat (double +inf))
  %i.gu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.go, <2 x double> %i.gq)
  %i.gv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gr, <2 x double> %i.gt)
  %i.gw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gu, <2 x double> %i.gv)
  %i.gx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gw) #23, !noalias !5551, !srcloc !392
  %i.gy = shufflevector <2 x double> %i.gx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gi) #23, !noalias !5551, !srcloc !392
  %i.ha = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gy) #33, !srcloc !393
  %i.hb = fadd <2 x double> %i.gz, %i.ha
  %i.hc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hb) #23, !noalias !5551, !srcloc !392 ; 4 uses
  %i.hd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #23, !noalias !5551, !srcloc !392 ; 3 uses
  %i.he = shufflevector <2 x double> %i.hd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hf = fmul <2 x double> %i.gj, %i.hd
  %i.hg = fmul <2 x double> %i.gj, %i.he
  %i.hh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hg, <2 x double> splat (double +inf))
  %i.hi = fmul <2 x double> %i.gl, %i.hd
  %i.hj = fmul <2 x double> %i.gl, %i.he
  %i.hk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hj, <2 x double> splat (double +inf))
  %i.hl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hf, <2 x double> %i.hh)
  %i.hm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hi, <2 x double> %i.hk)
  %i.hn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hl, <2 x double> %i.hm)
  %i.ho = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hn) #23, !noalias !5551, !srcloc !392
  %i.hp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #33, !srcloc !393 ; 5 uses
  %i.hq = fneg <2 x double> %i.hp
  %i.hr = shufflevector <2 x double> %i.hq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.hs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #23, !noalias !5551, !srcloc !392 ; 3 uses
  %i.ht = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hu = fmul <2 x double> %i.hp, %i.hs
  %i.hv = fmul <2 x double> %i.hp, %i.ht
  %i.hw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hv, <2 x double> splat (double +inf))
  %i.hx = fmul <2 x double> %i.hr, %i.hs
  %i.hy = fmul <2 x double> %i.hr, %i.ht
  %i.hz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hy, <2 x double> splat (double +inf))
  %i.ia = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hu, <2 x double> %i.hw)
  %i.ib = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hx, <2 x double> %i.hz)
  %i.ic = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ia, <2 x double> %i.ib)
  %i.id = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ic) #23, !noalias !5551, !srcloc !392
  %i.ie = shufflevector <2 x double> %i.id, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.if = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ho) #23, !noalias !5551, !srcloc !392
  %i.ig = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ie) #33, !srcloc !393
  %i.ih = fadd <2 x double> %i.if, %i.ig
  %i.ii = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ih) #23, !noalias !5551, !srcloc !392 ; 4 uses
  %i.ij = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cr) #23, !noalias !5551, !srcloc !392 ; 3 uses
  %i.ik = shufflevector <2 x double> %i.ij, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.il = fmul <2 x double> %i.hp, %i.ij
  %i.im = fmul <2 x double> %i.hp, %i.ik
  %i.in = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.im, <2 x double> splat (double +inf))
  %i.io = fmul <2 x double> %i.hr, %i.ij
  %i.ip = fmul <2 x double> %i.hr, %i.ik
  %i.iq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ip, <2 x double> splat (double +inf))
  %i.ir = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.il, <2 x double> %i.in)
  %i.is = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.io, <2 x double> %i.iq)
  %i.it = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ir, <2 x double> %i.is)
  %i.iu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.it) #23, !noalias !5551, !srcloc !392
  %i.iv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #23, !noalias !5551, !srcloc !392 ; 3 uses
  %i.iw = shufflevector <2 x double> %i.iv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ix = fmul <2 x double> %i.fu, %i.iv
  %i.iy = fmul <2 x double> %i.fu, %i.iw
  %i.iz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iy, <2 x double> splat (double +inf))
  %i.ja = fmul <2 x double> %i.fw, %i.iv
  %i.jb = fmul <2 x double> %i.fw, %i.iw
  %i.jc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jb, <2 x double> splat (double +inf))
  %i.jd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ix, <2 x double> %i.iz)
  %i.je = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ja, <2 x double> %i.jc)
  %i.jf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jd, <2 x double> %i.je)
  %i.jg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jf) #23, !noalias !5551, !srcloc !392
  %i.jh = shufflevector <2 x double> %i.jg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ji = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iu) #23, !noalias !5551, !srcloc !392
  %i.jj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jh) #33, !srcloc !393
  %i.jk = fadd <2 x double> %i.ji, %i.jj
  %i.jl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jk) #23, !noalias !5551, !srcloc !392 ; 4 uses
  %i.jm = bitcast <2 x double> %i.hc to <2 x i64>
  %i.jn = bitcast <2 x double> %i.ii to <2 x i64>
  %i.jo = bitcast <2 x double> %i.jl to <2 x i64>
  %i.jp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.di) #33, !srcloc !393 ; 3 uses
  %i.jq = fneg <2 x double> %i.jp
  %i.jr = shufflevector <2 x double> %i.jq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.js = xor <2 x i64> %i.jm, <i64 -9223372036854775808, i64 0>
  %i.jt = bitcast <2 x i64> %i.js to <2 x double>
  %i.ju = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jt) #23, !srcloc !392 ; 3 uses
  %i.jv = shufflevector <2 x double> %i.ju, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jw = fmul <2 x double> %i.jp, %i.ju
  %i.jx = fmul <2 x double> %i.jp, %i.jv
  %i.jy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jx, <2 x double> splat (double +inf))
  %i.jz = fmul <2 x double> %i.jr, %i.ju
  %i.ka = fmul <2 x double> %i.jr, %i.jv
  %i.kb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ka, <2 x double> splat (double +inf))
  %i.kc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jw, <2 x double> %i.jy)
  %i.kd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jz, <2 x double> %i.kb)
  %i.ke = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kc, <2 x double> %i.kd)
  %i.kf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ke) #23, !srcloc !392
  %i.kg = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #33, !srcloc !393 ; 3 uses
  %i.kh = fneg <2 x double> %i.kg
  %i.ki = shufflevector <2 x double> %i.kh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kj = xor <2 x i64> %i.jn, <i64 -9223372036854775808, i64 0>
  %i.kk = bitcast <2 x i64> %i.kj to <2 x double>
  %i.kl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kk) #23, !srcloc !392 ; 3 uses
  %i.km = shufflevector <2 x double> %i.kl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kn = fmul <2 x double> %i.kg, %i.kl
  %i.ko = fmul <2 x double> %i.kg, %i.km
  %i.kp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ko, <2 x double> splat (double +inf))
  %i.kq = fmul <2 x double> %i.ki, %i.kl
  %i.kr = fmul <2 x double> %i.ki, %i.km
  %i.ks = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kr, <2 x double> splat (double +inf))
  %i.kt = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kn, <2 x double> %i.kp)
  %i.ku = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kq, <2 x double> %i.ks)
  %i.kv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kt, <2 x double> %i.ku)
  %i.kw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kv) #23, !srcloc !392
  %i.kx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kf) #23, !srcloc !392
  %i.ky = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kw) #33, !srcloc !393
  %i.kz = fadd <2 x double> %i.kx, %i.ky
  %i.la = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kz) #23, !srcloc !392
  %i.lb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #33, !srcloc !393 ; 3 uses
  %i.lc = fneg <2 x double> %i.lb
  %i.ld = shufflevector <2 x double> %i.lc, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.le = xor <2 x i64> %i.jo, <i64 -9223372036854775808, i64 0>
  %i.lf = bitcast <2 x i64> %i.le to <2 x double>
  %i.lg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lf) #23, !srcloc !392 ; 3 uses
  %i.lh = shufflevector <2 x double> %i.lg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.li = fmul <2 x double> %i.lb, %i.lg
  %i.lj = fmul <2 x double> %i.lb, %i.lh
  %i.lk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.lj, <2 x double> splat (double +inf))
  %i.ll = fmul <2 x double> %i.ld, %i.lg
  %i.lm = fmul <2 x double> %i.ld, %i.lh
  %i.ln = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.lm, <2 x double> splat (double +inf))
  %i.lo = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.li, <2 x double> %i.lk)
  %i.lp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ll, <2 x double> %i.ln)
  %i.lq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lo, <2 x double> %i.lp)
  %i.lr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lq) #23, !srcloc !392
  %i.ls = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.la) #23, !srcloc !392
  %i.lt = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lr) #33, !srcloc !393
  %i.lu = fadd <2 x double> %i.ls, %i.lt
  %i.lv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lu) #23, !srcloc !392 ; 4 uses
  %i.lw = shufflevector <2 x double> %i.hc, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hc, <2 x double> %i.lw)
  %i.ly = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hc, <2 x double> %i.lw)
  %i.lz = shufflevector <2 x double> %i.lx, <2 x double> %i.ly, <2 x i32> <i32 0, i32 3>
  %i.ma = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.lz, <2 x double> <double -0.000000e+00, double poison>)
  %i.mb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ma) #23, !srcloc !392 ; 2 uses
  %i.mc = bitcast <2 x double> %i.mb to <2 x i64>
  %i.md = xor <2 x i64> %i.mc, <i64 -9223372036854775808, i64 0>
  %i.me = bitcast <2 x i64> %i.md to <2 x double>
  %i.mf = fmul <2 x double> %i.mb, %i.me
  %i.mg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mf) #23, !srcloc !392
  %i.mh = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mi = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ii, <2 x double> %i.mh)
  %i.mj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ii, <2 x double> %i.mh)
  %i.mk = shufflevector <2 x double> %i.mi, <2 x double> %i.mj, <2 x i32> <i32 0, i32 3>
  %i.ml = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.mk, <2 x double> <double -0.000000e+00, double poison>)
  %i.mm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ml) #23, !srcloc !392 ; 2 uses
  %i.mn = bitcast <2 x double> %i.mm to <2 x i64>
  %i.mo = xor <2 x i64> %i.mn, <i64 -9223372036854775808, i64 0>
  %i.mp = bitcast <2 x i64> %i.mo to <2 x double>
  %i.mq = fmul <2 x double> %i.mm, %i.mp
  %i.mr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mq) #23, !srcloc !392
  %i.ms = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mg) #23, !srcloc !392
  %i.mt = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mr) #33, !srcloc !393
  %i.mu = fadd <2 x double> %i.ms, %i.mt
  %i.mv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mu) #23, !srcloc !392
  %i.mw = shufflevector <2 x double> %i.jl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jl, <2 x double> %i.mw)
  %i.my = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jl, <2 x double> %i.mw)
  %i.mz = shufflevector <2 x double> %i.mx, <2 x double> %i.my, <2 x i32> <i32 0, i32 3>
  %i.na = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.mz, <2 x double> <double -0.000000e+00, double poison>)
  %i.nb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.na) #23, !srcloc !392 ; 2 uses
  %i.nc = bitcast <2 x double> %i.nb to <2 x i64>
  %i.nd = xor <2 x i64> %i.nc, <i64 -9223372036854775808, i64 0>
  %i.ne = bitcast <2 x i64> %i.nd to <2 x double>
  %i.nf = fmul <2 x double> %i.nb, %i.ne
  %i.ng = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nf) #23, !srcloc !392
  %i.nh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mv) #23, !srcloc !392
  %i.ni = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ng) #33, !srcloc !393
  %i.nj = fadd <2 x double> %i.nh, %i.ni
  %i.nk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nj) #23, !srcloc !392 ; 2 uses
  %.sroa.017.0.vec.extract = extractelement <2 x double> %i.nk, i64 0 ; 2 uses
  %i.nl = fneg double %.sroa.017.0.vec.extract    ; 6 uses
  %i.nm = fcmp olt double %.sroa.017.0.vec.extract, 0.000000e+00
  %.sroa.017.8.vec.extract = extractelement <2 x double> %i.nk, i64 1 ; 7 uses
  br i1 %i.nm, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.sroa.018.0.vec.extract22 = extractelement <2 x double> %i.lv, i64 0 ; 2 uses
  %i.nn = fcmp ogt double %.sroa.018.0.vec.extract22, 0.000000e+00
  %.sroa.018.8.vec.extract26 = extractelement <2 x double> %i.lv, i64 1 ; 2 uses
  br i1 %i.nn, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.no = fcmp olt double %.sroa.018.8.vec.extract26, 0.000000e+00
  br i1 %i.no, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.d, %bb.c
  %.024.i = phi double [ %i.nl, %bb.c ], [ %i.nl, %bb.d ], [ %.sroa.017.8.vec.extract, %bb.b ]
  %.023.i = phi double [ %i.nl, %bb.c ], [ %.sroa.017.8.vec.extract, %bb.d ], [ %i.nl, %bb.b ]
  %i.np = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.018.0.vec.extract22) #23, !srcloc !664
  %i.nq = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.024.i) #23, !srcloc !664
  %i.nr = fdiv double %i.np, %i.nq
  %i.ns = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.nr) #23, !srcloc !664
  %i.nt = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.018.8.vec.extract26) #23, !srcloc !664
  %i.nu = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.023.i) #23, !srcloc !664
  %i.nv = fdiv double %i.nt, %i.nu
  %i.nw = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.nv) #23, !srcloc !664
  %i.nx = insertelement <2 x double> poison, double %i.ns, i64 0
  %i.ny = insertelement <2 x double> %i.nx, double %i.nw, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.e:                                             ; preds = %bb.a
  %i.nz = fcmp olt double %.sroa.017.8.vec.extract, 0.000000e+00
  br i1 %i.nz, label %bb.f, label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.f:                                             ; preds = %bb.e
  %.sroa.018.0.vec.extract = extractelement <2 x double> %i.lv, i64 0 ; 2 uses
  %i.oa = fcmp ogt double %.sroa.018.0.vec.extract, 0.000000e+00
  %.sroa.018.8.vec.extract = extractelement <2 x double> %i.lv, i64 1 ; 2 uses
  br i1 %i.oa, label %bb.g, label %._crit_edge.i

bb.g:                                             ; preds = %bb.f
  %i.ob = fcmp olt double %.sroa.018.8.vec.extract, 0.000000e+00
  br i1 %i.ob, label %bb.h, label %._crit_edge.i

bb.h:                                             ; preds = %bb.g
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h, %bb.g, %bb.f
  %.022.i = phi double [ %i.nl, %bb.h ], [ %.sroa.017.8.vec.extract, %bb.g ], [ %.sroa.017.8.vec.extract, %bb.f ]
  %.0.i = phi double [ %.sroa.017.8.vec.extract, %bb.h ], [ %.sroa.017.8.vec.extract, %bb.g ], [ %i.nl, %bb.f ]
  %i.oc = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.018.8.vec.extract) #23, !srcloc !664
  %i.od = fneg double %.022.i
  %i.oe = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.od) #23, !srcloc !664
  %i.of = fdiv double %i.oc, %i.oe
  %i.og = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.of) #23, !srcloc !664
  %i.oh = fneg double %.sroa.018.0.vec.extract
  %i.oi = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.oh) #23, !srcloc !664
  %i.oj = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.0.i) #23, !srcloc !664
  %i.ok = fdiv double %i.oi, %i.oj
  %i.ol = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.ok) #23, !srcloc !664
  %i.om = insertelement <2 x double> poison, double %i.og, i64 0
  %i.on = insertelement <2 x double> %i.om, double %i.ol, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %._crit_edge, %bb.e, %._crit_edge.i
  %.sroa.025.0.i = phi <2 x double> [ %i.ny, %._crit_edge ], [ %i.on, %._crit_edge.i ], [ splat (double +inf), %bb.e ]
  %i.oo = bitcast <2 x double> %i.y to <2 x i64>
  %i.op = bitcast <2 x double> %i.p to <2 x i64>
  %i.oq = bitcast <2 x double> %i.g to <2 x i64>
  %i.or = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.025.0.i) #33, !srcloc !393 ; 7 uses
  %i.os = fneg <2 x double> %i.or
  %i.ot = shufflevector <2 x double> %i.os, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.ou = xor <2 x i64> %i.oq, <i64 -9223372036854775808, i64 0>
  %i.ov = bitcast <2 x i64> %i.ou to <2 x double>
  %i.ow = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ov) #23, !noalias !5552, !srcloc !392 ; 3 uses
  %i.ox = shufflevector <2 x double> %i.ow, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.oy = fmul <2 x double> %i.or, %i.ow
  %i.oz = fmul <2 x double> %i.or, %i.ox
  %i.pa = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.oz, <2 x double> splat (double +inf))
  %i.pb = fmul <2 x double> %i.ot, %i.ow
  %i.pc = fmul <2 x double> %i.ot, %i.ox
  %i.pd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.pc, <2 x double> splat (double +inf))
  %i.pe = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.oy, <2 x double> %i.pa)
  %i.pf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.pb, <2 x double> %i.pd)
  %i.pg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.pe, <2 x double> %i.pf)
  %i.ph = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pg) #23, !noalias !5552, !srcloc !392
  %i.pi = xor <2 x i64> %i.op, <i64 -9223372036854775808, i64 0>
  %i.pj = bitcast <2 x i64> %i.pi to <2 x double>
  %i.pk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pj) #23, !noalias !5552, !srcloc !392 ; 3 uses
  %i.pl = shufflevector <2 x double> %i.pk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.pm = fmul <2 x double> %i.or, %i.pk
  %i.pn = fmul <2 x double> %i.or, %i.pl
  %i.po = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.pn, <2 x double> splat (double +inf))
  %i.pp = fmul <2 x double> %i.ot, %i.pk
  %i.pq = fmul <2 x double> %i.ot, %i.pl
  %i.pr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.pq, <2 x double> splat (double +inf))
  %i.ps = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.pm, <2 x double> %i.po)
  %i.pt = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.pp, <2 x double> %i.pr)
  %i.pu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ps, <2 x double> %i.pt)
  %i.pv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pu) #23, !noalias !5552, !srcloc !392
  %i.pw = xor <2 x i64> %i.oo, <i64 -9223372036854775808, i64 0>
  %i.px = bitcast <2 x i64> %i.pw to <2 x double>
  %i.py = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.px) #23, !noalias !5552, !srcloc !392 ; 3 uses
  %i.pz = shufflevector <2 x double> %i.py, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.qa = fmul <2 x double> %i.or, %i.py
  %i.qb = fmul <2 x double> %i.or, %i.pz
  %i.qc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.qb, <2 x double> splat (double +inf))
  %i.qd = fmul <2 x double> %i.ot, %i.py
  %i.qe = fmul <2 x double> %i.ot, %i.pz
  %i.qf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.qe, <2 x double> splat (double +inf))
  %i.qg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qa, <2 x double> %i.qc)
  %i.qh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qd, <2 x double> %i.qf)
  %i.qi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.qg, <2 x double> %i.qh)
  %i.qj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qi) #23, !noalias !5552, !srcloc !392
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5553)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5554)
  %i.qk = load <2 x double>, ptr %1, align 16, !tbaa !127, !noalias !5555
  %i.ql = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qk) #23, !noalias !5555, !srcloc !392
  %i.qm = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ph) #33, !srcloc !393
  %i.qn = fadd <2 x double> %i.ql, %i.qm
  %i.qo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qn) #23, !noalias !5555, !srcloc !392
  %i.qp = load <2 x double>, ptr %i.i, align 16, !tbaa !127, !noalias !5555
  %i.qq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qp) #23, !noalias !5555, !srcloc !392
  %i.qr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.pv) #33, !srcloc !393
  %i.qs = fadd <2 x double> %i.qq, %i.qr
  %i.qt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qs) #23, !noalias !5555, !srcloc !392
  %i.qu = load <2 x double>, ptr %i.r, align 16, !tbaa !127, !noalias !5555
  %i.qv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qu) #23, !noalias !5555, !srcloc !392
  %i.qw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qj) #33, !srcloc !393
  %i.qx = fadd <2 x double> %i.qv, %i.qw
  %i.qy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.qx) #23, !noalias !5555, !srcloc !392
  store <2 x double> %i.qo, ptr %0, align 16, !alias.scope !5555
  %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.qt, ptr %.sroa.04.i.i.i.i.i.sroa.4.0..sroa_idx.i.i, align 16, !alias.scope !5555
  %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.qy, ptr %.sroa.04.i.i.i.i.i.sroa.5.0..sroa_idx.i.i, align 16, !alias.scope !5555
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4CGAL8Lazy_repISt8optionalISt7variantIJNS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_3IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELi0EED2Ev(ptr noundef nonnull align 16 dead_on_return(156) dereferenceable(156) %0) unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4CGAL8Lazy_repISt8optionalISt7variantIJNS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_3IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELi0EEE, i64 16), ptr %0, align 16, !tbaa !172
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load atomic ptr, ptr %i.a monotonic, align 16 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not = icmp eq ptr %i.b, %i.c
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  fence acquire
  %i.d = icmp eq ptr %i.b, null
  br i1 %i.d, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 528 ; 2 uses
  %i.g = load i8, ptr %i.f, align 16, !tbaa !707, !range !118, !noundef !119
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_3IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.f, align 16, !tbaa !707
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %i.j = load i8, ptr %i.i, align 16, !tbaa !709
  switch i8 %i.j, label %bb.e [
    i8 -1, label %_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_3IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit
    i8 0, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN4CGAL7Point_3INS3_16Simple_cartesianIN5boost14multiprecision6numberINS7_8backends16rational_adaptorINS9_15cpp_int_backendILm0ELm0ELNS7_16cpp_integer_typeE1ELNS7_18cpp_int_check_typeE0ESaIyEEEEELNS7_26expression_template_optionE1EEEEEEENS3_9Segment_3ISJ_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJSK_SM_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i.i.i
  ], !prof !710

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  tail call void @_ZNSt5arrayIN5boost14multiprecision6numberINS1_8backends16rational_adaptorINS3_15cpp_int_backendILm0ELm0ELNS1_16cpp_integer_typeE1ELNS1_18cpp_int_check_typeE0ESaIyEEEEELNS1_26expression_template_optionE1EEELm3EED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(192) %i.k) #23
  br label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN4CGAL7Point_3INS3_16Simple_cartesianIN5boost14multiprecision6numberINS7_8backends16rational_adaptorINS9_15cpp_int_backendILm0ELm0ELNS7_16cpp_integer_typeE1ELNS7_18cpp_int_check_typeE0ESaIyEEEEELNS7_26expression_template_optionE1EEEEEEENS3_9Segment_3ISJ_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJSK_SM_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i.i.i

_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN4CGAL7Point_3INS3_16Simple_cartesianIN5boost14multiprecision6numberINS7_8backends16rational_adaptorINS9_15cpp_int_backendILm0ELm0ELNS7_16cpp_integer_typeE1ELNS7_18cpp_int_check_typeE0ESaIyEEEEELNS7_26expression_template_optionE1EEEEEEENS3_9Segment_3ISJ_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJSK_SM_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  tail call void @_ZNSt5arrayIN5boost14multiprecision6numberINS1_8backends16rational_adaptorINS3_15cpp_int_backendILm0ELm0ELNS1_16cpp_integer_typeE1ELNS1_18cpp_int_check_typeE0ESaIyEEEEELNS1_26expression_template_optionE1EEELm3EED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(416) %i.e) #23
  br label %_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_3IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit

_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_3IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit: ; preds = %bb.c, %bb.d, %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN4CGAL7Point_3INS3_16Simple_cartesianIN5boost14multiprecision6numberINS7_8backends16rational_adaptorINS9_15cpp_int_backendILm0ELm0ELNS7_16cpp_integer_typeE1ELNS7_18cpp_int_check_typeE0ESaIyEEEEELNS7_26expression_template_optionE1EEEEEEENS3_9Segment_3ISJ_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJSK_SM_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 544) #40
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_3IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4CGAL8Lazy_repISt8optionalISt7variantIJNS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_3IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELi0EED0Ev(ptr noundef nonnull align 16 dereferenceable(156) %0) unnamed_addr #17 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #41
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_3IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_3IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEENS_10Triangle_3IS13_EEEE19update_exact_helperIJLm0ELm1EEEEvSt16integer_sequenceImJXspT_EEE(ptr noundef nonnull align 16 dereferenceable(176) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.CGAL::internal::Converting_visitor.1414", align 8 ; 5 uses
  %2 = alloca %"class.std::optional.1017", align 16 ; 5 uses
  %3 = alloca %"class.CGAL::Cartesian_converter.734", align 2 ; 4 uses
  %4 = alloca %"struct.CGAL::Simple_cartesian.660", align 1 ; 3 uses
  %5 = alloca %class.anon.671, align 8            ; 5 uses
  %6 = alloca %class.anon.670, align 8            ; 4 uses
  %7 = alloca %class.anon.897, align 8            ; 5 uses
  %8 = alloca %class.anon.896, align 8            ; 4 uses
  %9 = alloca %"class.std::optional.1225", align 16 ; 147 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(544) ptr @_Znwm(i64 noundef 544) #44 ; 96 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !189  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store ptr %i.d, ptr %8, align 8, !tbaa !628
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store ptr %8, ptr %7, align 8, !tbaa !121
  %i.f = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 5 uses
  store ptr %7, ptr %i.f, align 8, !tbaa !121
  %i.g = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 5 uses
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZNK4CGAL8Lazy_repINS3_9Segment_3INS3_16Simple_cartesianINS3_11Interval_ntILb0EEEEEEENS5_INS6_IN5boost14multiprecision6numberINSC_8backends16rational_adaptorINSE_15cpp_int_backendILm0ELm0ELNSC_16cpp_integer_typeE1ELNSC_18cpp_int_check_typeE0ESaIyEEEEELNSC_26expression_template_optionE1EEEEEEENS3_19Cartesian_converterISO_S9_NS3_12NT_converterISN_S8_EEEELi0EE5exactEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERSX_ENUlvE_8__invokeEv, ptr %i.g, align 8, !tbaa !121
  %i.h = invoke noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull @__once_proxy)
          to label %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i unwind label %bb.d ; 2 uses

_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i:          ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.h) #43
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.f, align 8, !tbaa !121
  store ptr null, ptr %i.g, align 8, !tbaa !121
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %.body

bb.e:                                             ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %i.k = load atomic ptr, ptr %i.j monotonic, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.m = load ptr, ptr %i.b, align 16, !tbaa !189 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  store ptr %i.m, ptr %6, align 8, !tbaa !552
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %6, ptr %5, align 8, !tbaa !121
  store ptr %5, ptr %i.f, align 8, !tbaa !121
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZNK4CGAL8Lazy_repINS3_10Triangle_3INS3_16Simple_cartesianINS3_11Interval_ntILb0EEEEEEENS5_INS6_IN5boost14multiprecision6numberINSC_8backends16rational_adaptorINSE_15cpp_int_backendILm0ELm0ELNSC_16cpp_integer_typeE1ELNSC_18cpp_int_check_typeE0ESaIyEEEEELNSC_26expression_template_optionE1EEEEEEENS3_19Cartesian_converterISO_S9_NS3_12NT_converterISN_S8_EEEELi0EE5exactEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERSX_ENUlvE_8__invokeEv, ptr %i.g, align 8, !tbaa !121
  %i.o = invoke noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull @__once_proxy)
          to label %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i7 unwind label %bb.h ; 2 uses

_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i7:         ; preds = %bb.e
  %.not.i.i.i.i8 = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i8, label %bb.i, label %bb.f

bb.f:                                             ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i7
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.o) #43
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

end_hunk_7
