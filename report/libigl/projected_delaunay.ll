Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/projected_delaunay?download=true
inline.NumInlined: 12286
inline.NumDeleted: 3809
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 94
begin_hunk_0_@_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED0Ev:bb.a
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !107
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(12) %i.n) #21, !inline_history !934
  br label %_ZNSt10_Head_baseILm0EN4CGAL7Plane_3INS0_5EpeckEEELb0EED2Ev.exit.i.i

_ZNSt10_Head_baseILm0EN4CGAL7Plane_3INS0_5EpeckEEELb0EED2Ev.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.a
  %i.s = load ptr, ptr %i.a, align 16, !tbaa !104 ; 4 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i1.i.i, label %_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt10_Head_baseILm0EN4CGAL7Plane_3INS0_5EpeckEEELb0EED2Ev.exit.i.i
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !105
  %.not.i.i.i.i2.i.i = icmp eq i8 %i.t, 0
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %i.v = load atomic i32, ptr %i.u monotonic, align 4 ; 2 uses
  %i.w = icmp eq i32 %i.v, 1                      ; 2 uses
  br i1 %.not.i.i.i.i2.i.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.w, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !107
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(12) %i.s) #21, !inline_history !935
  br label %_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.aa = add nsw i32 %i.v, -1
  store atomic i32 %i.aa, ptr %i.u monotonic, align 4
  br label %_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit

bb.n:                                             ; preds = %bb.j
  br i1 %i.w, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = atomicrmw add ptr %i.u, i32 -1 release, align 4
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %bb.p, label %_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit

bb.p:                                             ; preds = %bb.o, %bb.n
  fence acquire
  %i.ad = load ptr, ptr %i.a, align 16, !tbaa !104 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !107
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(12) %i.ad) #21, !inline_history !935
  br label %_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit

_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm0EN4CGAL7Plane_3INS0_5EpeckEEELb0EED2Ev.exit.i.i, %bb.l, %bb.m, %bb.o, %bb.p, %bb.q
  tail call void @_ZN4CGAL8Lazy_repINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELi1EED2Ev(ptr noundef nonnull align 16 dead_on_return(60) dereferenceable(80) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEE12update_exactEv(ptr noundef nonnull align 16 dereferenceable(80) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZNK4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEE19update_exact_helperIJLm0ELm1EEEEvSt16integer_sequenceImJXspT_EEE(ptr noundef nonnull align 16 dereferenceable(80) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL5solveINS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_RS3_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %9, ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 16 dereferenceable(16) %12, ptr noundef nonnull align 16 dereferenceable(16) %13, ptr noundef nonnull align 16 dereferenceable(16) %14) local_unnamed_addr #28 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %2, align 16, !tbaa !105
  %i.b = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.a) #27, !srcloc !237 ; 3 uses
  %i.c = load <2 x i64>, ptr %4, align 16, !tbaa !105
  %i.d = fneg <2 x double> %i.b
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.f = xor <2 x i64> %i.c, <i64 -9223372036854775808, i64 0>
  %i.g = bitcast <2 x i64> %i.f to <2 x double>
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #21, !srcloc !236 ; 3 uses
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
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #21, !srcloc !236
  %i.t = load <2 x double>, ptr %1, align 16, !tbaa !105
  %i.u = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #27, !srcloc !237 ; 3 uses
  %i.v = load <2 x i64>, ptr %5, align 16, !tbaa !105
  %i.w = fneg <2 x double> %i.u
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.y = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.z = bitcast <2 x i64> %i.y to <2 x double>
  %i.aa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #21, !srcloc !236 ; 3 uses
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
  %i.al = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #21, !srcloc !236
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.an = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.s) #21, !srcloc !236
  %i.ao = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #27, !srcloc !237
  %i.ap = fadd <2 x double> %i.an, %i.ao
  %i.aq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap) #21, !srcloc !236
  %i.ar = load <2 x double>, ptr %2, align 16, !tbaa !105
  %i.as = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #27, !srcloc !237 ; 3 uses
  %i.at = load <2 x i64>, ptr %3, align 16, !tbaa !105
  %i.au = fneg <2 x double> %i.as
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aw = xor <2 x i64> %i.at, <i64 -9223372036854775808, i64 0>
  %i.ax = bitcast <2 x i64> %i.aw to <2 x double>
  %i.ay = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ax) #21, !srcloc !236 ; 3 uses
  %i.az = shufflevector <2 x double> %i.ay, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ba = fmul <2 x double> %i.as, %i.ay
  %i.bb = fmul <2 x double> %i.as, %i.az
  %i.bc = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bb, <2 x double> splat (double +inf))
  %i.bd = fmul <2 x double> %i.av, %i.ay
  %i.be = fmul <2 x double> %i.av, %i.az
  %i.bf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.be, <2 x double> splat (double +inf))
  %i.bg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ba, <2 x double> %i.bc)
  %i.bh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bd, <2 x double> %i.bf)
  %i.bi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bg, <2 x double> %i.bh)
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #21, !srcloc !236
  %i.bk = load <2 x double>, ptr %0, align 16, !tbaa !105
  %i.bl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #27, !srcloc !237 ; 3 uses
  %i.bm = load <2 x i64>, ptr %5, align 16, !tbaa !105
  %i.bn = fneg <2 x double> %i.bl
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bp = xor <2 x i64> %i.bm, <i64 -9223372036854775808, i64 0>
  %i.bq = bitcast <2 x i64> %i.bp to <2 x double>
  %i.br = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #21, !srcloc !236 ; 3 uses
  %i.bs = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bt = fmul <2 x double> %i.bl, %i.br
  %i.bu = fmul <2 x double> %i.bl, %i.bs
  %i.bv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bu, <2 x double> splat (double +inf))
  %i.bw = fmul <2 x double> %i.bo, %i.br
  %i.bx = fmul <2 x double> %i.bo, %i.bs
  %i.by = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bx, <2 x double> splat (double +inf))
  %i.bz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bt, <2 x double> %i.bv)
  %i.ca = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bw, <2 x double> %i.by)
  %i.cb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bz, <2 x double> %i.ca)
  %i.cc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #21, !srcloc !236
  %i.cd = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ce = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #21, !srcloc !236
  %i.cf = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cd) #27, !srcloc !237
  %i.cg = fadd <2 x double> %i.ce, %i.cf
  %i.ch = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #21, !srcloc !236
  %i.ci = load <2 x double>, ptr %1, align 16, !tbaa !105
  %i.cj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #27, !srcloc !237 ; 3 uses
  %i.ck = load <2 x i64>, ptr %3, align 16, !tbaa !105
  %i.cl = fneg <2 x double> %i.cj
  %i.cm = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cn = xor <2 x i64> %i.ck, <i64 -9223372036854775808, i64 0>
  %i.co = bitcast <2 x i64> %i.cn to <2 x double>
  %i.cp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.co) #21, !srcloc !236 ; 3 uses
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cr = fmul <2 x double> %i.cj, %i.cp
  %i.cs = fmul <2 x double> %i.cj, %i.cq
  %i.ct = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cs, <2 x double> splat (double +inf))
  %i.cu = fmul <2 x double> %i.cm, %i.cp
  %i.cv = fmul <2 x double> %i.cm, %i.cq
  %i.cw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cv, <2 x double> splat (double +inf))
  %i.cx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cr, <2 x double> %i.ct)
  %i.cy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cu, <2 x double> %i.cw)
  %i.cz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cx, <2 x double> %i.cy)
  %i.da = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #21, !srcloc !236
  %i.db = load <2 x double>, ptr %0, align 16, !tbaa !105
  %i.dc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #27, !srcloc !237 ; 3 uses
  %i.dd = load <2 x i64>, ptr %4, align 16, !tbaa !105
  %i.de = fneg <2 x double> %i.dc
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dg = xor <2 x i64> %i.dd, <i64 -9223372036854775808, i64 0>
  %i.dh = bitcast <2 x i64> %i.dg to <2 x double>
  %i.di = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #21, !srcloc !236 ; 3 uses
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dk = fmul <2 x double> %i.dc, %i.di
  %i.dl = fmul <2 x double> %i.dc, %i.dj
  %i.dm = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dl, <2 x double> splat (double +inf))
  %i.dn = fmul <2 x double> %i.df, %i.di
  %i.do = fmul <2 x double> %i.df, %i.dj
  %i.dp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.do, <2 x double> splat (double +inf))
  %i.dq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dk, <2 x double> %i.dm)
  %i.dr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dn, <2 x double> %i.dp)
  %i.ds = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dq, <2 x double> %i.dr)
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #21, !srcloc !236
  %i.du = shufflevector <2 x double> %i.dt, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #21, !srcloc !236
  %i.dw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #27, !srcloc !237
  %i.dx = fadd <2 x double> %i.dv, %i.dw
  %i.dy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #21, !srcloc !236
  %i.dz = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #27, !srcloc !237 ; 5 uses
  %i.ea = load <2 x i64>, ptr %6, align 16, !tbaa !105
  %i.eb = fneg <2 x double> %i.dz
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ed = xor <2 x i64> %i.ea, <i64 -9223372036854775808, i64 0>
  %i.ee = bitcast <2 x i64> %i.ed to <2 x double>
  %i.ef = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #21, !srcloc !236 ; 3 uses
  %i.eg = shufflevector <2 x double> %i.ef, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.eh = fmul <2 x double> %i.dz, %i.ef
  %i.ei = fmul <2 x double> %i.dz, %i.eg
  %i.ej = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ei, <2 x double> splat (double +inf))
  %i.ek = fmul <2 x double> %i.ec, %i.ef
  %i.el = fmul <2 x double> %i.ec, %i.eg
  %i.em = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.el, <2 x double> splat (double +inf))
  %i.en = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eh, <2 x double> %i.ej)
  %i.eo = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ek, <2 x double> %i.em)
  %i.ep = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.en, <2 x double> %i.eo)
  %i.eq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #21, !srcloc !236
  %i.er = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #27, !srcloc !237 ; 5 uses
  %i.es = load <2 x i64>, ptr %7, align 16, !tbaa !105
  %i.et = fneg <2 x double> %i.er
  %i.eu = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ev = xor <2 x i64> %i.es, <i64 -9223372036854775808, i64 0>
  %i.ew = bitcast <2 x i64> %i.ev to <2 x double>
  %i.ex = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #21, !srcloc !236 ; 3 uses
  %i.ey = shufflevector <2 x double> %i.ex, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ez = fmul <2 x double> %i.er, %i.ex
  %i.fa = fmul <2 x double> %i.er, %i.ey
  %i.fb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fa, <2 x double> splat (double +inf))
  %i.fc = fmul <2 x double> %i.eu, %i.ex
  %i.fd = fmul <2 x double> %i.eu, %i.ey
  %i.fe = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fd, <2 x double> splat (double +inf))
  %i.ff = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ez, <2 x double> %i.fb)
  %i.fg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fc, <2 x double> %i.fe)
  %i.fh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ff, <2 x double> %i.fg)
  %i.fi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fh) #21, !srcloc !236
  %i.fj = shufflevector <2 x double> %i.fi, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #21, !srcloc !236
  %i.fl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fj) #27, !srcloc !237
  %i.fm = fadd <2 x double> %i.fk, %i.fl
  %i.fn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fm) #21, !srcloc !236
  %i.fo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dy) #27, !srcloc !237 ; 5 uses
  %i.fp = load <2 x i64>, ptr %8, align 16, !tbaa !105
  %i.fq = fneg <2 x double> %i.fo
  %i.fr = shufflevector <2 x double> %i.fq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.fs = xor <2 x i64> %i.fp, <i64 -9223372036854775808, i64 0>
  %i.ft = bitcast <2 x i64> %i.fs to <2 x double>
  %i.fu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #21, !srcloc !236 ; 3 uses
  %i.fv = shufflevector <2 x double> %i.fu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fw = fmul <2 x double> %i.fo, %i.fu
  %i.fx = fmul <2 x double> %i.fo, %i.fv
  %i.fy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fx, <2 x double> splat (double +inf))
  %i.fz = fmul <2 x double> %i.fr, %i.fu
  %i.ga = fmul <2 x double> %i.fr, %i.fv
  %i.gb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ga, <2 x double> splat (double +inf))
  %i.gc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fw, <2 x double> %i.fy)
  %i.gd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fz, <2 x double> %i.gb)
  %i.ge = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gc, <2 x double> %i.gd)
  %i.gf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ge) #21, !srcloc !236
  %i.gg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #21, !srcloc !236
  %i.gh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gf) #27, !srcloc !237
  %i.gi = fadd <2 x double> %i.gg, %i.gh
  %i.gj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gi) #21, !srcloc !236 ; 2 uses
  %i.gk = load <2 x double>, ptr %8, align 16, !tbaa !105
  %i.gl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gk) #27, !srcloc !237 ; 3 uses
  %i.gm = load <2 x i64>, ptr %10, align 16, !tbaa !105
  %i.gn = fneg <2 x double> %i.gl
  %i.go = shufflevector <2 x double> %i.gn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gp = xor <2 x i64> %i.gm, <i64 -9223372036854775808, i64 0>
  %i.gq = bitcast <2 x i64> %i.gp to <2 x double>
  %i.gr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gq) #21, !srcloc !236 ; 3 uses
  %i.gs = shufflevector <2 x double> %i.gr, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gt = fmul <2 x double> %i.gl, %i.gr
  %i.gu = fmul <2 x double> %i.gl, %i.gs
  %i.gv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gu, <2 x double> splat (double +inf))
  %i.gw = fmul <2 x double> %i.go, %i.gr
  %i.gx = fmul <2 x double> %i.go, %i.gs
  %i.gy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gx, <2 x double> splat (double +inf))
  %i.gz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gt, <2 x double> %i.gv)
  %i.ha = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gw, <2 x double> %i.gy)
  %i.hb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gz, <2 x double> %i.ha)
  %i.hc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hb) #21, !srcloc !236
  %i.hd = load <2 x double>, ptr %7, align 16, !tbaa !105
  %i.he = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hd) #27, !srcloc !237 ; 3 uses
  %i.hf = load <2 x i64>, ptr %11, align 16, !tbaa !105
  %i.hg = fneg <2 x double> %i.he
  %i.hh = shufflevector <2 x double> %i.hg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hi = xor <2 x i64> %i.hf, <i64 -9223372036854775808, i64 0>
  %i.hj = bitcast <2 x i64> %i.hi to <2 x double>
  %i.hk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hj) #21, !srcloc !236 ; 3 uses
  %i.hl = shufflevector <2 x double> %i.hk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hm = fmul <2 x double> %i.he, %i.hk
  %i.hn = fmul <2 x double> %i.he, %i.hl
  %i.ho = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hn, <2 x double> splat (double +inf))
  %i.hp = fmul <2 x double> %i.hh, %i.hk
  %i.hq = fmul <2 x double> %i.hh, %i.hl
  %i.hr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hq, <2 x double> splat (double +inf))
  %i.hs = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hm, <2 x double> %i.ho)
  %i.ht = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hp, <2 x double> %i.hr)
  %i.hu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hs, <2 x double> %i.ht)
  %i.hv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hu) #21, !srcloc !236
  %i.hw = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hc) #21, !srcloc !236
  %i.hy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hw) #27, !srcloc !237
  %i.hz = fadd <2 x double> %i.hx, %i.hy
  %i.ia = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hz) #21, !srcloc !236 ; 2 uses
  %i.ib = bitcast <2 x double> %i.ia to <2 x i64>
  %i.ic = load <2 x double>, ptr %8, align 16, !tbaa !105
  %i.id = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ic) #27, !srcloc !237 ; 3 uses
  %i.ie = load <2 x i64>, ptr %9, align 16, !tbaa !105
  %i.if = fneg <2 x double> %i.id
  %i.ig = shufflevector <2 x double> %i.if, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ih = xor <2 x i64> %i.ie, <i64 -9223372036854775808, i64 0>
  %i.ii = bitcast <2 x i64> %i.ih to <2 x double>
  %i.ij = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ii) #21, !srcloc !236 ; 3 uses
  %i.ik = shufflevector <2 x double> %i.ij, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.il = fmul <2 x double> %i.id, %i.ij
  %i.im = fmul <2 x double> %i.id, %i.ik
  %i.in = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.im, <2 x double> splat (double +inf))
  %i.io = fmul <2 x double> %i.ig, %i.ij
  %i.ip = fmul <2 x double> %i.ig, %i.ik
  %i.iq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ip, <2 x double> splat (double +inf))
  %i.ir = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.il, <2 x double> %i.in)
  %i.is = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.io, <2 x double> %i.iq)
  %i.it = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ir, <2 x double> %i.is)
  %i.iu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.it) #21, !srcloc !236
  %i.iv = load <2 x double>, ptr %6, align 16, !tbaa !105
  %i.iw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iv) #27, !srcloc !237 ; 3 uses
  %i.ix = load <2 x i64>, ptr %11, align 16, !tbaa !105
  %i.iy = fneg <2 x double> %i.iw
  %i.iz = shufflevector <2 x double> %i.iy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ja = xor <2 x i64> %i.ix, <i64 -9223372036854775808, i64 0>
  %i.jb = bitcast <2 x i64> %i.ja to <2 x double>
  %i.jc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jb) #21, !srcloc !236 ; 3 uses
  %i.jd = shufflevector <2 x double> %i.jc, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.je = fmul <2 x double> %i.iw, %i.jc
  %i.jf = fmul <2 x double> %i.iw, %i.jd
  %i.jg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jf, <2 x double> splat (double +inf))
  %i.jh = fmul <2 x double> %i.iz, %i.jc
  %i.ji = fmul <2 x double> %i.iz, %i.jd
  %i.jj = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ji, <2 x double> splat (double +inf))
  %i.jk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.je, <2 x double> %i.jg)
  %i.jl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jh, <2 x double> %i.jj)
  %i.jm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jk, <2 x double> %i.jl)
  %i.jn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jm) #21, !srcloc !236
  %i.jo = shufflevector <2 x double> %i.jn, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iu) #21, !srcloc !236
  %i.jq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jo) #27, !srcloc !237
  %i.jr = fadd <2 x double> %i.jp, %i.jq
  %i.js = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jr) #21, !srcloc !236
  %i.jt = bitcast <2 x double> %i.js to <2 x i64>
  %i.ju = load <2 x double>, ptr %7, align 16, !tbaa !105
  %i.jv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ju) #27, !srcloc !237 ; 3 uses
  %i.jw = load <2 x i64>, ptr %9, align 16, !tbaa !105
  %i.jx = fneg <2 x double> %i.jv
  %i.jy = shufflevector <2 x double> %i.jx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jz = xor <2 x i64> %i.jw, <i64 -9223372036854775808, i64 0>
  %i.ka = bitcast <2 x i64> %i.jz to <2 x double>
  %i.kb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ka) #21, !srcloc !236 ; 3 uses
  %i.kc = shufflevector <2 x double> %i.kb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kd = fmul <2 x double> %i.jv, %i.kb
  %i.ke = fmul <2 x double> %i.jv, %i.kc
  %i.kf = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ke, <2 x double> splat (double +inf))
  %i.kg = fmul <2 x double> %i.jy, %i.kb
  %i.kh = fmul <2 x double> %i.jy, %i.kc
  %i.ki = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kh, <2 x double> splat (double +inf))
  %i.kj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kd, <2 x double> %i.kf)
  %i.kk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kg, <2 x double> %i.ki)
  %i.kl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kj, <2 x double> %i.kk)
  %i.km = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kl) #21, !srcloc !236
  %i.kn = load <2 x double>, ptr %6, align 16, !tbaa !105
  %i.ko = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kn) #27, !srcloc !237 ; 3 uses
  %i.kp = load <2 x i64>, ptr %10, align 16, !tbaa !105
  %i.kq = fneg <2 x double> %i.ko
  %i.kr = shufflevector <2 x double> %i.kq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ks = xor <2 x i64> %i.kp, <i64 -9223372036854775808, i64 0>
  %i.kt = bitcast <2 x i64> %i.ks to <2 x double>
  %i.ku = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kt) #21, !srcloc !236 ; 3 uses
  %i.kv = shufflevector <2 x double> %i.ku, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kw = fmul <2 x double> %i.ko, %i.ku
  %i.kx = fmul <2 x double> %i.ko, %i.kv
  %i.ky = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kx, <2 x double> splat (double +inf))
  %i.kz = fmul <2 x double> %i.kr, %i.ku
  %i.la = fmul <2 x double> %i.kr, %i.kv
  %i.lb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.la, <2 x double> splat (double +inf))
  %i.lc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kw, <2 x double> %i.ky)
  %i.ld = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kz, <2 x double> %i.lb)
  %i.le = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lc, <2 x double> %i.ld)
  %i.lf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.le) #21, !srcloc !236
  %i.lg = shufflevector <2 x double> %i.lf, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.km) #21, !srcloc !236
  %i.li = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lg) #27, !srcloc !237
  %i.lj = fadd <2 x double> %i.lh, %i.li
  %i.lk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lj) #21, !srcloc !236 ; 2 uses
  %i.ll = bitcast <2 x double> %i.lk to <2 x i64>
  %i.lm = load <2 x double>, ptr %5, align 16, !tbaa !105
  %i.ln = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lm) #27, !srcloc !237 ; 3 uses
  %i.lo = fneg <2 x double> %i.ln
  %i.lp = shufflevector <2 x double> %i.lo, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lq = xor <2 x i64> %i.ll, <i64 -9223372036854775808, i64 0>
  %i.lr = bitcast <2 x i64> %i.lq to <2 x double>
  %i.ls = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lr) #21, !srcloc !236 ; 3 uses
  %i.lt = shufflevector <2 x double> %i.ls, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lu = fmul <2 x double> %i.ln, %i.ls
  %i.lv = fmul <2 x double> %i.ln, %i.lt
  %i.lw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.lv, <2 x double> splat (double +inf))
  %i.lx = fmul <2 x double> %i.lp, %i.ls
  %i.ly = fmul <2 x double> %i.lp, %i.lt
  %i.lz = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ly, <2 x double> splat (double +inf))
  %i.ma = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lu, <2 x double> %i.lw)
  %i.mb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.lx, <2 x double> %i.lz)
  %i.mc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ma, <2 x double> %i.mb)
  %i.md = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mc) #21, !srcloc !236
  %i.me = load <2 x double>, ptr %4, align 16, !tbaa !105
  %i.mf = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.me) #27, !srcloc !237 ; 3 uses
  %i.mg = fneg <2 x double> %i.mf
  %i.mh = shufflevector <2 x double> %i.mg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mi = xor <2 x i64> %i.jt, <i64 -9223372036854775808, i64 0>
  %i.mj = bitcast <2 x i64> %i.mi to <2 x double> ; 2 uses
  %i.mk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mj) #21, !srcloc !236 ; 3 uses
  %i.ml = shufflevector <2 x double> %i.mk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mm = fmul <2 x double> %i.mf, %i.mk
  %i.mn = fmul <2 x double> %i.mf, %i.ml
  %i.mo = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.mn, <2 x double> splat (double +inf))
  %i.mp = fmul <2 x double> %i.mh, %i.mk
  %i.mq = fmul <2 x double> %i.mh, %i.ml
  %i.mr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.mq, <2 x double> splat (double +inf))
  %i.ms = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mm, <2 x double> %i.mo)
  %i.mt = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.mp, <2 x double> %i.mr)
  %i.mu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ms, <2 x double> %i.mt)
  %i.mv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mu) #21, !srcloc !236
  %i.mw = shufflevector <2 x double> %i.mv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.mx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.md) #21, !srcloc !236
  %i.my = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mw) #27, !srcloc !237
  %i.mz = fadd <2 x double> %i.mx, %i.my
  %i.na = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mz) #21, !srcloc !236
  %i.nb = load <2 x double>, ptr %3, align 16, !tbaa !105
  %i.nc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nb) #27, !srcloc !237 ; 3 uses
  %i.nd = fneg <2 x double> %i.nc
  %i.ne = shufflevector <2 x double> %i.nd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.nf = xor <2 x i64> %i.ib, <i64 -9223372036854775808, i64 0>
  %i.ng = bitcast <2 x i64> %i.nf to <2 x double>
end_hunk_0
begin_hunk_1_@_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Plane_3IS5_EEi:bb.a
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i.sroa.5.0..sroa_idx, align 16, !tbaa !105
  br label %bb.r

bb.f:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.m = load double, ptr %i.l, align 16, !tbaa !105 ; 2 uses
  %i.n = fneg double %i.m
  %i.o = fcmp olt double %i.m, 0.000000e+00
  br i1 %i.o, label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.q = load double, ptr %i.p, align 8, !tbaa !105 ; 2 uses
  %i.r = fcmp olt double %i.q, 0.000000e+00
  br i1 %i.r, label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = fcmp oeq double %i.q, %i.n
  %i.t = zext i1 %i.s to i16
  %i.u = or disjoint i16 %i.t, 256
  br label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18

_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18: ; preds = %bb.f, %bb.g, %bb.h
  %.sroa.5.0.i.i.i17 = phi i16 [ %i.u, %bb.h ], [ 0, %bb.f ], [ 0, %bb.g ]
  store i16 %.sroa.5.0.i.i.i17, ptr %5, align 2
  %i.v = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %0, align 16, !tbaa !105
  %.sroa.04.i19.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %.sroa.04.i19.sroa.4.0..sroa_idx, align 16, !tbaa !105
  %.sroa.04.i19.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i19.sroa.5.0..sroa_idx, align 16, !tbaa !105
  br label %bb.r

bb.j:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.x = load double, ptr %i.w, align 16, !tbaa !105 ; 2 uses
  %i.y = fneg double %i.x
  %i.z = fcmp olt double %i.x, 0.000000e+00
  br i1 %i.z, label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !105 ; 2 uses
  %i.ac = fcmp olt double %i.ab, 0.000000e+00
  br i1 %i.ac, label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = fcmp oeq double %i.ab, %i.y
  %i.ae = zext i1 %i.ad to i16
  %i.af = or disjoint i16 %i.ae, 256
  br label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23

_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23: ; preds = %bb.j, %bb.k, %bb.l
  %.sroa.5.0.i.i.i22 = phi i16 [ %i.af, %bb.l ], [ 0, %bb.j ], [ 0, %bb.k ]
  store i16 %.sroa.5.0.i.i.i22, ptr %6, align 2
  %i.ag = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br i1 %i.ag, label %bb.m, label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit

bb.m:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %0, align 16, !tbaa !105
  %.sroa.04.i24.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i24.sroa.4.0..sroa_idx, align 16, !tbaa !105
  %.sroa.04.i24.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %.sroa.04.i24.sroa.5.0..sroa_idx, align 16, !tbaa !105
  br label %bb.r

_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23
  %i.ah = load <2 x double>, ptr %2, align 16, !tbaa !105 ; 3 uses
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aj = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ah, <2 x double> %i.ai)
  %i.ak = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ah, <2 x double> %i.ai)
  %i.al = shufflevector <2 x double> %i.aj, <2 x double> %i.ak, <2 x i32> <i32 0, i32 3>
  %i.am = call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.al, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.an = load <2 x double>, ptr %i.l, align 16, !tbaa !105 ; 3 uses
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.an, <2 x double> %i.ao)
  %i.aq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.an, <2 x double> %i.ao)
  %i.ar = shufflevector <2 x double> %i.ap, <2 x double> %i.aq, <2 x i32> <i32 0, i32 3>
  %i.as = call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ar, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.at = load <2 x double>, ptr %i.w, align 16, !tbaa !105 ; 3 uses
  %i.au = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.av = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.at, <2 x double> %i.au)
  %i.aw = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.at, <2 x double> %i.au)
  %i.ax = shufflevector <2 x double> %i.av, <2 x double> %i.aw, <2 x i32> <i32 0, i32 3>
  %i.ay = call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ax, <2 x double> <double -0.000000e+00, double poison>) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %.sroa.065.8.vec.extract = extractelement <2 x double> %i.am, i64 1 ; 3 uses
  %.sroa.056.0.vec.extract = extractelement <2 x double> %i.as, i64 0
  %i.az = fneg double %.sroa.056.0.vec.extract    ; 3 uses
  %i.ba = fcmp ugt double %.sroa.065.8.vec.extract, %i.az
  %.sroa.065.0.vec.extract = extractelement <2 x double> %i.am, i64 0
  %i.bb = fneg double %.sroa.065.0.vec.extract    ; 3 uses
  %.sroa.056.8.vec.extract = extractelement <2 x double> %i.as, i64 1 ; 3 uses
  %i.bc = fcmp uge double %.sroa.056.8.vec.extract, %i.bb
  %i.bd = select i1 %i.bc, i16 256, i16 0
  %.sroa.0.0.insert.insert.i = select i1 %i.ba, i16 %i.bd, i16 257
  store i16 %.sroa.0.0.insert.insert.i, ptr %7, align 2
  %i.be = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  br i1 %i.be, label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit28, label %.critedge

_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit28:   ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit
  %.sroa.051.0.vec.extract = extractelement <2 x double> %i.ay, i64 0
  %i.bf = fneg double %.sroa.051.0.vec.extract
  %i.bg = fcmp ugt double %.sroa.065.8.vec.extract, %i.bf
  %.sroa.051.8.vec.extract = extractelement <2 x double> %i.ay, i64 1
  %i.bh = fcmp uge double %.sroa.051.8.vec.extract, %i.bb
  %i.bi = select i1 %i.bh, i16 256, i16 0
  %.sroa.0.0.insert.insert.i27 = select i1 %i.bg, i16 %i.bi, i16 257
  store i16 %.sroa.0.0.insert.insert.i27, ptr %8, align 2
  %i.bj = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br i1 %i.bj, label %bb.n, label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33

bb.n:                                             ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit28
  %i.bk = load <2 x double>, ptr %i.w, align 16, !tbaa !105
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.04.i29.sroa.5.32.copyload = load <2 x double>, ptr %i.l, align 16, !tbaa !105
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %0, align 16, !tbaa !105
  %.sroa.04.i29.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.bl, ptr %.sroa.04.i29.sroa.4.0..sroa_idx, align 16, !tbaa !105
  %.sroa.04.i29.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %.sroa.04.i29.sroa.5.32.copyload, ptr %.sroa.04.i29.sroa.5.0..sroa_idx, align 16, !tbaa !105
  br label %bb.r

.critedge:                                        ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33

_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33:   ; preds = %.critedge, %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.bm = fcmp ugt double %.sroa.056.8.vec.extract, %i.bb
  %i.bn = fcmp uge double %.sroa.065.8.vec.extract, %i.az
  %i.bo = select i1 %i.bn, i16 256, i16 0
  %.sroa.0.0.insert.insert.i32 = select i1 %i.bm, i16 %i.bo, i16 257
  store i16 %.sroa.0.0.insert.insert.i32, ptr %9, align 2
  %i.bp = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  br i1 %i.bp, label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit35, label %.critedge2

_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit35:   ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33
  %.sroa.051.0.vec.extract53 = extractelement <2 x double> %i.ay, i64 0
  %i.bq = fneg double %.sroa.051.0.vec.extract53
  %i.br = fcmp ugt double %.sroa.056.8.vec.extract, %i.bq
  %.sroa.051.8.vec.extract55 = extractelement <2 x double> %i.ay, i64 1
  %i.bs = fcmp uge double %.sroa.051.8.vec.extract55, %i.az
  %i.bt = select i1 %i.bs, i16 256, i16 0
  %.sroa.0.0.insert.insert.i34 = select i1 %i.br, i16 %i.bt, i16 257
  store i16 %.sroa.0.0.insert.insert.i34, ptr %10, align 2
  %i.bu = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br i1 %i.bu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit35
  %i.bv = load <2 x double>, ptr %i.w, align 16, !tbaa !105
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.04.i36.sroa.5.32.copyload = load <2 x double>, ptr %2, align 16, !tbaa !105
  store <2 x double> %i.bw, ptr %0, align 16, !tbaa !105
  %.sroa.04.i36.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i36.sroa.4.0..sroa_idx, align 16, !tbaa !105
  %.sroa.04.i36.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %.sroa.04.i36.sroa.5.32.copyload, ptr %.sroa.04.i36.sroa.5.0..sroa_idx, align 16, !tbaa !105
  br label %bb.r

.critedge2:                                       ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.p

bb.p:                                             ; preds = %.critedge2, %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit35
  %i.bx = load <2 x double>, ptr %i.l, align 16, !tbaa !105
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.04.i39.sroa.4.16.copyload = load <2 x double>, ptr %2, align 16, !tbaa !105
  store <2 x double> %i.by, ptr %0, align 16, !tbaa !105
  %.sroa.04.i39.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %.sroa.04.i39.sroa.4.16.copyload, ptr %.sroa.04.i39.sroa.4.0..sroa_idx, align 16, !tbaa !105
  %.sroa.04.i39.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i39.sroa.5.0..sroa_idx, align 16, !tbaa !105
  br label %bb.r

bb.q:                                             ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.04.i.i.sroa.0.0.copyload = load <2 x double>, ptr %2, align 16, !tbaa !105, !noalias !940
  %.sroa.04.i.i.sroa.4.16.copyload = load <2 x double>, ptr %i.bz, align 16, !tbaa !105, !noalias !940
  %.sroa.04.i.i.sroa.6.32.copyload = load <2 x double>, ptr %i.ca, align 16, !tbaa !105, !noalias !940
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Plane_3IS5_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3.146") align 16 %11, ptr noundef nonnull align 1 dereferenceable(2) %1, ptr noundef nonnull align 16 dereferenceable(64) %2, i32 noundef 1)
  call void @llvm.experimental.noalias.scope.decl(metadata !941)
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.cc = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.04.i.i.sroa.4.16.copyload) #27, !srcloc !237 ; 5 uses
  %i.cd = load <2 x i64>, ptr %i.cb, align 16, !tbaa !105, !noalias !941
  %i.ce = fneg <2 x double> %i.cc
  %i.cf = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cg = xor <2 x i64> %i.cd, <i64 -9223372036854775808, i64 0>
  %i.ch = bitcast <2 x i64> %i.cg to <2 x double>
  %i.ci = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #21, !noalias !941, !srcloc !236 ; 3 uses
  %i.cj = shufflevector <2 x double> %i.ci, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ck = fmul <2 x double> %i.cc, %i.ci
  %i.cl = fmul <2 x double> %i.cc, %i.cj
  %i.cm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cl, <2 x double> splat (double +inf))
  %i.cn = fmul <2 x double> %i.cf, %i.ci
  %i.co = fmul <2 x double> %i.cf, %i.cj
  %i.cp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.co, <2 x double> splat (double +inf))
  %i.cq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ck, <2 x double> %i.cm)
  %i.cr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cn, <2 x double> %i.cp)
  %i.cs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cq, <2 x double> %i.cr)
  %i.ct = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cs) #21, !noalias !941, !srcloc !236
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cv = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.04.i.i.sroa.6.32.copyload) #27, !srcloc !237 ; 5 uses
  %i.cw = load <2 x i64>, ptr %i.cu, align 16, !tbaa !105, !noalias !941
  %i.cx = fneg <2 x double> %i.cv
  %i.cy = shufflevector <2 x double> %i.cx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cz = xor <2 x i64> %i.cw, <i64 -9223372036854775808, i64 0>
  %i.da = bitcast <2 x i64> %i.cz to <2 x double>
  %i.db = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #21, !noalias !941, !srcloc !236 ; 3 uses
  %i.dc = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dd = fmul <2 x double> %i.cv, %i.db
  %i.de = fmul <2 x double> %i.cv, %i.dc
  %i.df = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.de, <2 x double> splat (double +inf))
  %i.dg = fmul <2 x double> %i.cy, %i.db
  %i.dh = fmul <2 x double> %i.cy, %i.dc
  %i.di = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dh, <2 x double> splat (double +inf))
  %i.dj = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dd, <2 x double> %i.df)
  %i.dk = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dg, <2 x double> %i.di)
  %i.dl = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dj, <2 x double> %i.dk)
  %i.dm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #21, !noalias !941, !srcloc !236
  %i.dn = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.do = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ct) #21, !noalias !941, !srcloc !236
  %i.dp = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dn) #27, !srcloc !237
  %i.dq = fadd <2 x double> %i.do, %i.dp
  %i.dr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dq) #21, !noalias !941, !srcloc !236
  %i.ds = load <2 x i64>, ptr %11, align 16, !tbaa !105, !noalias !941
  %i.dt = xor <2 x i64> %i.ds, <i64 -9223372036854775808, i64 0>
  %i.du = bitcast <2 x i64> %i.dt to <2 x double>
  %i.dv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #21, !noalias !941, !srcloc !236 ; 3 uses
  %i.dw = shufflevector <2 x double> %i.dv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dx = fmul <2 x double> %i.cv, %i.dv
  %i.dy = fmul <2 x double> %i.cv, %i.dw
  %i.dz = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dy, <2 x double> splat (double +inf))
  %i.ea = fmul <2 x double> %i.cy, %i.dv
  %i.eb = fmul <2 x double> %i.cy, %i.dw
  %i.ec = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eb, <2 x double> splat (double +inf))
  %i.ed = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dx, <2 x double> %i.dz)
  %i.ee = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ea, <2 x double> %i.ec)
  %i.ef = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ed, <2 x double> %i.ee)
  %i.eg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ef) #21, !noalias !941, !srcloc !236
  %i.eh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.04.i.i.sroa.0.0.copyload) #27, !srcloc !237 ; 5 uses
  %i.ei = load <2 x i64>, ptr %i.cb, align 16, !tbaa !105, !noalias !941
  %i.ej = fneg <2 x double> %i.eh
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.el = xor <2 x i64> %i.ei, <i64 -9223372036854775808, i64 0>
  %i.em = bitcast <2 x i64> %i.el to <2 x double>
  %i.en = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #21, !noalias !941, !srcloc !236 ; 3 uses
  %i.eo = shufflevector <2 x double> %i.en, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ep = fmul <2 x double> %i.eh, %i.en
  %i.eq = fmul <2 x double> %i.eh, %i.eo
  %i.er = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eq, <2 x double> splat (double +inf))
  %i.es = fmul <2 x double> %i.ek, %i.en
  %i.et = fmul <2 x double> %i.ek, %i.eo
  %i.eu = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.et, <2 x double> splat (double +inf))
  %i.ev = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ep, <2 x double> %i.er)
  %i.ew = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.es, <2 x double> %i.eu)
  %i.ex = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ev, <2 x double> %i.ew)
  %i.ey = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ex) #21, !noalias !941, !srcloc !236
  %i.ez = shufflevector <2 x double> %i.ey, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eg) #21, !noalias !941, !srcloc !236
  %i.fb = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ez) #27, !srcloc !237
  %i.fc = fadd <2 x double> %i.fa, %i.fb
  %i.fd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #21, !noalias !941, !srcloc !236
  %i.fe = load <2 x i64>, ptr %i.cu, align 16, !tbaa !105, !noalias !941
  %i.ff = xor <2 x i64> %i.fe, <i64 -9223372036854775808, i64 0>
  %i.fg = bitcast <2 x i64> %i.ff to <2 x double>
  %i.fh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fg) #21, !noalias !941, !srcloc !236 ; 3 uses
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fj = fmul <2 x double> %i.eh, %i.fh
  %i.fk = fmul <2 x double> %i.eh, %i.fi
  %i.fl = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fk, <2 x double> splat (double +inf))
  %i.fm = fmul <2 x double> %i.ek, %i.fh
  %i.fn = fmul <2 x double> %i.ek, %i.fi
  %i.fo = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fn, <2 x double> splat (double +inf))
  %i.fp = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fj, <2 x double> %i.fl)
  %i.fq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fm, <2 x double> %i.fo)
  %i.fr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fp, <2 x double> %i.fq)
  %i.fs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fr) #21, !noalias !941, !srcloc !236
  %i.ft = load <2 x i64>, ptr %11, align 16, !tbaa !105, !noalias !941
  %i.fu = xor <2 x i64> %i.ft, <i64 -9223372036854775808, i64 0>
  %i.fv = bitcast <2 x i64> %i.fu to <2 x double>
  %i.fw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fv) #21, !noalias !941, !srcloc !236 ; 3 uses
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fy = fmul <2 x double> %i.cc, %i.fw
  %i.fz = fmul <2 x double> %i.cc, %i.fx
  %i.ga = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fz, <2 x double> splat (double +inf))
  %i.gb = fmul <2 x double> %i.cf, %i.fw
  %i.gc = fmul <2 x double> %i.cf, %i.fx
  %i.gd = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gc, <2 x double> splat (double +inf))
  %i.ge = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fy, <2 x double> %i.ga)
  %i.gf = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gb, <2 x double> %i.gd)
  %i.gg = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ge, <2 x double> %i.gf)
  %i.gh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gg) #21, !noalias !941, !srcloc !236
  %i.gi = shufflevector <2 x double> %i.gh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fs) #21, !noalias !941, !srcloc !236
  %i.gk = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gi) #27, !srcloc !237
  %i.gl = fadd <2 x double> %i.gj, %i.gk
  %i.gm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gl) #21, !noalias !941, !srcloc !236
  store <2 x double> %i.dr, ptr %0, align 16, !tbaa !105, !alias.scope !941
  %.sroa.04.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.fd, ptr %.sroa.04.i.sroa.4.0..sroa_idx.i, align 16, !tbaa !105, !alias.scope !941
  %.sroa.04.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.gm, ptr %.sroa.04.i.sroa.5.0..sroa_idx.i, align 16, !tbaa !105, !alias.scope !941
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.q, %bb.m, %bb.i, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.3", align 1  ; 5 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !943, !range !98, !noundef !99 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1, !tbaa !944, !range !98, !noundef !99
  %i.d = icmp eq i8 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = trunc nuw i8 %i.a to i1
  ret i1 %i.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.127, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNSt11range_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4CGAL30Uncertain_conversion_exceptionE, i64 16), ptr %i.f, align 8, !tbaa !107
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN4CGAL30Uncertain_conversion_exceptionE, ptr nonnull @_ZNSt11range_errorD2Ev) #38
          to label %bb.i unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !213    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.l = load i64, ptr %i.j, align 8, !tbaa !105
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br i1 %.0, label %bb.g, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br i1 %.0, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.f) #21
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g
  %.pn8 = phi { ptr, i32 } [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.g ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.i:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt11range_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #12

declare void @_ZNSt11range_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4CGAL30Uncertain_conversion_exceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZNSt11range_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #36
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.min.sd(<2 x double>, <2 x double>) #20

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL16point_on_planeC3INS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_RS3_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6) local_unnamed_addr #28 comdat {
_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit:
  %7 = alloca %"class.CGAL::Uncertain", align 2   ; 5 uses
  %8 = alloca %"class.CGAL::Uncertain", align 2   ; 5 uses
  %9 = alloca %"class.CGAL::Uncertain", align 2   ; 5 uses
  %10 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %6, align 16, !tbaa !105
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !210
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !210
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !105 ; 3 uses
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.c = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.a, <2 x double> %i.b)
  %i.d = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.a, <2 x double> %i.b)
  %i.e = shufflevector <2 x double> %i.c, <2 x double> %i.d, <2 x i32> <i32 0, i32 3>
  %i.f = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.e, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.g = load <2 x double>, ptr %1, align 16, !tbaa !105 ; 3 uses
  %i.h = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.i = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.g, <2 x double> %i.h)
  %i.j = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.g, <2 x double> %i.h)
  %i.k = shufflevector <2 x double> %i.i, <2 x double> %i.j, <2 x i32> <i32 0, i32 3>
  %i.l = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.k, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.m = load <2 x double>, ptr %2, align 16, !tbaa !105 ; 3 uses
  %i.n = shufflevector <2 x double> %i.m, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.o = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.m, <2 x double> %i.n)
  %i.p = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.m, <2 x double> %i.n)
  %i.q = shufflevector <2 x double> %i.o, <2 x double> %i.p, <2 x i32> <i32 0, i32 3>
  %i.r = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.q, <2 x double> <double -0.000000e+00, double poison>) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %.sroa.070.8.vec.extract = extractelement <2 x double> %i.l, i64 1 ; 3 uses
  %.sroa.079.0.vec.extract = extractelement <2 x double> %i.f, i64 0
  %i.s = fneg double %.sroa.079.0.vec.extract     ; 3 uses
  %i.t = fcmp ugt double %.sroa.070.8.vec.extract, %i.s
  %.sroa.070.0.vec.extract = extractelement <2 x double> %i.l, i64 0
  %i.u = fneg double %.sroa.070.0.vec.extract     ; 3 uses
  %.sroa.079.8.vec.extract = extractelement <2 x double> %i.f, i64 1 ; 3 uses
  %i.v = fcmp uge double %.sroa.079.8.vec.extract, %i.u
  %i.w = select i1 %i.v, i16 256, i16 0
  %.sroa.0.0.insert.insert.i.i = select i1 %i.t, i16 %i.w, i16 257
  store i16 %.sroa.0.0.insert.insert.i.i, ptr %7, align 2
  %i.x = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
end_hunk_1
begin_hunk_2_@_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE9do_assignINS0_6detail10expressionINSD_10multipliesENSE_INSD_19subtract_immediatesESB_SB_vvEESH_vvEEEEvRKT_RKSF_:_ZNK5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13contains_selfINS0_6detail10expressionINSD_19subtract_immediatesESB_SB_vvEEEEbRKT_RKSt17integral_constantIiLi2EE.exit20
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ah = load i8, ptr %i.af, align 8, !tbaa !126, !range !98, !noundef !99
  %i.ai = load i8, ptr %i.ag, align 8, !tbaa !126, !range !98, !noundef !99
  store i8 %i.ai, ptr %i.af, align 8, !tbaa !126
  store i8 %i.ah, ptr %i.ag, align 8, !tbaa !126
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 57 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 2 uses
  %i.al = load i8, ptr %i.aj, align 1, !tbaa !126, !range !98, !noundef !99
  %i.am = load i8, ptr %i.ak, align 1, !tbaa !126, !range !98, !noundef !99 ; 2 uses
  store i8 %i.am, ptr %i.aj, align 1, !tbaa !126
  store i8 %i.al, ptr %i.ak, align 1, !tbaa !126
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ap = load i64, ptr %i.an, align 16, !tbaa !197
  %i.aq = load i64, ptr %i.ao, align 16, !tbaa !197
  store i64 %i.aq, ptr %i.an, align 16, !tbaa !197
  store i64 %i.ap, ptr %i.ao, align 16, !tbaa !197
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 58 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 58 ; 2 uses
  %i.at = load i8, ptr %i.ar, align 2, !tbaa !126, !range !98, !noundef !99
  %i.au = load i8, ptr %i.as, align 2, !tbaa !126, !range !98, !noundef !99 ; 2 uses
  store i8 %i.au, ptr %i.ar, align 2, !tbaa !126
  store i8 %i.at, ptr %i.as, align 2, !tbaa !126
  %i.av = or i8 %i.au, %i.am
  %or.cond.i1.i.i.not = icmp eq i8 %i.av, 0
  br i1 %or.cond.i1.i.i.not, label %bb.c, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i

bb.c:                                             ; preds = %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail10multipliesENSD_10expressionINSD_19subtract_immediatesESB_SB_vvEESH_vvEERKNSF_IT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSN_11result_typeESB_EE5valueEvE4typeE.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = load i64, ptr %i.ad, align 16
  %i.az = shl i64 %i.ay, 3
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.az) #36
  %.pre = load i8, ptr %i.r, align 1, !tbaa !97, !range !98
  %.pre47 = load i8, ptr %i.z, align 2, !range !98
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i: ; preds = %bb.c, %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail10multipliesENSD_10expressionINSD_19subtract_immediatesESB_SB_vvEESH_vvEERKNSF_IT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSN_11result_typeESB_EE5valueEvE4typeE.exit
  %i.ba = phi i8 [ %.pre47, %bb.c ], [ %i.ac, %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail10multipliesENSD_10expressionINSD_19subtract_immediatesESB_SB_vvEESH_vvEERKNSF_IT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSN_11result_typeESB_EE5valueEvE4typeE.exit ]
  %i.bb = phi i8 [ %.pre, %bb.c ], [ %i.u, %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail10multipliesENSD_10expressionINSD_19subtract_immediatesESB_SB_vvEESH_vvEERKNSF_IT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSN_11result_typeESB_EE5valueEvE4typeE.exit ]
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = trunc nuw i8 %i.ba to i1
  %or.cond.i.i.i = select i1 %i.bc, i1 true, i1 %i.bd
  br i1 %or.cond.i.i.i, label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = load i64, ptr %4, align 16
  %i.bh = shl i64 %i.bg, 3
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #36
  br label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit

_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.f

.critedge:                                        ; preds = %_ZNK5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13contains_selfINS0_6detail10expressionINSD_19subtract_immediatesESB_SB_vvEEEEbRKT_RKSt17integral_constantIiLi2EE.exit20
  br i1 %i.l, label %bb.e, label %.critedge3

.critedge3:                                       ; preds = %.critedge
  tail call void @_ZN5boost14multiprecision8backends21eval_add_subtract_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_SD_b(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 16 dereferenceable(64) %i.c, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1355)
  %i.bi = load <2 x ptr>, ptr %i.f, align 8, !tbaa !239, !noalias !1355
  store <2 x ptr> %i.bi, ptr %5, align 16, !tbaa !239, !alias.scope !1355
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13do_multipliesINS0_6detail10expressionINSD_19subtract_immediatesESB_SB_vvEESF_EEvRKT_RKT0_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.f

bb.e:                                             ; preds = %.critedge
  tail call void @_ZN5boost14multiprecision8backends21eval_add_subtract_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_SD_b(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %i.g, ptr noundef nonnull align 16 dereferenceable(64) %i.i, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1356)
  %i.bj = load <2 x ptr>, ptr %1, align 8, !tbaa !239, !noalias !1356
  store <2 x ptr> %i.bj, ptr %7, align 16, !tbaa !239, !alias.scope !1356
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13do_multipliesINS0_6detail10expressionINSD_19subtract_immediatesESB_SB_vvEESF_EEvRKT_RKT0_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.f

bb.f:                                             ; preds = %.critedge3, %bb.e, %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13do_multipliesINS0_6detail10expressionINSD_19subtract_immediatesESB_SB_vvEESF_EEvRKT_RKT0_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::multiprecision::number", align 16 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEC2Ev(ptr noundef nonnull align 16 dereferenceable(64) %3)
  %i.a = load ptr, ptr %1, align 8, !tbaa !293, !noalias !1361, !nonnull !99, !align !196
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !294, !noalias !1362, !nonnull !99, !align !196
  invoke void @_ZN5boost14multiprecision8backends21eval_add_subtract_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_SD_b(ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 16 dereferenceable(64) %i.c, i1 noundef zeroext false)
          to label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail19subtract_immediatesESB_SB_vvEERKNSD_10expressionIT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSL_11result_typeESB_EE5valueEvE4typeE.exit unwind label %bb.b

common.resume:                                    ; preds = %bb.e, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.b ], [ %i.z, %bb.e ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(64) dereferenceable(64) %3) #21
  br label %common.resume

_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail19subtract_immediatesESB_SB_vvEERKNSD_10expressionIT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSL_11result_typeESB_EE5valueEvE4typeE.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  invoke void @_ZN5boost14multiprecision8backends17eval_multiply_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_RKS9_SF_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(27) %i.e)
          to label %_ZN5boost14multiprecision8backends13eval_multiplyINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_.exit unwind label %bb.e

_ZN5boost14multiprecision8backends13eval_multiplyINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_.exit: ; preds = %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail19subtract_immediatesESB_SB_vvEERKNSD_10expressionIT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSL_11result_typeESB_EE5valueEvE4typeE.exit
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 57
  %i.g = load i8, ptr %i.f, align 1, !tbaa !97, !range !98, !noundef !99
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 58
  %i.j = load i8, ptr %i.i, align 2, !range !98
  %i.k = trunc nuw i8 %i.j to i1
  %or.cond.i1.i.i = select i1 %i.h, i1 true, i1 %i.k
  br i1 %or.cond.i1.i.i, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN5boost14multiprecision8backends13eval_multiplyINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = load i64, ptr %i.e, align 16
  %i.o = shl i64 %i.n, 3
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.o) #36
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i: ; preds = %bb.c, %_ZN5boost14multiprecision8backends13eval_multiplyINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 25
  %i.q = load i8, ptr %i.p, align 1, !tbaa !97, !range !98, !noundef !99
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 26
  %i.t = load i8, ptr %i.s, align 2, !range !98
  %i.u = trunc nuw i8 %i.t to i1
  %or.cond.i.i.i = select i1 %i.r, i1 true, i1 %i.u
  br i1 %or.cond.i.i.i, label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load i64, ptr %3, align 16
  %i.y = shl i64 %i.x, 3
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.y) #36
  br label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit

_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void

bb.e:                                             ; preds = %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail19subtract_immediatesESB_SB_vvEERKNSD_10expressionIT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSL_11result_typeESB_EE5valueEvE4typeE.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev(ptr noundef nonnull align 16 dead_on_return(64) dereferenceable(64) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #28 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  %i.k = load <2 x double>, ptr %1, align 8, !tbaa !150, !noalias !1369 ; 3 uses
  %i.l = fneg <2 x double> %i.k                   ; 2 uses
  %i.m = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 2, i32 0>
  %i.n = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 3, i32 1>
  %i.o = load <2 x double>, ptr %2, align 8, !tbaa !150, !noalias !1370 ; 3 uses
  %i.p = fneg <2 x double> %i.o                   ; 2 uses
  %i.q = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 0, i32 2>
  %i.r = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 1, i32 3>
  %i.s = load <2 x double>, ptr %3, align 8, !tbaa !150, !noalias !1371 ; 3 uses
  %i.t = fneg <2 x double> %i.s                   ; 2 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 0, i32 2>
  %i.v = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 1, i32 3>
  %i.w = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #21, !srcloc !236
  %i.x = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #27, !srcloc !237 ; 2 uses
  %i.y = fadd <2 x double> %i.w, %i.x
  %i.z = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #21, !srcloc !236
  %i.aa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #21, !srcloc !236
  %i.ab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #27, !srcloc !237 ; 2 uses
  %i.ac = fadd <2 x double> %i.aa, %i.ab
  %i.ad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #21, !srcloc !236
  %i.ae = bitcast <2 x double> %i.ad to <2 x i64>
  %i.af = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #21, !srcloc !236
  %i.ag = fadd <2 x double> %i.x, %i.af
  %i.ah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #21, !srcloc !236
  %i.ai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #21, !srcloc !236
  %i.aj = fadd <2 x double> %i.ab, %i.ai
  %i.ak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #21, !srcloc !236
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #27, !srcloc !237 ; 3 uses
  %i.an = fneg <2 x double> %i.am
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.aq = bitcast <2 x i64> %i.ap to <2 x double>
  %i.ar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #21, !srcloc !236 ; 3 uses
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
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #21, !srcloc !236 ; 2 uses
  %i.bd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #27, !srcloc !237 ; 3 uses
  %i.be = fneg <2 x double> %i.bd
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = xor <2 x i64> %i.ae, <i64 -9223372036854775808, i64 0>
  %i.bh = bitcast <2 x i64> %i.bg to <2 x double>
  %i.bi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #21, !srcloc !236 ; 3 uses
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
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #21, !srcloc !236 ; 2 uses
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
declare double @llvm.fmuladd.f64(double, double, double) #24

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.CGAL::Point_2.364", align 16 ; 14 uses
  %5 = alloca %"class.CGAL::Point_2.364", align 16 ; 14 uses
  %6 = alloca %"class.CGAL::Point_2.364", align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.364") align 16 %4, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.364") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.364") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.d = invoke noundef i32 @_ZN4CGAL13orientationC2INS_9cpp_floatEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS4_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(192) %4, ptr noundef nonnull align 16 dereferenceable(84) %i.a, ptr noundef nonnull align 16 dereferenceable(192) %5, ptr noundef nonnull align 16 dereferenceable(84) %i.b, ptr noundef nonnull align 16 dereferenceable(192) %6, ptr noundef nonnull align 16 dereferenceable(84) %i.c)
          to label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit unwind label %bb.l

_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 169
  %i.f = load i8, ptr %i.e, align 1, !tbaa !270, !range !98, !noundef !99
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 170
  %i.i = load i8, ptr %i.h, align 2, !range !98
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
  %i.p = load i8, ptr %i.o, align 1, !tbaa !270, !range !98, !noundef !99
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 74
  %i.s = load i8, ptr %i.r, align 2, !range !98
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
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 169
  %i.z = load i8, ptr %i.y, align 1, !tbaa !270, !range !98, !noundef !99
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 170
  %i.ac = load i8, ptr %i.ab, align 2, !range !98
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
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !270, !range !98, !noundef !99
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 74
  %i.am = load i8, ptr %i.al, align 2, !range !98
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
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 169
  %i.at = load i8, ptr %i.as, align 1, !tbaa !270, !range !98, !noundef !99
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 170
  %i.aw = load i8, ptr %i.av, align 2, !range !98
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond.i.i.i.i.i.i13 = select i1 %i.au, i1 true, i1 %i.ax
end_hunk_2
begin_hunk_3_@_ZNK4CGAL18Filtered_predicateINS_23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_15Exact_converterINS_5EpeckESH_EENS_16Approx_converterISO_SL_EELb1EEclIJNS_7Point_2ISO_EESV_SV_SV_EEENS_4SignEDpRKT_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %i.bd, ptr %6, align 8, !tbaa !266
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %6, ptr %5, align 8, !tbaa !187
  store ptr %5, ptr %i.al, align 8, !tbaa !187
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZNK4CGAL8Lazy_repINS3_7Point_2INS3_16Simple_cartesianINS3_11Interval_ntILb0EEEEEEENS5_INS6_IN5boost14multiprecision6numberINSC_8backends16rational_adaptorINSE_15cpp_int_backendILm0ELm0ELNSC_16cpp_integer_typeE1ELNSC_18cpp_int_check_typeE0ESaIyEEEEELNSC_26expression_template_optionE1EEEEEEENS3_19Cartesian_converterISO_S9_NS3_12NT_converterISN_S8_EEEELi1EE5exactEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERSX_ENUlvE_8__invokeEv, ptr %i.am, align 8, !tbaa !187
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
  store ptr null, ptr %i.al, align 8, !tbaa !187
  store ptr null, ptr %i.am, align 8, !tbaa !187
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %common.resume

_ZNK4CGAL15Exact_converterINS_5EpeckENS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclINS_7Point_2IS1_EEEEDcRKT_.exit32: ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i.i.i30
  store ptr null, ptr %i.al, align 8, !tbaa !187
  store ptr null, ptr %i.am, align 8, !tbaa !187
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
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !150 ; 3 uses
  %i.b = load <2 x double>, ptr %2, align 8, !tbaa !150 ; 3 uses
  %i.c = load <2 x double>, ptr %3, align 8, !tbaa !150 ; 2 uses
  %i.d = load <2 x double>, ptr %4, align 8, !tbaa !150 ; 2 uses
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
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !105
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %2, align 16, !tbaa !105
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #21, !srcloc !236
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #27, !srcloc !237
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #21, !srcloc !236
  %i.h = load <2 x double>, ptr %1, align 16, !tbaa !105
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.j = load <2 x double>, ptr %3, align 16, !tbaa !105
  %i.k = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.j) #21, !srcloc !236
  %i.l = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.i) #27, !srcloc !237
  %i.m = fadd <2 x double> %i.k, %i.l
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #21, !srcloc !236
  %i.o = load <2 x double>, ptr %0, align 16, !tbaa !105
  %i.p = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.q = load <2 x double>, ptr %4, align 16, !tbaa !105
  %i.r = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #21, !srcloc !236
  %i.s = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #27, !srcloc !237
  %i.t = fadd <2 x double> %i.r, %i.s
  %i.u = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #21, !srcloc !236 ; 2 uses
  %i.v = bitcast <2 x double> %i.u to <2 x i64>
  %i.w = load <2 x double>, ptr %1, align 16, !tbaa !105
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.y = load <2 x double>, ptr %5, align 16, !tbaa !105
  %i.z = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #21, !srcloc !236
  %i.aa = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #27, !srcloc !237
  %i.ab = fadd <2 x double> %i.z, %i.aa
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #21, !srcloc !236 ; 2 uses
  %i.ad = bitcast <2 x double> %i.ac to <2 x i64>
  %i.ae = load <2 x double>, ptr %0, align 16, !tbaa !105
  %i.af = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ag = load <2 x double>, ptr %6, align 16, !tbaa !105
  %i.ah = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #21, !srcloc !236
  %i.ai = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.af) #27, !srcloc !237
  %i.aj = fadd <2 x double> %i.ah, %i.ai
  %i.ak = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #21, !srcloc !236 ; 2 uses
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = load <2 x double>, ptr %1, align 16, !tbaa !105
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ao = load <2 x double>, ptr %7, align 16, !tbaa !105
  %i.ap = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ao) #21, !srcloc !236
  %i.aq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.an) #27, !srcloc !237
  %i.ar = fadd <2 x double> %i.ap, %i.aq
  %i.as = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #21, !srcloc !236 ; 2 uses
  %i.at = bitcast <2 x double> %i.as to <2 x i64>
  %i.au = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #27, !srcloc !237 ; 5 uses
  %i.av = fneg <2 x double> %i.au
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ax = xor <2 x i64> %i.at, <i64 -9223372036854775808, i64 0>
  %i.ay = bitcast <2 x i64> %i.ax to <2 x double>
  %i.az = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #21, !srcloc !236 ; 3 uses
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
  %i.bk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #21, !srcloc !236
  %i.bl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #27, !srcloc !237 ; 5 uses
  %i.bm = fneg <2 x double> %i.bl
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bo = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.bp = bitcast <2 x i64> %i.bo to <2 x double>
  %i.bq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #21, !srcloc !236 ; 3 uses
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
  %i.cb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #21, !srcloc !236
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #21, !srcloc !236
  %i.ce = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #27, !srcloc !237
  %i.cf = fadd <2 x double> %i.cd, %i.ce
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #21, !srcloc !236
  %i.ch = load <2 x double>, ptr %2, align 16, !tbaa !105
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = load <2 x double>, ptr %6, align 16, !tbaa !105
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #21, !srcloc !236
  %i.cl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #27, !srcloc !237
  %i.cm = fadd <2 x double> %i.ck, %i.cl
  %i.cn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #21, !srcloc !236
  %i.co = bitcast <2 x double> %i.cn to <2 x i64>
  %i.cp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #27, !srcloc !237 ; 3 uses
  %i.cq = fneg <2 x double> %i.cp
  %i.cr = shufflevector <2 x double> %i.cq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cs = xor <2 x i64> %i.co, <i64 -9223372036854775808, i64 0>
  %i.ct = bitcast <2 x i64> %i.cs to <2 x double>
  %i.cu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ct) #21, !srcloc !236 ; 3 uses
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
  %i.df = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #21, !srcloc !236
  %i.dg = load <2 x double>, ptr %3, align 16, !tbaa !105
  %i.dh = shufflevector <2 x double> %i.dg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.di = load <2 x double>, ptr %7, align 16, !tbaa !105
  %i.dj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.di) #21, !srcloc !236
  %i.dk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #27, !srcloc !237
  %i.dl = fadd <2 x double> %i.dj, %i.dk
  %i.dm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #21, !srcloc !236
  %i.dn = bitcast <2 x double> %i.dm to <2 x i64>
  %i.do = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.as) #27, !srcloc !237 ; 3 uses
  %i.dp = fneg <2 x double> %i.do
  %i.dq = shufflevector <2 x double> %i.dp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dr = xor <2 x i64> %i.dn, <i64 -9223372036854775808, i64 0>
  %i.ds = bitcast <2 x i64> %i.dr to <2 x double>
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #21, !srcloc !236 ; 3 uses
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
  %i.ee = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #21, !srcloc !236
  %i.ef = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.df) #21, !srcloc !236
  %i.eg = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #27, !srcloc !237
  %i.eh = fadd <2 x double> %i.ef, %i.eg
  %i.ei = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eh) #21, !srcloc !236
  %i.ej = bitcast <2 x double> %i.ei to <2 x i64>
  %i.ek = xor <2 x i64> %i.ad, <i64 -9223372036854775808, i64 0>
  %i.el = bitcast <2 x i64> %i.ek to <2 x double>
  %i.em = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.el) #21, !srcloc !236 ; 3 uses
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
  %i.ex = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #21, !srcloc !236
  %i.ey = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.ez = bitcast <2 x i64> %i.ey to <2 x double>
  %i.fa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ez) #21, !srcloc !236 ; 3 uses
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
  %i.fl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fk) #21, !srcloc !236
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ex) #21, !srcloc !236
  %i.fo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fm) #27, !srcloc !237
  %i.fp = fadd <2 x double> %i.fn, %i.fo
  %i.fq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fp) #21, !srcloc !236
  %i.fr = load <2 x double>, ptr %2, align 16, !tbaa !105
  %i.fs = shufflevector <2 x double> %i.fr, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ft = load <2 x double>, ptr %4, align 16, !tbaa !105
  %i.fu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #21, !srcloc !236
  %i.fv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fs) #27, !srcloc !237
  %i.fw = fadd <2 x double> %i.fu, %i.fv
  %i.fx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fw) #21, !srcloc !236
  %i.fy = bitcast <2 x double> %i.fx to <2 x i64>
  %i.fz = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #27, !srcloc !237 ; 3 uses
  %i.ga = fneg <2 x double> %i.fz
  %i.gb = shufflevector <2 x double> %i.ga, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gc = xor <2 x i64> %i.fy, <i64 -9223372036854775808, i64 0>
  %i.gd = bitcast <2 x i64> %i.gc to <2 x double>
  %i.ge = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gd) #21, !srcloc !236 ; 3 uses
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gg = fmul <2 x double> %i.fz, %i.ge
  %i.gh = fmul <2 x double> %i.fz, %i.gf
  %i.gi = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gh, <2 x double> splat (double +inf))
  %i.gj = fmul <2 x double> %i.gb, %i.ge
  %i.gk = fmul <2 x double> %i.gb, %i.gf
  %i.gl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gk, <2 x double> splat (double +inf))
  %i.gm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gg, <2 x double> %i.gi)
  %i.gn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gj, <2 x double> %i.gl)
  %i.go = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gm, <2 x double> %i.gn)
  %i.gp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.go) #21, !srcloc !236
  %i.gq = load <2 x double>, ptr %3, align 16, !tbaa !105
  %i.gr = shufflevector <2 x double> %i.gq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gs = load <2 x double>, ptr %5, align 16, !tbaa !105
  %i.gt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gs) #21, !srcloc !236
  %i.gu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gr) #27, !srcloc !237
  %i.gv = fadd <2 x double> %i.gt, %i.gu
  %i.gw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gv) #21, !srcloc !236
  %i.gx = bitcast <2 x double> %i.gw to <2 x i64>
  %i.gy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #27, !srcloc !237 ; 3 uses
  %i.gz = fneg <2 x double> %i.gy
  %i.ha = shufflevector <2 x double> %i.gz, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hb = xor <2 x i64> %i.gx, <i64 -9223372036854775808, i64 0>
  %i.hc = bitcast <2 x i64> %i.hb to <2 x double>
  %i.hd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hc) #21, !srcloc !236 ; 3 uses
  %i.he = shufflevector <2 x double> %i.hd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hf = fmul <2 x double> %i.gy, %i.hd
  %i.hg = fmul <2 x double> %i.gy, %i.he
  %i.hh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hg, <2 x double> splat (double +inf))
  %i.hi = fmul <2 x double> %i.ha, %i.hd
  %i.hj = fmul <2 x double> %i.ha, %i.he
  %i.hk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hj, <2 x double> splat (double +inf))
  %i.hl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hf, <2 x double> %i.hh)
  %i.hm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hi, <2 x double> %i.hk)
  %i.hn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hl, <2 x double> %i.hm)
  %i.ho = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hn) #21, !srcloc !236
  %i.hp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gp) #21, !srcloc !236
  %i.hq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ho) #27, !srcloc !237
  %i.hr = fadd <2 x double> %i.hp, %i.hq
  %i.hs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hr) #21, !srcloc !236
  %i.ht = bitcast <2 x double> %i.hs to <2 x i64>
  %i.hu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #27, !srcloc !237 ; 3 uses
  %i.hv = fneg <2 x double> %i.hu
  %i.hw = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hx = xor <2 x i64> %i.ht, <i64 -9223372036854775808, i64 0>
  %i.hy = bitcast <2 x i64> %i.hx to <2 x double>
  %i.hz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hy) #21, !srcloc !236 ; 3 uses
  %i.ia = shufflevector <2 x double> %i.hz, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ib = fmul <2 x double> %i.hu, %i.hz
  %i.ic = fmul <2 x double> %i.hu, %i.ia
  %i.id = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ic, <2 x double> splat (double +inf))
  %i.ie = fmul <2 x double> %i.hw, %i.hz
  %i.if = fmul <2 x double> %i.hw, %i.ia
  %i.ig = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.if, <2 x double> splat (double +inf))
  %i.ih = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ib, <2 x double> %i.id)
  %i.ii = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ie, <2 x double> %i.ig)
  %i.ij = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ih, <2 x double> %i.ii)
  %i.ik = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ij) #21, !srcloc !236 ; 2 uses
  %i.il = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fq) #27, !srcloc !237 ; 3 uses
  %i.im = fneg <2 x double> %i.il
  %i.in = shufflevector <2 x double> %i.im, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.io = xor <2 x i64> %i.ej, <i64 -9223372036854775808, i64 0>
  %i.ip = bitcast <2 x i64> %i.io to <2 x double>
  %i.iq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ip) #21, !srcloc !236 ; 3 uses
  %i.ir = shufflevector <2 x double> %i.iq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.is = fmul <2 x double> %i.il, %i.iq
  %i.it = fmul <2 x double> %i.il, %i.ir
  %i.iu = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.it, <2 x double> splat (double +inf))
  %i.iv = fmul <2 x double> %i.in, %i.iq
  %i.iw = fmul <2 x double> %i.in, %i.ir
  %i.ix = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iw, <2 x double> splat (double +inf))
  %i.iy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.is, <2 x double> %i.iu)
  %i.iz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iv, <2 x double> %i.ix)
  %i.ja = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iy, <2 x double> %i.iz)
  %i.jb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ja) #21, !srcloc !236 ; 2 uses
  %.sroa.05.0.vec.extract.i = extractelement <2 x double> %i.ik, i64 0
  %i.jc = fneg double %.sroa.05.0.vec.extract.i   ; 2 uses
end_hunk_3
