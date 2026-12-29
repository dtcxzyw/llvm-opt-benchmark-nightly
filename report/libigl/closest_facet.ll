Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/closest_facet?download=true
inline.NumInlined: 12983
inline.NumDeleted: 3817
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_ZNK4CGAL18Filtered_predicateINS_23CartesianKernelFunctors11Collinear_3INS_16Simple_cartesianIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_15Exact_converterINS_5EpeckESH_EENS_16Approx_converterISO_SL_EELb1EEclIJNS_7Point_3ISO_EESV_SV_EEEbDpRKT_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_3IS1_EEEEDcRKT_.exit26: ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i24
  store ptr null, ptr %i.am, align 8, !tbaa !104
  store ptr null, ptr %i.an, align 8, !tbaa !104
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 64
  %i.bd = load atomic ptr, ptr %i.bc monotonic, align 8 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 128
  %i.bk = call noundef zeroext i1 @_ZN4CGAL11collinearC3IN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEENS_8Equal_toIT_SF_E11result_typeERKSF_SJ_SJ_SJ_SJ_SJ_SJ_SJ_SJ_(ptr noundef nonnull align 16 dereferenceable(192) %i.ar, ptr noundef nonnull align 16 dereferenceable(64) %i.be, ptr noundef nonnull align 16 dereferenceable(64) %i.bf, ptr noundef nonnull align 16 dereferenceable(192) %i.ax, ptr noundef nonnull align 16 dereferenceable(64) %i.bg, ptr noundef nonnull align 16 dereferenceable(64) %i.bh, ptr noundef nonnull align 16 dereferenceable(192) %i.bd, ptr noundef nonnull align 16 dereferenceable(64) %i.bi, ptr noundef nonnull align 16 dereferenceable(64) %i.bj)
  br label %bb.r

bb.p:                                             ; preds = %bb.d
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.c
  %.merged = phi { ptr, i32 } [ %i.bl, %bb.p ], [ %i.ab, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.bm = load i32, ptr %i.a, align 4
  %i.bn = and i32 %i.bm, -24577
  %i.bo = or disjoint i32 %i.bn, %i.i
  store i32 %i.bo, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %common.resume

bb.r:                                             ; preds = %bb.e, %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_3IS1_EEEEDcRKT_.exit26
  %.3 = phi i1 [ %i.bk, %_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_3IS1_EEEEDcRKT_.exit26 ], [ %.117, %bb.e ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK4CGAL8internal25Static_filters_predicates11Collinear_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load double, ptr %i.a, align 8, !tbaa !238
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load double, ptr %i.c, align 8, !tbaa !238
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !238 ; 2 uses
  %i.g = load <2 x double>, ptr %1, align 8, !tbaa !238
  %i.h = load <2 x double>, ptr %2, align 8, !tbaa !238
  %i.i = load <2 x double>, ptr %3, align 8, !tbaa !238 ; 2 uses
  %i.j = fsub <2 x double> %i.g, %i.i             ; 3 uses
  %i.k = fsub <2 x double> %i.h, %i.i             ; 3 uses
  %i.l = extractelement <2 x double> %i.k, i64 0
  %i.m = fneg double %i.l                         ; 2 uses
  %i.n = extractelement <2 x double> %i.j, i64 1  ; 2 uses
  %i.o = fmul double %i.n, %i.m
  %i.p = extractelement <2 x double> %i.j, i64 0  ; 2 uses
  %i.q = extractelement <2 x double> %i.k, i64 1  ; 2 uses
  %i.r = tail call double @llvm.fmuladd.f64(double %i.p, double %i.q, double %i.o)
  %i.s = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.j) ; 2 uses
  %i.t = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.k) ; 2 uses
  %i.u = fcmp olt <2 x double> %i.s, %i.t
  %i.v = select <2 x i1> %i.u, <2 x double> %i.t, <2 x double> %i.s ; 2 uses
  %i.w = extractelement <2 x double> %i.v, i64 0  ; 12 uses
  %i.x = extractelement <2 x double> %i.v, i64 1  ; 14 uses
  %i.y = fcmp olt double %i.w, %i.x
  br i1 %i.y, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = fcmp ogt double %i.w, %i.x
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.071 = phi double [ %i.x, %bb.b ], [ %i.x, %bb.c ], [ %i.w, %bb.a ]
  %.068 = phi double [ %i.x, %bb.b ], [ %i.w, %bb.c ], [ %i.x, %bb.a ]
  %i.aa = fcmp oge double %.071, f0x218FFD803AF9FCA2
  %i.ab = fcmp ole double %.068, f0x5FBFFFFFFFFFFFFD
  %or.cond = and i1 %i.aa, %i.ab
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ac = fmul double %i.w, %i.x
  %i.ad = fmul double %i.ac, f0x3CD0028010000004
  %i.ae = tail call noundef double @llvm.fabs.f64(double %i.r)
  %i.af = fcmp ule double %i.ae, %i.ad
  br i1 %i.af, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ag = fsub double %i.b, %i.f                  ; 3 uses
  %i.ah = fsub double %i.d, %i.f                  ; 3 uses
  %i.ai = fmul double %i.ag, %i.m
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.p, double %i.ah, double %i.ai)
  %i.ak = tail call noundef double @llvm.fabs.f64(double %i.ag) ; 2 uses
  %i.al = tail call noundef double @llvm.fabs.f64(double %i.ah) ; 2 uses
  %i.am = fcmp olt double %i.ak, %i.al
  %.0 = select i1 %i.am, double %i.al, double %i.ak ; 10 uses
  %i.an = fcmp olt double %.0, %i.w
  br i1 %i.an, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = fcmp ogt double %.0, %i.w
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h
  %.172 = phi double [ %i.w, %bb.g ], [ %i.w, %bb.h ], [ %.0, %bb.f ]
  %.169 = phi double [ %i.w, %bb.g ], [ %.0, %bb.h ], [ %i.w, %bb.f ]
  %i.ap = fcmp oge double %.172, f0x218FFD803AF9FCA2
  %i.aq = fcmp ole double %.169, f0x5FBFFFFFFFFFFFFD
  %or.cond6 = and i1 %i.ap, %i.aq
  br i1 %or.cond6, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ar = fmul double %i.w, %.0
  %i.as = fmul double %i.ar, f0x3CD0028010000004
  %i.at = tail call noundef double @llvm.fabs.f64(double %i.aj)
  %i.au = fcmp ule double %i.at, %i.as
  br i1 %i.au, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.av = fneg double %i.q
  %i.aw = fmul double %i.ag, %i.av
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.n, double %i.ah, double %i.aw)
  %i.ay = fcmp olt double %.0, %i.x
  br i1 %i.ay, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = fcmp ogt double %.0, %i.x
  br i1 %i.az, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.l, %bb.m
  %.273 = phi double [ %i.x, %bb.l ], [ %i.x, %bb.m ], [ %.0, %bb.k ]
  %.270 = phi double [ %i.x, %bb.l ], [ %.0, %bb.m ], [ %i.x, %bb.k ]
  %i.ba = fcmp oge double %.273, f0x218FFD803AF9FCA2
  %i.bb = fcmp ole double %.270, f0x5FBFFFFFFFFFFFFD
  %or.cond8 = and i1 %i.ba, %i.bb
  br i1 %or.cond8, label %bb.o, label %.critedge88

bb.o:                                             ; preds = %bb.n
  %i.bc = fmul double %i.x, %.0
  %i.bd = fmul double %i.bc, f0x3CD0028010000004
  %i.be = tail call noundef double @llvm.fabs.f64(double %i.ax)
  %i.bf = fcmp ule double %i.be, %i.bd
  br i1 %i.bf, label %.critedge88, label %.critedge

.critedge88:                                      ; preds = %bb.n, %bb.o
  %i.bg = tail call noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors11Collinear_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_EEEbDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.e, %bb.o, %.critedge88
  %.9 = phi i1 [ %i.bg, %.critedge88 ], [ false, %bb.e ], [ false, %bb.o ], [ false, %bb.j ]
  ret i1 %.9
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i16 @_ZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8) local_unnamed_addr #29 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %6, align 16, !tbaa !113
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %0, align 16, !tbaa !113
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #22, !srcloc !304
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #28, !srcloc !305
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #22, !srcloc !304
  %i.h = load <2 x double>, ptr %6, align 16, !tbaa !113
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.j = load <2 x double>, ptr %3, align 16, !tbaa !113
  %i.k = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.j) #22, !srcloc !304
  %i.l = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.i) #28, !srcloc !305
  %i.m = fadd <2 x double> %i.k, %i.l
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #22, !srcloc !304
  %i.o = bitcast <2 x double> %i.n to <2 x i64>
  %i.p = load <2 x double>, ptr %7, align 16, !tbaa !113
  %i.q = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.r = load <2 x double>, ptr %1, align 16, !tbaa !113
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #22, !srcloc !304
  %i.t = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #28, !srcloc !305
  %i.u = fadd <2 x double> %i.s, %i.t
  %i.v = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #22, !srcloc !304
  %i.w = load <2 x double>, ptr %7, align 16, !tbaa !113
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.y = load <2 x double>, ptr %4, align 16, !tbaa !113
  %i.z = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #22, !srcloc !304
  %i.aa = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #28, !srcloc !305
  %i.ab = fadd <2 x double> %i.z, %i.aa
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #22, !srcloc !304
  %i.ad = bitcast <2 x double> %i.ac to <2 x i64>
  %i.ae = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #28, !srcloc !305 ; 5 uses
  %i.af = fneg <2 x double> %i.ae
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ah = xor <2 x i64> %i.ad, <i64 -9223372036854775808, i64 0>
  %i.ai = bitcast <2 x i64> %i.ah to <2 x double> ; 2 uses
  %i.aj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #22, !srcloc !304 ; 3 uses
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
  %i.au = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.at) #22, !srcloc !304 ; 2 uses
  %i.av = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #28, !srcloc !305 ; 5 uses
  %i.aw = fneg <2 x double> %i.av
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ay = xor <2 x i64> %i.o, <i64 -9223372036854775808, i64 0>
  %i.az = bitcast <2 x i64> %i.ay to <2 x double> ; 2 uses
  %i.ba = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #22, !srcloc !304 ; 3 uses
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
  %i.bl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #22, !srcloc !304 ; 2 uses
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
  %i.ca = load <2 x double>, ptr %8, align 16, !tbaa !113
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cc = load <2 x double>, ptr %2, align 16, !tbaa !113
  %i.cd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #22, !srcloc !304
  %i.ce = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #28, !srcloc !305
  %i.cf = fadd <2 x double> %i.cd, %i.ce
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #22, !srcloc !304
  %i.ch = load <2 x double>, ptr %8, align 16, !tbaa !113
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = load <2 x double>, ptr %5, align 16, !tbaa !113
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #22, !srcloc !304
  %i.cl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #28, !srcloc !305
  %i.cm = fadd <2 x double> %i.ck, %i.cl
  %i.cn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #22, !srcloc !304
  %i.co = bitcast <2 x double> %i.cn to <2 x i64>
  %i.cp = xor <2 x i64> %i.co, <i64 -9223372036854775808, i64 0>
  %i.cq = bitcast <2 x i64> %i.cp to <2 x double> ; 2 uses
  %i.cr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cq) #22, !srcloc !304 ; 3 uses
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
  %i.dc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #22, !srcloc !304 ; 2 uses
  %i.dd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #28, !srcloc !305 ; 5 uses
  %i.de = fneg <2 x double> %i.dd
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.dg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #22, !srcloc !304 ; 3 uses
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
  %i.dr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dq) #22, !srcloc !304 ; 2 uses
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
  %i.eg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cq) #22, !srcloc !304 ; 3 uses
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
  %i.er = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #22, !srcloc !304 ; 2 uses
  %i.es = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #22, !srcloc !304 ; 3 uses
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
  %i.fd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #22, !srcloc !304 ; 2 uses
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
define linkonce_odr dso_local <2 x double> @_ZN4CGALmlERKNS_11Interval_ntILb0EEES3_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1) local_unnamed_addr #29 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !113
  %i.b = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.a) #28, !srcloc !305 ; 3 uses
  %i.c = load <2 x i64>, ptr %1, align 16, !tbaa !113
  %i.d = fneg <2 x double> %i.b
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.f = xor <2 x i64> %i.c, <i64 -9223372036854775808, i64 0>
  %i.g = bitcast <2 x i64> %i.f to <2 x double>
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #22, !srcloc !304 ; 3 uses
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
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #22, !srcloc !304
  ret <2 x double> %i.s
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.min.pd(<2 x double>, <2 x double>) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.max.pd(<2 x double>, <2 x double>) #21

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4CGAL11collinearC3IN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEENS_8Equal_toIT_SF_E11result_typeERKSF_SJ_SJ_SJ_SJ_SJ_SJ_SJ_SJ_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %1, ptr noundef nonnull align 16 dereferenceable(64) %2, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(64) %4, ptr noundef nonnull align 16 dereferenceable(64) %5, ptr noundef nonnull align 16 dereferenceable(64) %6, ptr noundef nonnull align 16 dereferenceable(64) %7, ptr noundef nonnull align 16 dereferenceable(64) %8) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"struct.boost::multiprecision::detail::expression.1", align 8 ; 5 uses
  %10 = alloca %"struct.boost::multiprecision::detail::expression.1", align 8 ; 5 uses
  %11 = alloca %"struct.boost::multiprecision::detail::expression.1", align 8 ; 5 uses
  %12 = alloca %"struct.boost::multiprecision::detail::expression.1", align 8 ; 5 uses
  %13 = alloca %"struct.boost::multiprecision::detail::expression.1", align 8 ; 5 uses
  %14 = alloca %"struct.boost::multiprecision::detail::expression.1", align 8 ; 5 uses
  %15 = alloca %"class.boost::multiprecision::number", align 16 ; 17 uses
  %16 = alloca %"class.boost::multiprecision::number", align 16 ; 17 uses
  %17 = alloca %"class.boost::multiprecision::number", align 16 ; 17 uses
  %18 = alloca %"class.boost::multiprecision::number", align 16 ; 17 uses
  %19 = alloca %"class.boost::multiprecision::number", align 16 ; 17 uses
  %20 = alloca %"class.boost::multiprecision::number", align 16 ; 17 uses
  %21 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  call void @_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEC2Ev(ptr noundef nonnull align 16 dereferenceable(64) %15)
  invoke void @_ZN5boost14multiprecision8backends21eval_add_subtract_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_SD_b(ptr noundef nonnull align 16 dereferenceable(64) %15, ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %6, i1 noundef zeroext false)
          to label %bb.c unwind label %bb.b

common.resume:                                    ; preds = %.body, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.a, %bb.b ], [ %.pn.pn.pn.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(64) dereferenceable(64) %15) #22
  br label %common.resume

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  invoke void @_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEC2Ev(ptr noundef nonnull align 16 dereferenceable(64) %16)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.c
  invoke void @_ZN5boost14multiprecision8backends21eval_add_subtract_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_SD_b(ptr noundef nonnull align 16 dereferenceable(64) %16, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(64) %6, i1 noundef zeroext false)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.b = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(64) dereferenceable(64) %16) #22
  br label %.body

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  invoke void @_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEC2Ev(ptr noundef nonnull align 16 dereferenceable(64) %17)
end_hunk_0
begin_hunk_1_@_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE9do_assignINS0_6detail10expressionINSD_4plusENSE_INSD_5minusENSE_INSD_19multiply_immediatesESB_SB_vvEESI_vvEESI_vvEEEEvRKT_RKSF_:_ZNK5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13contains_selfINS0_6detail10expressionINSD_19multiply_immediatesESB_SB_vvEEEEbRKT_RKSt17integral_constantIiLi2EE.exit3.i.thread
  store i8 %i.ag, ptr %i.af, align 2, !tbaa !118
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i3.i = load i128, ptr %i.ai, align 16, !tbaa !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %i.ai, ptr noundef nonnull align 16 dereferenceable(27) %i.aj, i64 16, i1 false), !tbaa.struct !272
  store i128 %.sroa.0.0.copyload.i3.i, ptr %i.aj, align 16, !tbaa !113
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.am = load i8, ptr %i.ak, align 8, !tbaa !118, !range !80, !noundef !81
  %i.an = load i8, ptr %i.al, align 8, !tbaa !118, !range !80, !noundef !81
  store i8 %i.an, ptr %i.ak, align 8, !tbaa !118
  store i8 %i.am, ptr %i.al, align 8, !tbaa !118
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 57 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 2 uses
  %i.aq = load i8, ptr %i.ao, align 1, !tbaa !118, !range !80, !noundef !81
  %i.ar = load i8, ptr %i.ap, align 1, !tbaa !118, !range !80, !noundef !81 ; 2 uses
  store i8 %i.ar, ptr %i.ao, align 1, !tbaa !118
  store i8 %i.aq, ptr %i.ap, align 1, !tbaa !118
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.au = load i64, ptr %i.as, align 16, !tbaa !126
  %i.av = load i64, ptr %i.at, align 16, !tbaa !126
  store i64 %i.av, ptr %i.as, align 16, !tbaa !126
  store i64 %i.au, ptr %i.at, align 16, !tbaa !126
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 58 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 58 ; 2 uses
  %i.ay = load i8, ptr %i.aw, align 2, !tbaa !118, !range !80, !noundef !81
  %i.az = load i8, ptr %i.ax, align 2, !tbaa !118, !range !80, !noundef !81 ; 2 uses
  store i8 %i.az, ptr %i.aw, align 2, !tbaa !118
  store i8 %i.ay, ptr %i.ax, align 2, !tbaa !118
  %i.ba = or i8 %i.az, %i.ar
  %or.cond.i1.i.i.not = icmp eq i8 %i.ba, 0
  br i1 %or.cond.i1.i.i.not, label %bb.c, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i

bb.c:                                             ; preds = %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail4plusENSD_10expressionINSD_5minusENSF_INSD_19multiply_immediatesESB_SB_vvEESI_vvEESI_vvEERKNSF_IT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSP_11result_typeESB_EE5valueEvE4typeE.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = load i64, ptr %i.ai, align 16
  %i.be = shl i64 %i.bd, 3
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.be) #37
  %.pre = load i8, ptr %i.w, align 1, !tbaa !79, !range !80
  %.pre67 = load i8, ptr %i.ae, align 2, !range !80
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i: ; preds = %bb.c, %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail4plusENSD_10expressionINSD_5minusENSF_INSD_19multiply_immediatesESB_SB_vvEESI_vvEESI_vvEERKNSF_IT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSP_11result_typeESB_EE5valueEvE4typeE.exit
  %i.bf = phi i8 [ %.pre67, %bb.c ], [ %i.ah, %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail4plusENSD_10expressionINSD_5minusENSF_INSD_19multiply_immediatesESB_SB_vvEESI_vvEESI_vvEERKNSF_IT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSP_11result_typeESB_EE5valueEvE4typeE.exit ]
  %i.bg = phi i8 [ %.pre, %bb.c ], [ %i.z, %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail4plusENSD_10expressionINSD_5minusENSF_INSD_19multiply_immediatesESB_SB_vvEESI_vvEESI_vvEERKNSF_IT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSP_11result_typeESB_EE5valueEvE4typeE.exit ]
  %i.bh = trunc nuw i8 %i.bg to i1
  %i.bi = trunc nuw i8 %i.bf to i1
  %or.cond.i.i.i = select i1 %i.bh, i1 true, i1 %i.bi
  br i1 %or.cond.i.i.i, label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = load i64, ptr %8, align 16
  %i.bm = shl i64 %i.bl, 3
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bm) #37
  br label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit

_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.h

.critedge:                                        ; preds = %_ZNK5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13contains_selfINS0_6detail10expressionINSD_19multiply_immediatesESB_SB_vvEEEEbRKT_RKSt17integral_constantIiLi2EE.exit3.i.thread
  br i1 %spec.select, label %bb.e, label %.critedge3

.critedge3:                                       ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  store ptr %i.a, ptr %9, align 8, !tbaa !306, !alias.scope !1639
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.c, ptr %i.bn, align 8, !tbaa !306, !alias.scope !1639
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.e, ptr %i.bo, align 8, !tbaa !306, !alias.scope !1639
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.g, ptr %i.bp, align 8, !tbaa !306, !alias.scope !1639
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE9do_assignINS0_6detail10expressionINSD_5minusENSE_INSD_19multiply_immediatesESB_SB_vvEESH_vvEEEEvRKT_RKSF_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 1 dereferenceable(1) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !1640)
  %i.bq = load <2 x ptr>, ptr %i.l, align 8, !tbaa !306, !noalias !1640
  store <2 x ptr> %i.bq, ptr %11, align 16, !tbaa !306, !alias.scope !1640
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE6do_addINS0_6detail10expressionINSD_19multiply_immediatesESB_SB_vvEESF_EEvRKT_RKT0_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 1 dereferenceable(1) %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.h

bb.e:                                             ; preds = %.critedge
  %i.br = icmp eq ptr %i.m, %i.o
  br i1 %i.br, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN5boost14multiprecision8backends13eval_multiplyILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %i.m, ptr noundef nonnull align 16 dereferenceable(64) %i.o)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bt = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  tail call void @_ZN5boost14multiprecision8backends13eval_multiplyILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_(ptr noundef nonnull align 16 dereferenceable(27) %i.bs, ptr noundef nonnull align 16 dereferenceable(27) %i.bt, ptr noundef nonnull align 16 dereferenceable(27) %i.bu)
  br label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE9do_assignINS0_6detail10expressionINSD_19multiply_immediatesESB_SB_vvEEEEvRKT_RKSF_.exit

bb.g:                                             ; preds = %bb.e
  %i.bv = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  tail call void @_ZN5boost14multiprecision8backends17eval_multiply_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_RKS9_SF_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %i.m, ptr noundef nonnull align 16 dereferenceable(64) %i.o, ptr noundef nonnull align 16 dereferenceable(27) %i.bv)
  br label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE9do_assignINS0_6detail10expressionINSD_19multiply_immediatesESB_SB_vvEEEEvRKT_RKSF_.exit

_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE9do_assignINS0_6detail10expressionINSD_19multiply_immediatesESB_SB_vvEEEEvRKT_RKSF_.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.bw = load <2 x ptr>, ptr %1, align 8, !tbaa !306, !noalias !1641
  store <2 x ptr> %i.bw, ptr %4, align 16, !tbaa !306, !alias.scope !1642
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.bx = load <2 x ptr>, ptr %i.d, align 8, !tbaa !306, !noalias !1641
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE6do_addINS0_6detail10expressionINSD_19multiply_immediatesESB_SB_vvEESF_EEvRKT_RKT0_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store <2 x ptr> %i.bx, ptr %6, align 16, !tbaa !306, !alias.scope !1643
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE11do_subtractINS0_6detail10expressionINSD_19multiply_immediatesESB_SB_vvEESF_EEvRKT_RKT0_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 1 dereferenceable(1) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.h

bb.h:                                             ; preds = %.critedge3, %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE9do_assignINS0_6detail10expressionINSD_19multiply_immediatesESB_SB_vvEEEEvRKT_RKSF_.exit, %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #29 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  %i.m = load <2 x double>, ptr %1, align 8, !tbaa !238, !noalias !1652 ; 3 uses
  %i.n = fneg <2 x double> %i.m                   ; 2 uses
  %i.o = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 2, i32 0>
  %i.p = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 3, i32 1>
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load double, ptr %i.q, align 8, !tbaa !238, !noalias !1652 ; 2 uses
  %i.s = fneg double %i.r
  %i.t = insertelement <2 x double> poison, double %i.r, i64 0
  %i.u = insertelement <2 x double> %i.t, double %i.s, i64 1
  %i.v = load double, ptr %2, align 8, !tbaa !238, !noalias !1653 ; 2 uses
  %i.w = fneg double %i.v
  %i.x = insertelement <2 x double> poison, double %i.w, i64 0
  %i.y = insertelement <2 x double> %i.x, double %i.v, i64 1
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load <2 x double>, ptr %i.z, align 8, !tbaa !238, !noalias !1653 ; 3 uses
  %i.ab = fneg <2 x double> %i.aa                 ; 2 uses
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> %i.aa, <2 x i32> <i32 0, i32 2>
  %i.ad = shufflevector <2 x double> %i.ab, <2 x double> %i.aa, <2 x i32> <i32 1, i32 3>
  %i.ae = load <2 x double>, ptr %3, align 8, !tbaa !238, !noalias !1654 ; 3 uses
  %i.af = fneg <2 x double> %i.ae                 ; 2 uses
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> %i.ae, <2 x i32> <i32 0, i32 2>
  %i.ah = shufflevector <2 x double> %i.af, <2 x double> %i.ae, <2 x i32> <i32 1, i32 3>
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !238, !noalias !1654 ; 2 uses
  %i.ak = fneg double %i.aj
  %i.al = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.am = insertelement <2 x double> %i.al, double %i.aj, i64 1
  %i.an = load double, ptr %4, align 8, !tbaa !238, !noalias !1655 ; 2 uses
  %i.ao = fneg double %i.an
  %i.ap = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.aq = insertelement <2 x double> %i.ap, double %i.an, i64 1
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.as = load <2 x double>, ptr %i.ar, align 8, !tbaa !238, !noalias !1655 ; 3 uses
  %i.at = fneg <2 x double> %i.as                 ; 2 uses
  %i.au = shufflevector <2 x double> %i.at, <2 x double> %i.as, <2 x i32> <i32 0, i32 2>
  %i.av = shufflevector <2 x double> %i.at, <2 x double> %i.as, <2 x i32> <i32 1, i32 3>
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.aw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #22, !srcloc !304
  %i.ax = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.o) #28, !srcloc !305 ; 3 uses
  %i.ay = fadd <2 x double> %i.aw, %i.ax
  %i.az = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #22, !srcloc !304
  store <2 x double> %i.az, ptr %5, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.ba = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #22, !srcloc !304
  %i.bb = fadd <2 x double> %i.ax, %i.ba
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #22, !srcloc !304
  store <2 x double> %i.bc, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.bd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #22, !srcloc !304
  %i.be = fadd <2 x double> %i.ax, %i.bd
  %i.bf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.be) #22, !srcloc !304
  store <2 x double> %i.bf, ptr %7, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.bg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #22, !srcloc !304
  %i.bh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #28, !srcloc !305 ; 3 uses
  %i.bi = fadd <2 x double> %i.bg, %i.bh
  %i.bj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #22, !srcloc !304
  store <2 x double> %i.bj, ptr %8, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.bk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #22, !srcloc !304
  %i.bl = fadd <2 x double> %i.bh, %i.bk
  %i.bm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #22, !srcloc !304
  store <2 x double> %i.bm, ptr %9, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.bn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #22, !srcloc !304
  %i.bo = fadd <2 x double> %i.bh, %i.bn
  %i.bp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #22, !srcloc !304
  store <2 x double> %i.bp, ptr %10, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  %i.bq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ad) #22, !srcloc !304
  %i.br = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #28, !srcloc !305 ; 3 uses
  %i.bs = fadd <2 x double> %i.bq, %i.br
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #22, !srcloc !304
  store <2 x double> %i.bt, ptr %11, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  %i.bu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #22, !srcloc !304
  %i.bv = fadd <2 x double> %i.br, %i.bu
  %i.bw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bv) #22, !srcloc !304
  store <2 x double> %i.bw, ptr %12, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.bx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.av) #22, !srcloc !304
  %i.by = fadd <2 x double> %i.br, %i.bx
  %i.bz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.by) #22, !srcloc !304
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
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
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
  %i.ci = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4CGAL30Uncertain_conversion_exceptionE) #22
  %i.cj = icmp eq i32 %.323, %i.ci
  br i1 %i.cj, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %.327 = extractvalue { ptr, i32 } %i.ch, 0
  %i.ck = call ptr @__cxa_begin_catch(ptr %.327) #22 ; 0 uses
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
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_3IST_EES16_S16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.CGAL::Point_3.270", align 16 ; 18 uses
  %6 = alloca %"class.CGAL::Point_3.270", align 16 ; 18 uses
  %7 = alloca %"class.CGAL::Point_3.270", align 16 ; 18 uses
  %8 = alloca %"class.CGAL::Point_3.270", align 16 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.270") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.270") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.b unwind label %bb.q

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.270") align 16 %7, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.c unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.270") align 16 %8, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %4)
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
  %i.k = load i8, ptr %i.j, align 1, !tbaa !293, !range !80, !noundef !81
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 266
  %i.n = load i8, ptr %i.m, align 2, !range !80
  %i.o = trunc nuw i8 %i.n to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.l, i1 true, i1 %i.o
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 200
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = load i64, ptr %i.h, align 16
  %i.s = shl i64 %i.r, 3
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.s) #37
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i:                ; preds = %bb.e, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 169
  %i.u = load i8, ptr %i.t, align 1, !tbaa !293, !range !80, !noundef !81
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 170
  %i.x = load i8, ptr %i.w, align 2, !range !80
  %i.y = trunc nuw i8 %i.x to i1
  %or.cond.i.i.i.1.i.i.i = select i1 %i.v, i1 true, i1 %i.y
  br i1 %or.cond.i.i.i.1.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = load i64, ptr %i.g, align 16
  %i.ac = shl i64 %i.ab, 3
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ac) #37
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i:              ; preds = %bb.f, %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 73
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !293, !range !80, !noundef !81
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 74
  %i.ah = load i8, ptr %i.ag, align 2, !range !80
  %i.ai = trunc nuw i8 %i.ah to i1
  %or.cond.i.i.i.2.i.i.i = select i1 %i.af, i1 true, i1 %i.ai
  br i1 %or.cond.i.i.i.2.i.i.i, label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = load i64, ptr %8, align 16
  %i.am = shl i64 %i.al, 3
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.am) #37
  br label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit

_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 265
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !293, !range !80, !noundef !81
end_hunk_1
begin_hunk_2_@_ZN4CGAL20CommonKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_9Segment_3IS5_EERKNS_7Point_3IS5_EERKS5_:bb.a
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 80
  store <2 x double> %i.ij, ptr %.sroa.6.0..sroa_idx.i.i, align 16, !alias.scope !2044
  call void @_ZNK4CGAL23CartesianKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_6Line_3IS5_EERKNS_7Point_3IS5_EE(ptr dead_on_unwind writable sret(%"class.CGAL::Point_3.191") align 16 %0, ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull align 16 dereferenceable(96) %10, ptr noundef nonnull align 16 dereferenceable(48) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4CGAL20CommonKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE20is_inside_triangle_3ERKNS_7Point_3IS5_EERKNS_10Triangle_3IS5_EERKNS_8Vector_3IS5_EERS8_RKS5_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(144) %2, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %6 = alloca %"class.CGAL::Point_3.191", align 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 0, ptr %i.a, align 1, !tbaa !118
  %i.d = call noundef zeroext i1 @_ZN4CGAL20CommonKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE24is_inside_triangle_3_auxERKNS_8Vector_3IS5_EERKNS_7Point_3IS5_EESE_SE_RSC_RbRKS5_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %i.b, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %5)
  br i1 %i.d, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call noundef zeroext i1 @_ZN4CGAL20CommonKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE24is_inside_triangle_3_auxERKNS_8Vector_3IS5_EERKNS_7Point_3IS5_EESE_SE_RSC_RbRKS5_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(48) %i.b, ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %5)
  br i1 %i.e, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = call noundef zeroext i1 @_ZN4CGAL20CommonKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE24is_inside_triangle_3_auxERKNS_8Vector_3IS5_EERKNS_7Point_3IS5_EESE_SE_RSC_RbRKS5_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %5)
  br i1 %i.f, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i8, ptr %i.a, align 1, !tbaa !118, !range !80, !noundef !81
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @_ZN4CGAL20CommonKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE15nearest_point_3ERKNS_7Point_3IS5_EESA_SA_SA_RKS5_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.191") align 16 %6, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %i.b, ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 16 dereferenceable(48) %6, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.a, %bb.b, %bb.c, %bb.e
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.e ], [ false, %bb.c ], [ false, %bb.b ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i16 @_ZNK4CGAL20CommonKernelFunctors15Is_degenerate_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_9Segment_3IS5_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(96) %1) local_unnamed_addr #29 comdat align 2 {
bb.a:
  %2 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load double, ptr %i.a, align 16, !tbaa !113
  %i.c = fneg double %i.b                         ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !113 ; 2 uses
  %i.f = fcmp olt double %i.e, %i.c
  br i1 %i.f, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = load double, ptr %i.g, align 8, !tbaa !113 ; 2 uses
  %i.i = load double, ptr %1, align 16, !tbaa !113
  %i.j = fneg double %i.i                         ; 2 uses
  %i.k = fcmp olt double %i.h, %i.j
  br i1 %i.k, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = fcmp oeq double %i.e, %i.c
  %i.m = fcmp oeq double %i.h, %i.j
  %or.cond.i.i.i.i = and i1 %i.l, %i.m
  %i.n = zext i1 %or.cond.i.i.i.i to i16
  %i.o = or disjoint i16 %i.n, 256
  br label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i

_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i: ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.4.0.i.i.i.i = phi i16 [ %i.o, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ] ; 4 uses
  %.sroa.0.0.extract.trunc.i.i.i.i.i.i = trunc i16 %.sroa.4.0.i.i.i.i to i8
  %.sroa.2.0.extract.shift.i.i.i.i.i.i = lshr i16 %.sroa.4.0.i.i.i.i, 8
  %.sroa.2.0.extract.trunc.i.i.i.i.i.i = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i.i.i.i.i.i to i8
  %i.p = icmp ne i8 %.sroa.0.0.extract.trunc.i.i.i.i.i.i, %.sroa.2.0.extract.trunc.i.i.i.i.i.i
  %i.q = trunc i16 %.sroa.4.0.i.i.i.i to i1
  %.not7.i.i.i.i = or i1 %i.p, %i.q
  br i1 %.not7.i.i.i.i, label %bb.d, label %_ZNK4CGAL9SegmentC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13is_degenerateEv.exit

bb.d:                                             ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.s = load double, ptr %i.r, align 16, !tbaa !113
  %i.t = fneg double %i.s                         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load double, ptr %i.u, align 8, !tbaa !113 ; 2 uses
  %i.w = fcmp olt double %i.v, %i.t
  br i1 %i.w, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.z = load double, ptr %i.y, align 8, !tbaa !113 ; 2 uses
  %i.aa = load double, ptr %i.x, align 16, !tbaa !113
  %i.ab = fneg double %i.aa                       ; 2 uses
  %i.ac = fcmp olt double %i.z, %i.ab
  br i1 %i.ac, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = fcmp oeq double %i.v, %i.t
  %i.ae = fcmp oeq double %i.z, %i.ab
  %or.cond.i.i.i.i.i.i = and i1 %i.ad, %i.ae
  %i.af = zext i1 %or.cond.i.i.i.i.i.i to i16
  %i.ag = or disjoint i16 %i.af, 256
  br label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i.i.i

_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.4.0.i.i.i.i.i.i = phi i16 [ %i.ag, %bb.f ], [ 0, %bb.d ], [ 0, %bb.e ] ; 4 uses
  %.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i = trunc i16 %.sroa.4.0.i.i.i.i.i.i to i8
  %.sroa.2.0.extract.shift.i.i.i.i.i.i.i.i = lshr i16 %.sroa.4.0.i.i.i.i.i.i, 8
  %.sroa.2.0.extract.trunc.i.i.i.i.i.i.i.i = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i.i.i.i.i.i.i.i to i8
  %i.ah = icmp ne i8 %.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i, %.sroa.2.0.extract.trunc.i.i.i.i.i.i.i.i
  %i.ai = trunc i16 %.sroa.4.0.i.i.i.i.i.i to i1
  %.not7.i.i.i.i.i.i = or i1 %i.ah, %i.ai
  br i1 %.not7.i.i.i.i.i.i, label %bb.g, label %_ZNK4CGAL9SegmentC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13is_degenerateEv.exit

bb.g:                                             ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ak = load double, ptr %i.aj, align 16, !tbaa !113
  %i.al = fneg double %i.ak                       ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.an = load double, ptr %i.am, align 8, !tbaa !113 ; 2 uses
  %i.ao = fcmp olt double %i.an, %i.al
  br i1 %i.ao, label %_ZNK4CGAL9SegmentC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13is_degenerateEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !113 ; 2 uses
  %i.as = load double, ptr %i.ap, align 16, !tbaa !113
  %i.at = fneg double %i.as                       ; 2 uses
  %i.au = fcmp olt double %i.ar, %i.at
  br i1 %i.au, label %_ZNK4CGAL9SegmentC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13is_degenerateEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = fcmp oeq double %i.an, %i.al
  %i.aw = fcmp oeq double %i.ar, %i.at
  %or.cond.i.i.i.i.i.i.i.i = and i1 %i.av, %i.aw
  %i.ax = zext i1 %or.cond.i.i.i.i.i.i.i.i to i16
  %i.ay = or disjoint i16 %i.ax, 256
  %i.az = and i16 %.sroa.4.0.i.i.i.i, %i.ay
  %i.ba = and i16 %i.az, %.sroa.4.0.i.i.i.i.i.i
  br label %_ZNK4CGAL9SegmentC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13is_degenerateEv.exit

_ZNK4CGAL9SegmentC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13is_degenerateEv.exit: ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i, %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i.i.i, %bb.g, %bb.h, %bb.i
  %.sroa.06.0.i.i.i.i = phi i16 [ 0, %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i ], [ 0, %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i.i.i ], [ %i.ba, %bb.i ], [ 0, %bb.g ], [ 0, %bb.h ]
  store i16 %.sroa.06.0.i.i.i.i, ptr %2, align 2
  %i.bb = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %.sroa.0.0.insert.insert = select i1 %i.bb, i16 257, i16 0
  ret i16 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL23CartesianKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_6Line_3IS5_EERKNS_7Point_3IS5_EE(ptr dead_on_unwind noalias writable sret(%"class.CGAL::Point_3.191") align 16 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 16 dereferenceable(48) %3) local_unnamed_addr #29 comdat align 2 {
bb.a:
  %.sroa.068.sroa.0.0.copyload = load <2 x double>, ptr %2, align 16 ; 2 uses
  %.sroa.068.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.065.sroa.3.0.copyload = load <2 x double>, ptr %.sroa.068.sroa.4.0..sroa_idx, align 16 ; 2 uses
  %.sroa.065.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.062.sroa.3.0.copyload = load <2 x double>, ptr %.sroa.065.sroa.4.0..sroa_idx, align 16 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.02.i.i.i.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %i.a, align 16, !noalias !2057 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.sroa.02.i.i.i.i.i.i9.sroa.4.16.copyload = load <2 x i64>, ptr %i.b, align 16, !noalias !2058 ; 2 uses
  %.sroa.02.i.i.i.i.i.i12.sroa.5.32.copyload = load <2 x i64>, ptr %i.c, align 16, !noalias !2059 ; 2 uses
  %i.d = shufflevector <2 x double> %.sroa.068.sroa.0.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.e = load <2 x double>, ptr %3, align 16, !tbaa !113
  %i.f = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.e) #22, !srcloc !304
  %i.g = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.d) #28, !srcloc !305
  %i.h = fadd <2 x double> %i.f, %i.g
  %i.i = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.h) #22, !srcloc !304
  %i.j = bitcast <2 x double> %i.i to <2 x i64>
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = shufflevector <2 x double> %.sroa.065.sroa.3.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.m = load <2 x double>, ptr %i.k, align 16, !tbaa !113
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #22, !srcloc !304
  %i.o = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.l) #28, !srcloc !305
  %i.p = fadd <2 x double> %i.n, %i.o
  %i.q = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #22, !srcloc !304
  %i.r = bitcast <2 x double> %i.q to <2 x i64>
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.t = shufflevector <2 x double> %.sroa.062.sroa.3.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.u = load <2 x double>, ptr %i.s, align 16, !tbaa !113
  %i.v = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #22, !srcloc !304
  %i.w = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #28, !srcloc !305
  %i.x = fadd <2 x double> %i.v, %i.w
  %i.y = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #22, !srcloc !304
  %i.z = bitcast <2 x double> %i.y to <2 x i64>
  %i.aa = bitcast <2 x i64> %.sroa.02.i.i.i.i.i.i.sroa.0.0.copyload to <2 x double>
  %i.ab = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aa) #28, !srcloc !305 ; 5 uses
  %i.ac = fneg <2 x double> %i.ab
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ae = xor <2 x i64> %i.j, <i64 -9223372036854775808, i64 0>
  %i.af = bitcast <2 x i64> %i.ae to <2 x double>
  %i.ag = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.af) #22, !srcloc !304 ; 3 uses
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ai = fmul <2 x double> %i.ab, %i.ag
  %i.aj = fmul <2 x double> %i.ab, %i.ah
  %i.ak = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aj, <2 x double> splat (double +inf))
  %i.al = fmul <2 x double> %i.ad, %i.ag
  %i.am = fmul <2 x double> %i.ad, %i.ah
  %i.an = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.am, <2 x double> splat (double +inf))
  %i.ao = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ai, <2 x double> %i.ak)
  %i.ap = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.al, <2 x double> %i.an)
  %i.aq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ao, <2 x double> %i.ap)
  %i.ar = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #22, !srcloc !304
  %i.as = bitcast <2 x i64> %.sroa.02.i.i.i.i.i.i9.sroa.4.16.copyload to <2 x double>
  %i.at = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.as) #28, !srcloc !305 ; 5 uses
  %i.au = fneg <2 x double> %i.at
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.aw = xor <2 x i64> %i.r, <i64 -9223372036854775808, i64 0>
  %i.ax = bitcast <2 x i64> %i.aw to <2 x double>
  %i.ay = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ax) #22, !srcloc !304 ; 3 uses
  %i.az = shufflevector <2 x double> %i.ay, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ba = fmul <2 x double> %i.at, %i.ay
  %i.bb = fmul <2 x double> %i.at, %i.az
  %i.bc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bb, <2 x double> splat (double +inf))
  %i.bd = fmul <2 x double> %i.av, %i.ay
  %i.be = fmul <2 x double> %i.av, %i.az
  %i.bf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.be, <2 x double> splat (double +inf))
  %i.bg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ba, <2 x double> %i.bc)
  %i.bh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bd, <2 x double> %i.bf)
  %i.bi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bg, <2 x double> %i.bh)
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #22, !srcloc !304
  %i.bk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #22, !srcloc !304
  %i.bl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #28, !srcloc !305
  %i.bm = fadd <2 x double> %i.bk, %i.bl
  %i.bn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bm) #22, !srcloc !304
  %i.bo = bitcast <2 x i64> %.sroa.02.i.i.i.i.i.i12.sroa.5.32.copyload to <2 x double>
  %i.bp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #28, !srcloc !305 ; 5 uses
  %i.bq = fneg <2 x double> %i.bp
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bs = xor <2 x i64> %i.z, <i64 -9223372036854775808, i64 0>
  %i.bt = bitcast <2 x i64> %i.bs to <2 x double>
  %i.bu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bt) #22, !srcloc !304 ; 3 uses
  %i.bv = shufflevector <2 x double> %i.bu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bw = fmul <2 x double> %i.bp, %i.bu
  %i.bx = fmul <2 x double> %i.bp, %i.bv
  %i.by = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bx, <2 x double> splat (double +inf))
  %i.bz = fmul <2 x double> %i.br, %i.bu
  %i.ca = fmul <2 x double> %i.br, %i.bv
  %i.cb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ca, <2 x double> splat (double +inf))
  %i.cc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bw, <2 x double> %i.by)
  %i.cd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bz, <2 x double> %i.cb)
  %i.ce = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cc, <2 x double> %i.cd)
  %i.cf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ce) #22, !srcloc !304
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bn) #22, !srcloc !304
  %i.ch = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #28, !srcloc !305
  %i.ci = fadd <2 x double> %i.cg, %i.ch
  %i.cj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #22, !srcloc !304 ; 4 uses
  %i.ck = xor <2 x i64> %.sroa.02.i.i.i.i.i.i.sroa.0.0.copyload, <i64 -9223372036854775808, i64 0>
  %i.cl = bitcast <2 x i64> %i.ck to <2 x double> ; 2 uses
  %i.cm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #22, !srcloc !304 ; 3 uses
  %i.cn = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.co = fmul <2 x double> %i.ab, %i.cm
  %i.cp = fmul <2 x double> %i.ab, %i.cn
  %i.cq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cp, <2 x double> splat (double +inf))
  %i.cr = fmul <2 x double> %i.ad, %i.cm
  %i.cs = fmul <2 x double> %i.ad, %i.cn
  %i.ct = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cs, <2 x double> splat (double +inf))
  %i.cu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.co, <2 x double> %i.cq)
  %i.cv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cr, <2 x double> %i.ct)
  %i.cw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cu, <2 x double> %i.cv)
  %i.cx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cw) #22, !srcloc !304
  %i.cy = xor <2 x i64> %.sroa.02.i.i.i.i.i.i9.sroa.4.16.copyload, <i64 -9223372036854775808, i64 0>
  %i.cz = bitcast <2 x i64> %i.cy to <2 x double> ; 2 uses
  %i.da = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #22, !srcloc !304 ; 3 uses
  %i.db = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dc = fmul <2 x double> %i.at, %i.da
  %i.dd = fmul <2 x double> %i.at, %i.db
  %i.de = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dd, <2 x double> splat (double +inf))
  %i.df = fmul <2 x double> %i.av, %i.da
  %i.dg = fmul <2 x double> %i.av, %i.db
  %i.dh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dg, <2 x double> splat (double +inf))
  %i.di = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dc, <2 x double> %i.de)
  %i.dj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.df, <2 x double> %i.dh)
  %i.dk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.di, <2 x double> %i.dj)
  %i.dl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #22, !srcloc !304
  %i.dm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cx) #22, !srcloc !304
  %i.dn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #28, !srcloc !305
  %i.do = fadd <2 x double> %i.dm, %i.dn
  %i.dp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.do) #22, !srcloc !304
  %i.dq = xor <2 x i64> %.sroa.02.i.i.i.i.i.i12.sroa.5.32.copyload, <i64 -9223372036854775808, i64 0>
  %i.dr = bitcast <2 x i64> %i.dq to <2 x double> ; 2 uses
  %i.ds = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dr) #22, !srcloc !304 ; 3 uses
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.du = fmul <2 x double> %i.bp, %i.ds
  %i.dv = fmul <2 x double> %i.bp, %i.dt
  %i.dw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dv, <2 x double> splat (double +inf))
  %i.dx = fmul <2 x double> %i.br, %i.ds
  %i.dy = fmul <2 x double> %i.br, %i.dt
  %i.dz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dy, <2 x double> splat (double +inf))
  %i.ea = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.du, <2 x double> %i.dw)
  %i.eb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dx, <2 x double> %i.dz)
  %i.ec = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ea, <2 x double> %i.eb)
  %i.ed = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ec) #22, !srcloc !304
  %i.ee = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dp) #22, !srcloc !304
  %i.ef = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #28, !srcloc !305
  %i.eg = fadd <2 x double> %i.ee, %i.ef
  %i.eh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eg) #22, !srcloc !304 ; 2 uses
  %.sroa.024.0.vec.extract = extractelement <2 x double> %i.eh, i64 0 ; 2 uses
  %i.ei = fneg double %.sroa.024.0.vec.extract    ; 6 uses
  %i.ej = fcmp olt double %.sroa.024.0.vec.extract, 0.000000e+00
  %.sroa.024.8.vec.extract = extractelement <2 x double> %i.eh, i64 1 ; 7 uses
  br i1 %i.ej, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.sroa.029.0.vec.extract33 = extractelement <2 x double> %i.cj, i64 0 ; 2 uses
  %i.ek = fcmp ogt double %.sroa.029.0.vec.extract33, 0.000000e+00
  %.sroa.029.8.vec.extract37 = extractelement <2 x double> %i.cj, i64 1 ; 2 uses
  br i1 %i.ek, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.el = fcmp olt double %.sroa.029.8.vec.extract37, 0.000000e+00
  br i1 %i.el, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.d, %bb.c
  %.024.i = phi double [ %i.ei, %bb.c ], [ %i.ei, %bb.d ], [ %.sroa.024.8.vec.extract, %bb.b ]
  %.023.i = phi double [ %i.ei, %bb.c ], [ %.sroa.024.8.vec.extract, %bb.d ], [ %i.ei, %bb.b ]
  %i.em = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.029.0.vec.extract33) #22, !srcloc !367
  %i.en = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.024.i) #22, !srcloc !367
  %i.eo = fdiv double %i.em, %i.en
  %i.ep = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.eo) #22, !srcloc !367
  %i.eq = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.029.8.vec.extract37) #22, !srcloc !367
  %i.er = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.023.i) #22, !srcloc !367
  %i.es = fdiv double %i.eq, %i.er
  %i.et = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.es) #22, !srcloc !367
  %i.eu = insertelement <2 x double> poison, double %i.ep, i64 0
  %i.ev = insertelement <2 x double> %i.eu, double %i.et, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.e:                                             ; preds = %bb.a
  %i.ew = fcmp olt double %.sroa.024.8.vec.extract, 0.000000e+00
  br i1 %i.ew, label %bb.f, label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.f:                                             ; preds = %bb.e
  %.sroa.029.0.vec.extract = extractelement <2 x double> %i.cj, i64 0 ; 2 uses
  %i.ex = fcmp ogt double %.sroa.029.0.vec.extract, 0.000000e+00
  %.sroa.029.8.vec.extract = extractelement <2 x double> %i.cj, i64 1 ; 2 uses
  br i1 %i.ex, label %bb.g, label %._crit_edge.i

bb.g:                                             ; preds = %bb.f
  %i.ey = fcmp olt double %.sroa.029.8.vec.extract, 0.000000e+00
  br i1 %i.ey, label %bb.h, label %._crit_edge.i

bb.h:                                             ; preds = %bb.g
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h, %bb.g, %bb.f
  %.022.i = phi double [ %i.ei, %bb.h ], [ %.sroa.024.8.vec.extract, %bb.g ], [ %.sroa.024.8.vec.extract, %bb.f ]
  %.0.i = phi double [ %.sroa.024.8.vec.extract, %bb.h ], [ %.sroa.024.8.vec.extract, %bb.g ], [ %i.ei, %bb.f ]
  %i.ez = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.029.8.vec.extract) #22, !srcloc !367
  %i.fa = fneg double %.022.i
  %i.fb = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.fa) #22, !srcloc !367
  %i.fc = fdiv double %i.ez, %i.fb
  %i.fd = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.fc) #22, !srcloc !367
  %i.fe = fneg double %.sroa.029.0.vec.extract
  %i.ff = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.fe) #22, !srcloc !367
  %i.fg = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.0.i) #22, !srcloc !367
  %i.fh = fdiv double %i.ff, %i.fg
  %i.fi = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.fh) #22, !srcloc !367
  %i.fj = insertelement <2 x double> poison, double %i.fd, i64 0
  %i.fk = insertelement <2 x double> %i.fj, double %i.fi, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %._crit_edge, %bb.e, %._crit_edge.i
  %.sroa.025.0.i = phi <2 x double> [ %i.ev, %._crit_edge ], [ %i.fk, %._crit_edge.i ], [ splat (double +inf), %bb.e ]
  %i.fl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.025.0.i) #28, !srcloc !305 ; 7 uses
  %i.fm = fneg <2 x double> %i.fl
  %i.fn = shufflevector <2 x double> %i.fm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.fo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #22, !srcloc !304 ; 3 uses
  %i.fp = shufflevector <2 x double> %i.fo, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fq = fmul <2 x double> %i.fl, %i.fo
  %i.fr = fmul <2 x double> %i.fl, %i.fp
  %i.fs = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fr, <2 x double> splat (double +inf))
  %i.ft = fmul <2 x double> %i.fn, %i.fo
  %i.fu = fmul <2 x double> %i.fn, %i.fp
  %i.fv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fu, <2 x double> splat (double +inf))
  %i.fw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fq, <2 x double> %i.fs)
  %i.fx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ft, <2 x double> %i.fv)
  %i.fy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fw, <2 x double> %i.fx)
  %i.fz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fy) #22, !srcloc !304
  %i.ga = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.068.sroa.0.0.copyload) #22, !srcloc !304
  %i.gb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fz) #28, !srcloc !305
  %i.gc = fadd <2 x double> %i.ga, %i.gb
  %i.gd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gc) #22, !srcloc !304
  %i.ge = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #22, !srcloc !304 ; 3 uses
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gg = fmul <2 x double> %i.fl, %i.ge
  %i.gh = fmul <2 x double> %i.fl, %i.gf
  %i.gi = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gh, <2 x double> splat (double +inf))
  %i.gj = fmul <2 x double> %i.fn, %i.ge
  %i.gk = fmul <2 x double> %i.fn, %i.gf
  %i.gl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gk, <2 x double> splat (double +inf))
  %i.gm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gg, <2 x double> %i.gi)
  %i.gn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gj, <2 x double> %i.gl)
  %i.go = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gm, <2 x double> %i.gn)
  %i.gp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.go) #22, !srcloc !304
  %i.gq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.065.sroa.3.0.copyload) #22, !srcloc !304
  %i.gr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gp) #28, !srcloc !305
  %i.gs = fadd <2 x double> %i.gq, %i.gr
  %i.gt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gs) #22, !srcloc !304
  %i.gu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dr) #22, !srcloc !304 ; 3 uses
  %i.gv = shufflevector <2 x double> %i.gu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gw = fmul <2 x double> %i.fl, %i.gu
  %i.gx = fmul <2 x double> %i.fl, %i.gv
  %i.gy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gx, <2 x double> splat (double +inf))
  %i.gz = fmul <2 x double> %i.fn, %i.gu
  %i.ha = fmul <2 x double> %i.fn, %i.gv
  %i.hb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ha, <2 x double> splat (double +inf))
  %i.hc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gw, <2 x double> %i.gy)
  %i.hd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gz, <2 x double> %i.hb)
  %i.he = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hc, <2 x double> %i.hd)
  %i.hf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.he) #22, !srcloc !304
  %i.hg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.062.sroa.3.0.copyload) #22, !srcloc !304
  %i.hh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hf) #28, !srcloc !305
  %i.hi = fadd <2 x double> %i.hg, %i.hh
  %i.hj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hi) #22, !srcloc !304
  store <2 x double> %i.gd, ptr %0, align 16
  %.sroa.04.i.i.i.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.gt, ptr %.sroa.04.i.i.i.i.sroa.4.0..sroa_idx, align 16
  %.sroa.04.i.i.i.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.hj, ptr %.sroa.04.i.i.i.i.sroa.5.0..sroa_idx, align 16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL18projection_planeC3INS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_S5_S5_S5_RS3_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %9) local_unnamed_addr #29 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !113
  %i.b = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.a) #28, !srcloc !305 ; 3 uses
  %i.c = load <2 x i64>, ptr %4, align 16, !tbaa !113
  %i.d = fneg <2 x double> %i.b
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.f = xor <2 x i64> %i.c, <i64 -9223372036854775808, i64 0>
  %i.g = bitcast <2 x i64> %i.f to <2 x double>
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #22, !srcloc !304 ; 3 uses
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
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #22, !srcloc !304
  %i.t = load <2 x double>, ptr %1, align 16, !tbaa !113
  %i.u = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #28, !srcloc !305 ; 3 uses
  %i.v = load <2 x i64>, ptr %5, align 16, !tbaa !113
  %i.w = fneg <2 x double> %i.u
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.y = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.z = bitcast <2 x i64> %i.y to <2 x double>
  %i.aa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #22, !srcloc !304 ; 3 uses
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
  %i.al = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #22, !srcloc !304
  %i.am = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.s) #22, !srcloc !304
  %i.an = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.al) #28, !srcloc !305
  %i.ao = fadd <2 x double> %i.am, %i.an
  %i.ap = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ao) #22, !srcloc !304
  %i.aq = load <2 x double>, ptr %2, align 16, !tbaa !113
  %i.ar = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #28, !srcloc !305 ; 3 uses
  %i.as = load <2 x i64>, ptr %6, align 16, !tbaa !113
  %i.at = fneg <2 x double> %i.ar
  %i.au = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.av = xor <2 x i64> %i.as, <i64 -9223372036854775808, i64 0>
  %i.aw = bitcast <2 x i64> %i.av to <2 x double>
  %i.ax = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aw) #22, !srcloc !304 ; 3 uses
  %i.ay = shufflevector <2 x double> %i.ax, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.az = fmul <2 x double> %i.ar, %i.ax
  %i.ba = fmul <2 x double> %i.ar, %i.ay
  %i.bb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ba, <2 x double> splat (double +inf))
  %i.bc = fmul <2 x double> %i.au, %i.ax
  %i.bd = fmul <2 x double> %i.au, %i.ay
  %i.be = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bd, <2 x double> splat (double +inf))
  %i.bf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.az, <2 x double> %i.bb)
  %i.bg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bc, <2 x double> %i.be)
  %i.bh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bf, <2 x double> %i.bg)
  %i.bi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #22, !srcloc !304
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap) #22, !srcloc !304
  %i.bk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #28, !srcloc !305
  %i.bl = fadd <2 x double> %i.bj, %i.bk
  %i.bm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #22, !srcloc !304
  %i.bn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bm) #22, !srcloc !304
  %i.bo = load <2 x double>, ptr %3, align 16, !tbaa !113
  %i.bp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #28, !srcloc !305
  %i.bq = fadd <2 x double> %i.bn, %i.bp
  %i.br = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #22, !srcloc !304 ; 4 uses
  %i.bs = load <2 x double>, ptr %0, align 16, !tbaa !113 ; 2 uses
  %i.bt = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #28, !srcloc !305 ; 3 uses
  %.cast = bitcast <2 x double> %i.bs to <2 x i64>
  %i.bu = fneg <2 x double> %i.bt
  %i.bv = shufflevector <2 x double> %i.bu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bw = xor <2 x i64> %.cast, <i64 -9223372036854775808, i64 0>
  %i.bx = bitcast <2 x i64> %i.bw to <2 x double>
  %i.by = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bx) #22, !srcloc !304 ; 3 uses
  %i.bz = shufflevector <2 x double> %i.by, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ca = fmul <2 x double> %i.bt, %i.by
  %i.cb = fmul <2 x double> %i.bt, %i.bz
  %i.cc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cb, <2 x double> splat (double +inf))
  %i.cd = fmul <2 x double> %i.bv, %i.by
  %i.ce = fmul <2 x double> %i.bv, %i.bz
  %i.cf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ce, <2 x double> splat (double +inf))
  %i.cg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ca, <2 x double> %i.cc)
  %i.ch = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cd, <2 x double> %i.cf)
  %i.ci = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cg, <2 x double> %i.ch)
  %i.cj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #22, !srcloc !304
  %i.ck = load <2 x double>, ptr %1, align 16, !tbaa !113 ; 2 uses
  %i.cl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ck) #28, !srcloc !305 ; 3 uses
  %.cast48 = bitcast <2 x double> %i.ck to <2 x i64>
  %i.cm = fneg <2 x double> %i.cl
  %i.cn = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.co = xor <2 x i64> %.cast48, <i64 -9223372036854775808, i64 0>
  %i.cp = bitcast <2 x i64> %i.co to <2 x double>
  %i.cq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cp) #22, !srcloc !304 ; 3 uses
  %i.cr = shufflevector <2 x double> %i.cq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cs = fmul <2 x double> %i.cl, %i.cq
  %i.ct = fmul <2 x double> %i.cl, %i.cr
  %i.cu = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ct, <2 x double> splat (double +inf))
  %i.cv = fmul <2 x double> %i.cn, %i.cq
  %i.cw = fmul <2 x double> %i.cn, %i.cr
  %i.cx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cw, <2 x double> splat (double +inf))
  %i.cy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cs, <2 x double> %i.cu)
  %i.cz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cv, <2 x double> %i.cx)
  %i.da = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cy, <2 x double> %i.cz)
  %i.db = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #22, !srcloc !304
  %i.dc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #22, !srcloc !304
  %i.dd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #28, !srcloc !305
  %i.de = fadd <2 x double> %i.dc, %i.dd
  %i.df = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #22, !srcloc !304
  %i.dg = load <2 x double>, ptr %2, align 16, !tbaa !113 ; 2 uses
  %i.dh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dg) #28, !srcloc !305 ; 3 uses
  %.cast49 = bitcast <2 x double> %i.dg to <2 x i64>
  %i.di = fneg <2 x double> %i.dh
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dk = xor <2 x i64> %.cast49, <i64 -9223372036854775808, i64 0>
  %i.dl = bitcast <2 x i64> %i.dk to <2 x double>
  %i.dm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #22, !srcloc !304 ; 3 uses
  %i.dn = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.do = fmul <2 x double> %i.dh, %i.dm
  %i.dp = fmul <2 x double> %i.dh, %i.dn
  %i.dq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dp, <2 x double> splat (double +inf))
  %i.dr = fmul <2 x double> %i.dj, %i.dm
  %i.ds = fmul <2 x double> %i.dj, %i.dn
  %i.dt = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ds, <2 x double> splat (double +inf))
  %i.du = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.do, <2 x double> %i.dq)
  %i.dv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dr, <2 x double> %i.dt)
  %i.dw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.du, <2 x double> %i.dv)
  %i.dx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dw) #22, !srcloc !304
  %i.dy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.df) #22, !srcloc !304
  %i.dz = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #28, !srcloc !305
  %i.ea = fadd <2 x double> %i.dy, %i.dz
  %i.eb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ea) #22, !srcloc !304 ; 2 uses
  %.sroa.033.0.vec.extract = extractelement <2 x double> %i.eb, i64 0 ; 2 uses
  %i.ec = fneg double %.sroa.033.0.vec.extract    ; 6 uses
  %i.ed = fcmp olt double %.sroa.033.0.vec.extract, 0.000000e+00
  %.sroa.033.8.vec.extract = extractelement <2 x double> %i.eb, i64 1 ; 7 uses
  br i1 %i.ed, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.sroa.039.0.vec.extract43 = extractelement <2 x double> %i.br, i64 0 ; 2 uses
  %i.ee = fcmp ogt double %.sroa.039.0.vec.extract43, 0.000000e+00
  %.sroa.039.8.vec.extract47 = extractelement <2 x double> %i.br, i64 1 ; 2 uses
  br i1 %i.ee, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.ef = fcmp olt double %.sroa.039.8.vec.extract47, 0.000000e+00
  br i1 %i.ef, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.d, %bb.c
  %.024.i = phi double [ %i.ec, %bb.c ], [ %i.ec, %bb.d ], [ %.sroa.033.8.vec.extract, %bb.b ]
  %.023.i = phi double [ %i.ec, %bb.c ], [ %.sroa.033.8.vec.extract, %bb.d ], [ %i.ec, %bb.b ]
  %i.eg = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.039.0.vec.extract43) #22, !srcloc !367
  %i.eh = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.024.i) #22, !srcloc !367
  %i.ei = fdiv double %i.eg, %i.eh
  %i.ej = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.ei) #22, !srcloc !367
  %i.ek = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.039.8.vec.extract47) #22, !srcloc !367
  %i.el = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.023.i) #22, !srcloc !367
  %i.em = fdiv double %i.ek, %i.el
  %i.en = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.em) #22, !srcloc !367
  %i.eo = insertelement <2 x double> poison, double %i.ej, i64 0
  %i.ep = insertelement <2 x double> %i.eo, double %i.en, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.e:                                             ; preds = %bb.a
  %i.eq = fcmp olt double %.sroa.033.8.vec.extract, 0.000000e+00
  br i1 %i.eq, label %bb.f, label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.f:                                             ; preds = %bb.e
  %.sroa.039.0.vec.extract = extractelement <2 x double> %i.br, i64 0 ; 2 uses
  %i.er = fcmp ogt double %.sroa.039.0.vec.extract, 0.000000e+00
  %.sroa.039.8.vec.extract = extractelement <2 x double> %i.br, i64 1 ; 2 uses
  br i1 %i.er, label %bb.g, label %._crit_edge.i

bb.g:                                             ; preds = %bb.f
  %i.es = fcmp olt double %.sroa.039.8.vec.extract, 0.000000e+00
  br i1 %i.es, label %bb.h, label %._crit_edge.i

bb.h:                                             ; preds = %bb.g
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h, %bb.g, %bb.f
  %.022.i = phi double [ %i.ec, %bb.h ], [ %.sroa.033.8.vec.extract, %bb.g ], [ %.sroa.033.8.vec.extract, %bb.f ]
  %.0.i = phi double [ %.sroa.033.8.vec.extract, %bb.h ], [ %.sroa.033.8.vec.extract, %bb.g ], [ %i.ec, %bb.f ]
  %i.et = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.039.8.vec.extract) #22, !srcloc !367
  %i.eu = fneg double %.022.i
  %i.ev = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.eu) #22, !srcloc !367
  %i.ew = fdiv double %i.et, %i.ev
  %i.ex = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.ew) #22, !srcloc !367
  %i.ey = fneg double %.sroa.039.0.vec.extract
  %i.ez = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.ey) #22, !srcloc !367
  %i.fa = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.0.i) #22, !srcloc !367
  %i.fb = fdiv double %i.ez, %i.fa
  %i.fc = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.fb) #22, !srcloc !367
  %i.fd = insertelement <2 x double> poison, double %i.ex, i64 0
  %i.fe = insertelement <2 x double> %i.fd, double %i.fc, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %._crit_edge, %bb.e, %._crit_edge.i
  %.sroa.025.0.i = phi <2 x double> [ %i.ep, %._crit_edge ], [ %i.fe, %._crit_edge.i ], [ splat (double +inf), %bb.e ]
  %i.ff = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.025.0.i) #28, !srcloc !305 ; 7 uses
  %i.fg = load <2 x i64>, ptr %0, align 16, !tbaa !113
  %i.fh = fneg <2 x double> %i.ff
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.fj = xor <2 x i64> %i.fg, <i64 -9223372036854775808, i64 0>
  %i.fk = bitcast <2 x i64> %i.fj to <2 x double>
  %i.fl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fk) #22, !srcloc !304 ; 3 uses
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fn = fmul <2 x double> %i.ff, %i.fl
  %i.fo = fmul <2 x double> %i.ff, %i.fm
  %i.fp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fo, <2 x double> splat (double +inf))
  %i.fq = fmul <2 x double> %i.fi, %i.fl
  %i.fr = fmul <2 x double> %i.fi, %i.fm
  %i.fs = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fr, <2 x double> splat (double +inf))
  %i.ft = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fn, <2 x double> %i.fp)
  %i.fu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fq, <2 x double> %i.fs)
  %i.fv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ft, <2 x double> %i.fu)
  %i.fw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fv) #22, !srcloc !304
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fy = load <2 x double>, ptr %4, align 16, !tbaa !113
  %i.fz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fy) #22, !srcloc !304
  %i.ga = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fx) #28, !srcloc !305
  %i.gb = fadd <2 x double> %i.fz, %i.ga
  %i.gc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gb) #22, !srcloc !304
  store <2 x double> %i.gc, ptr %7, align 16, !tbaa !113
  %i.gd = load <2 x i64>, ptr %1, align 16, !tbaa !113
  %i.ge = xor <2 x i64> %i.gd, <i64 -9223372036854775808, i64 0>
  %i.gf = bitcast <2 x i64> %i.ge to <2 x double>
  %i.gg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gf) #22, !srcloc !304 ; 3 uses
  %i.gh = shufflevector <2 x double> %i.gg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gi = fmul <2 x double> %i.ff, %i.gg
  %i.gj = fmul <2 x double> %i.ff, %i.gh
  %i.gk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gj, <2 x double> splat (double +inf))
  %i.gl = fmul <2 x double> %i.fi, %i.gg
  %i.gm = fmul <2 x double> %i.fi, %i.gh
  %i.gn = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gm, <2 x double> splat (double +inf))
  %i.go = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gi, <2 x double> %i.gk)
  %i.gp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gl, <2 x double> %i.gn)
  %i.gq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.go, <2 x double> %i.gp)
  %i.gr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gq) #22, !srcloc !304
  %i.gs = shufflevector <2 x double> %i.gr, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gt = load <2 x double>, ptr %5, align 16, !tbaa !113
  %i.gu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gt) #22, !srcloc !304
  %i.gv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gs) #28, !srcloc !305
  %i.gw = fadd <2 x double> %i.gu, %i.gv
  %i.gx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gw) #22, !srcloc !304
  store <2 x double> %i.gx, ptr %8, align 16, !tbaa !113
  %i.gy = load <2 x i64>, ptr %2, align 16, !tbaa !113
  %i.gz = xor <2 x i64> %i.gy, <i64 -9223372036854775808, i64 0>
  %i.ha = bitcast <2 x i64> %i.gz to <2 x double>
  %i.hb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ha) #22, !srcloc !304 ; 3 uses
  %i.hc = shufflevector <2 x double> %i.hb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hd = fmul <2 x double> %i.ff, %i.hb
  %i.he = fmul <2 x double> %i.ff, %i.hc
  %i.hf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.he, <2 x double> splat (double +inf))
  %i.hg = fmul <2 x double> %i.fi, %i.hb
  %i.hh = fmul <2 x double> %i.fi, %i.hc
  %i.hi = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hh, <2 x double> splat (double +inf))
  %i.hj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hd, <2 x double> %i.hf)
  %i.hk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hg, <2 x double> %i.hi)
  %i.hl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hj, <2 x double> %i.hk)
  %i.hm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hl) #22, !srcloc !304
  %i.hn = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ho = load <2 x double>, ptr %6, align 16, !tbaa !113
  %i.hp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ho) #22, !srcloc !304
  %i.hq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hn) #28, !srcloc !305
  %i.hr = fadd <2 x double> %i.hp, %i.hq
  %i.hs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hr) #22, !srcloc !304
  store <2 x double> %i.hs, ptr %9, align 16, !tbaa !113
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4CGAL20CommonKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE24is_inside_triangle_3_auxERKNS_8Vector_3IS5_EERKNS_7Point_3IS5_EESE_SE_RSC_RbRKS5_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 16 dereferenceable(48) %5, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %7) local_unnamed_addr #29 comdat align 2 {
_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit:
  %8 = alloca %"class.CGAL::CartesianKernelFunctors::Construct_projected_point_3.657", align 1 ; 3 uses
  %9 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  %10 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  %11 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  %12 = alloca %"class.CGAL::Point_3.191", align 16 ; 4 uses
  %13 = alloca %"class.CGAL::Line_3", align 16    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.a = load <2 x double>, ptr %2, align 16, !tbaa !113, !noalias !2092
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %3, align 16, !tbaa !113, !noalias !2092
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #22, !noalias !2092, !srcloc !304
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #28, !srcloc !305
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #22, !noalias !2092, !srcloc !304
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.j = load <2 x double>, ptr %i.i, align 16, !tbaa !113, !noalias !2092
  %i.k = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.l = load <2 x double>, ptr %i.h, align 16, !tbaa !113, !noalias !2092
  %i.m = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.l) #22, !noalias !2092, !srcloc !304
  %i.n = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.k) #28, !srcloc !305
  %i.o = fadd <2 x double> %i.m, %i.n
  %i.p = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.o) #22, !noalias !2092, !srcloc !304
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 6 uses
  %i.s = load <2 x double>, ptr %i.r, align 16, !tbaa !113, !noalias !2092
  %i.t = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.u = load <2 x double>, ptr %i.q, align 16, !tbaa !113, !noalias !2092
  %i.v = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #22, !noalias !2092, !srcloc !304
  %i.w = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #28, !srcloc !305
  %i.x = fadd <2 x double> %i.v, %i.w
  %i.y = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #22, !noalias !2092, !srcloc !304
  %i.z = load <2 x double>, ptr %2, align 16, !tbaa !113, !noalias !2093
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ab = load <2 x double>, ptr %4, align 16, !tbaa !113, !noalias !2093
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #22, !noalias !2093, !srcloc !304
  %i.ad = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aa) #28, !srcloc !305
  %i.ae = fadd <2 x double> %i.ac, %i.ad
  %i.af = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ae) #22, !noalias !2093, !srcloc !304
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.ah = load <2 x double>, ptr %i.i, align 16, !tbaa !113, !noalias !2093
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.aj = load <2 x double>, ptr %i.ag, align 16, !tbaa !113, !noalias !2093
  %i.ak = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #22, !noalias !2093, !srcloc !304
  %i.al = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #28, !srcloc !305
  %i.am = fadd <2 x double> %i.ak, %i.al
  %i.an = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #22, !noalias !2093, !srcloc !304
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.ap = load <2 x double>, ptr %i.r, align 16, !tbaa !113, !noalias !2093
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ar = load <2 x double>, ptr %i.ao, align 16, !tbaa !113, !noalias !2093
  %i.as = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #22, !noalias !2093, !srcloc !304
  %i.at = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #28, !srcloc !305
  %i.au = fadd <2 x double> %i.as, %i.at
  %i.av = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #22, !noalias !2093, !srcloc !304
  %i.aw = bitcast <2 x double> %i.af to <2 x i64>
  %i.ax = bitcast <2 x double> %i.an to <2 x i64>
  %i.ay = bitcast <2 x double> %i.av to <2 x i64>
  %i.az = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #28, !srcloc !305 ; 5 uses
  %i.ba = fneg <2 x double> %i.az
  %i.bb = shufflevector <2 x double> %i.ba, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bc = xor <2 x i64> %i.ay, <i64 -9223372036854775808, i64 0>
  %i.bd = bitcast <2 x i64> %i.bc to <2 x double> ; 2 uses
  %i.be = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bd) #22, !noalias !2094, !srcloc !304 ; 3 uses
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = fmul <2 x double> %i.az, %i.be
  %i.bh = fmul <2 x double> %i.az, %i.bf
  %i.bi = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bh, <2 x double> splat (double +inf))
  %i.bj = fmul <2 x double> %i.bb, %i.be
  %i.bk = fmul <2 x double> %i.bb, %i.bf
  %i.bl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bk, <2 x double> splat (double +inf))
  %i.bm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bg, <2 x double> %i.bi)
  %i.bn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bj, <2 x double> %i.bl)
  %i.bo = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bm, <2 x double> %i.bn)
  %i.bp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #22, !noalias !2094, !srcloc !304
  %i.bq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #28, !srcloc !305 ; 5 uses
  %i.br = fneg <2 x double> %i.bq
  %i.bs = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bt = xor <2 x i64> %i.ax, <i64 -9223372036854775808, i64 0>
  %i.bu = bitcast <2 x i64> %i.bt to <2 x double> ; 2 uses
  %i.bv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bu) #22, !noalias !2094, !srcloc !304 ; 3 uses
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bx = fmul <2 x double> %i.bq, %i.bv
  %i.by = fmul <2 x double> %i.bq, %i.bw
  %i.bz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.by, <2 x double> splat (double +inf))
  %i.ca = fmul <2 x double> %i.bs, %i.bv
  %i.cb = fmul <2 x double> %i.bs, %i.bw
  %i.cc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cb, <2 x double> splat (double +inf))
  %i.cd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bx, <2 x double> %i.bz)
  %i.ce = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ca, <2 x double> %i.cc)
  %i.cf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cd, <2 x double> %i.ce)
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #22, !noalias !2094, !srcloc !304
  %i.ch = shufflevector <2 x double> %i.cg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ci = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #22, !noalias !2094, !srcloc !304
  %i.cj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #28, !srcloc !305
  %i.ck = fadd <2 x double> %i.ci, %i.cj
  %i.cl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ck) #22, !noalias !2094, !srcloc !304
  %i.cm = xor <2 x i64> %i.aw, <i64 -9223372036854775808, i64 0>
  %i.cn = bitcast <2 x i64> %i.cm to <2 x double> ; 2 uses
  %i.co = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cn) #22, !noalias !2094, !srcloc !304 ; 3 uses
  %i.cp = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cq = fmul <2 x double> %i.bq, %i.co
  %i.cr = fmul <2 x double> %i.bq, %i.cp
  %i.cs = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cr, <2 x double> splat (double +inf))
  %i.ct = fmul <2 x double> %i.bs, %i.co
  %i.cu = fmul <2 x double> %i.bs, %i.cp
  %i.cv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cu, <2 x double> splat (double +inf))
  %i.cw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cq, <2 x double> %i.cs)
  %i.cx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ct, <2 x double> %i.cv)
  %i.cy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cw, <2 x double> %i.cx)
  %i.cz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cy) #22, !noalias !2094, !srcloc !304
  %i.da = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #28, !srcloc !305 ; 5 uses
  %i.db = fneg <2 x double> %i.da
  %i.dc = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.dd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bd) #22, !noalias !2094, !srcloc !304 ; 3 uses
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.df = fmul <2 x double> %i.da, %i.dd
  %i.dg = fmul <2 x double> %i.da, %i.de
  %i.dh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dg, <2 x double> splat (double +inf))
  %i.di = fmul <2 x double> %i.dc, %i.dd
  %i.dj = fmul <2 x double> %i.dc, %i.de
  %i.dk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dj, <2 x double> splat (double +inf))
  %i.dl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.df, <2 x double> %i.dh)
  %i.dm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.di, <2 x double> %i.dk)
  %i.dn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dl, <2 x double> %i.dm)
  %i.do = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dn) #22, !noalias !2094, !srcloc !304
  %i.dp = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #22, !noalias !2094, !srcloc !304
  %i.dr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dp) #28, !srcloc !305
  %i.ds = fadd <2 x double> %i.dq, %i.dr
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #22, !noalias !2094, !srcloc !304
  %i.du = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bu) #22, !noalias !2094, !srcloc !304 ; 3 uses
  %i.dv = shufflevector <2 x double> %i.du, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dw = fmul <2 x double> %i.da, %i.du
  %i.dx = fmul <2 x double> %i.da, %i.dv
  %i.dy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dx, <2 x double> splat (double +inf))
  %i.dz = fmul <2 x double> %i.dc, %i.du
  %i.ea = fmul <2 x double> %i.dc, %i.dv
  %i.eb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ea, <2 x double> splat (double +inf))
  %i.ec = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dw, <2 x double> %i.dy)
  %i.ed = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dz, <2 x double> %i.eb)
  %i.ee = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ec, <2 x double> %i.ed)
  %i.ef = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #22, !noalias !2094, !srcloc !304
  %i.eg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cn) #22, !noalias !2094, !srcloc !304 ; 3 uses
  %i.eh = shufflevector <2 x double> %i.eg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ei = fmul <2 x double> %i.az, %i.eg
  %i.ej = fmul <2 x double> %i.az, %i.eh
  %i.ek = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ej, <2 x double> splat (double +inf))
  %i.el = fmul <2 x double> %i.bb, %i.eg
  %i.em = fmul <2 x double> %i.bb, %i.eh
  %i.en = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.em, <2 x double> splat (double +inf))
  %i.eo = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ei, <2 x double> %i.ek)
  %i.ep = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.el, <2 x double> %i.en)
  %i.eq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eo, <2 x double> %i.ep)
  %i.er = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #22, !noalias !2094, !srcloc !304
  %i.es = shufflevector <2 x double> %i.er, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.et = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ef) #22, !noalias !2094, !srcloc !304
  %i.eu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.es) #28, !srcloc !305
  %i.ev = fadd <2 x double> %i.et, %i.eu
  %i.ew = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ev) #22, !noalias !2094, !srcloc !304
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.ex = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #28, !srcloc !305 ; 3 uses
  %i.ey = load <2 x i64>, ptr %1, align 16, !tbaa !113
  %i.ez = fneg <2 x double> %i.ex
  %i.fa = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fb = xor <2 x i64> %i.ey, <i64 -9223372036854775808, i64 0>
  %i.fc = bitcast <2 x i64> %i.fb to <2 x double>
  %i.fd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #22, !srcloc !304 ; 3 uses
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ff = fmul <2 x double> %i.ex, %i.fd
  %i.fg = fmul <2 x double> %i.ex, %i.fe
  %i.fh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fg, <2 x double> splat (double +inf))
  %i.fi = fmul <2 x double> %i.fa, %i.fd
  %i.fj = fmul <2 x double> %i.fa, %i.fe
  %i.fk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fj, <2 x double> splat (double +inf))
  %i.fl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ff, <2 x double> %i.fh)
  %i.fm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fi, <2 x double> %i.fk)
  %i.fn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fl, <2 x double> %i.fm)
  %i.fo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #22, !srcloc !304
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dt) #28, !srcloc !305 ; 3 uses
  %i.fr = load <2 x i64>, ptr %i.fp, align 16, !tbaa !113
  %i.fs = fneg <2 x double> %i.fq
  %i.ft = shufflevector <2 x double> %i.fs, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fu = xor <2 x i64> %i.fr, <i64 -9223372036854775808, i64 0>
  %i.fv = bitcast <2 x i64> %i.fu to <2 x double>
  %i.fw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fv) #22, !srcloc !304 ; 3 uses
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fy = fmul <2 x double> %i.fq, %i.fw
  %i.fz = fmul <2 x double> %i.fq, %i.fx
  %i.ga = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fz, <2 x double> splat (double +inf))
  %i.gb = fmul <2 x double> %i.ft, %i.fw
  %i.gc = fmul <2 x double> %i.ft, %i.fx
  %i.gd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gc, <2 x double> splat (double +inf))
  %i.ge = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fy, <2 x double> %i.ga)
  %i.gf = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gb, <2 x double> %i.gd)
  %i.gg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ge, <2 x double> %i.gf)
  %i.gh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gg) #22, !srcloc !304
  %i.gi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fo) #22, !srcloc !304
  %i.gj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gh) #28, !srcloc !305
  %i.gk = fadd <2 x double> %i.gi, %i.gj
  %i.gl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gk) #22, !srcloc !304
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.gn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #28, !srcloc !305 ; 3 uses
  %i.go = load <2 x i64>, ptr %i.gm, align 16, !tbaa !113
  %i.gp = fneg <2 x double> %i.gn
  %i.gq = shufflevector <2 x double> %i.gp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gr = xor <2 x i64> %i.go, <i64 -9223372036854775808, i64 0>
  %i.gs = bitcast <2 x i64> %i.gr to <2 x double>
  %i.gt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gs) #22, !srcloc !304 ; 3 uses
  %i.gu = shufflevector <2 x double> %i.gt, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gv = fmul <2 x double> %i.gn, %i.gt
  %i.gw = fmul <2 x double> %i.gn, %i.gu
  %i.gx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gw, <2 x double> splat (double +inf))
  %i.gy = fmul <2 x double> %i.gq, %i.gt
  %i.gz = fmul <2 x double> %i.gq, %i.gu
  %i.ha = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gz, <2 x double> splat (double +inf))
  %i.hb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gv, <2 x double> %i.gx)
  %i.hc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gy, <2 x double> %i.ha)
  %i.hd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hb, <2 x double> %i.hc)
  %i.he = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hd) #22, !srcloc !304
  %i.hf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gl) #22, !srcloc !304
  %i.hg = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.he) #28, !srcloc !305
  %i.hh = fadd <2 x double> %i.hf, %i.hg
  %i.hi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hh) #22, !srcloc !304 ; 2 uses
  %.sroa.058.8.vec.extract = extractelement <2 x double> %i.hi, i64 1
  %i.hj = fcmp olt double %.sroa.058.8.vec.extract, 0.000000e+00
  %.sroa.058.0.vec.extract = extractelement <2 x double> %i.hi, i64 0
  %i.hk = fcmp ugt double %.sroa.058.0.vec.extract, 0.000000e+00
  %i.hl = select i1 %i.hk, i16 256, i16 0
  %.sroa.0.0.insert.insert.i = select i1 %i.hj, i16 257, i16 %i.hl
  store i16 %.sroa.0.0.insert.insert.i, ptr %9, align 2
  %i.hm = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br i1 %i.hm, label %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit, label %bb.c

_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.hn = load <2 x double>, ptr %2, align 16, !tbaa !113, !noalias !2095
  %i.ho = shufflevector <2 x double> %i.hn, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hp = load <2 x double>, ptr %4, align 16, !tbaa !113, !noalias !2095
  %i.hq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hp) #22, !noalias !2095, !srcloc !304
  %i.hr = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ho) #28, !srcloc !305
  %i.hs = fadd <2 x double> %i.hq, %i.hr
  %i.ht = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hs) #22, !noalias !2095, !srcloc !304
  %i.hu = load <2 x double>, ptr %i.i, align 16, !tbaa !113, !noalias !2095
  %i.hv = shufflevector <2 x double> %i.hu, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hw = load <2 x double>, ptr %i.ag, align 16, !tbaa !113, !noalias !2095
  %i.hx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hw) #22, !noalias !2095, !srcloc !304
  %i.hy = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hv) #28, !srcloc !305
  %i.hz = fadd <2 x double> %i.hx, %i.hy
  %i.ia = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hz) #22, !noalias !2095, !srcloc !304
  %i.ib = load <2 x double>, ptr %i.r, align 16, !tbaa !113, !noalias !2095
  %i.ic = shufflevector <2 x double> %i.ib, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.id = load <2 x double>, ptr %i.ao, align 16, !tbaa !113, !noalias !2095
  %i.ie = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.id) #22, !noalias !2095, !srcloc !304
  %i.if = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ic) #28, !srcloc !305
  %i.ig = fadd <2 x double> %i.ie, %i.if
  %i.ih = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ig) #22, !noalias !2095, !srcloc !304
  %i.ii = load <2 x double>, ptr %2, align 16, !tbaa !113, !noalias !2096
  %i.ij = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ik = load <2 x double>, ptr %3, align 16, !tbaa !113, !noalias !2096
  %i.il = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ik) #22, !noalias !2096, !srcloc !304
  %i.im = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ij) #28, !srcloc !305
  %i.in = fadd <2 x double> %i.il, %i.im
  %i.io = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.in) #22, !noalias !2096, !srcloc !304
  %i.ip = load <2 x double>, ptr %i.i, align 16, !tbaa !113, !noalias !2096
  %i.iq = shufflevector <2 x double> %i.ip, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ir = load <2 x double>, ptr %i.h, align 16, !tbaa !113, !noalias !2096
  %i.is = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ir) #22, !noalias !2096, !srcloc !304
  %i.it = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iq) #28, !srcloc !305
  %i.iu = fadd <2 x double> %i.is, %i.it
  %i.iv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iu) #22, !noalias !2096, !srcloc !304
  %i.iw = load <2 x double>, ptr %i.r, align 16, !tbaa !113, !noalias !2096
  %i.ix = shufflevector <2 x double> %i.iw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iy = load <2 x double>, ptr %i.q, align 16, !tbaa !113, !noalias !2096
  %i.iz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iy) #22, !noalias !2096, !srcloc !304
  %i.ja = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ix) #28, !srcloc !305
  %i.jb = fadd <2 x double> %i.iz, %i.ja
  %i.jc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jb) #22, !noalias !2096, !srcloc !304
  %i.jd = bitcast <2 x double> %i.io to <2 x i64>
  %i.je = bitcast <2 x double> %i.iv to <2 x i64>
  %i.jf = bitcast <2 x double> %i.jc to <2 x i64>
  %i.jg = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ht) #28, !srcloc !305 ; 3 uses
  %i.jh = fneg <2 x double> %i.jg
  %i.ji = shufflevector <2 x double> %i.jh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jj = xor <2 x i64> %i.jd, <i64 -9223372036854775808, i64 0>
  %i.jk = bitcast <2 x i64> %i.jj to <2 x double>
  %i.jl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jk) #22, !srcloc !304 ; 3 uses
  %i.jm = shufflevector <2 x double> %i.jl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jn = fmul <2 x double> %i.jg, %i.jl
  %i.jo = fmul <2 x double> %i.jg, %i.jm
  %i.jp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jo, <2 x double> splat (double +inf))
  %i.jq = fmul <2 x double> %i.ji, %i.jl
  %i.jr = fmul <2 x double> %i.ji, %i.jm
  %i.js = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jr, <2 x double> splat (double +inf))
  %i.jt = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jn, <2 x double> %i.jp)
  %i.ju = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jq, <2 x double> %i.js)
  %i.jv = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jt, <2 x double> %i.ju)
  %i.jw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jv) #22, !srcloc !304
  %i.jx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ia) #28, !srcloc !305 ; 3 uses
  %i.jy = fneg <2 x double> %i.jx
  %i.jz = shufflevector <2 x double> %i.jy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ka = xor <2 x i64> %i.je, <i64 -9223372036854775808, i64 0>
  %i.kb = bitcast <2 x i64> %i.ka to <2 x double>
  %i.kc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kb) #22, !srcloc !304 ; 3 uses
  %i.kd = shufflevector <2 x double> %i.kc, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ke = fmul <2 x double> %i.jx, %i.kc
  %i.kf = fmul <2 x double> %i.jx, %i.kd
  %i.kg = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kf, <2 x double> splat (double +inf))
  %i.kh = fmul <2 x double> %i.jz, %i.kc
  %i.ki = fmul <2 x double> %i.jz, %i.kd
end_hunk_2
