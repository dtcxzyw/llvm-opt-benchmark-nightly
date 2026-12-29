Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/convex_hull?download=true
inline.NumInlined: 9951
inline.NumDeleted: 3275
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors11Collinear_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_3IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEEbDpRKS18_:bb.a
  %i.z = load i64, ptr %i.e, align 16
  %i.aa = shl i64 %i.z, 3
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.aa) #38
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i:              ; preds = %bb.e, %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 73
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !219, !range !61, !noundef !62
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 74
  %i.af = load i8, ptr %i.ae, align 2, !range !61
  %i.ag = trunc nuw i8 %i.af to i1
  %or.cond.i.i.i.2.i.i.i = select i1 %i.ad, i1 true, i1 %i.ag
  br i1 %or.cond.i.i.i.2.i.i.i, label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = load i64, ptr %6, align 16
  %i.ak = shl i64 %i.aj, 3
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.ak) #38
  br label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit

_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 265
  %i.am = load i8, ptr %i.al, align 1, !tbaa !219, !range !61, !noundef !62
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 266
  %i.ap = load i8, ptr %i.ao, align 2, !range !61
  %i.aq = trunc nuw i8 %i.ap to i1
  %or.cond.i.i.i.i.i.i9 = select i1 %i.an, i1 true, i1 %i.aq
  br i1 %or.cond.i.i.i.i.i.i9, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 200
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = load i64, ptr %i.d, align 16
  %i.au = shl i64 %i.at, 3
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.au) #38
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10:              ; preds = %bb.g, %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 169
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !219, !range !61, !noundef !62
  %i.ax = trunc nuw i8 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 170
  %i.az = load i8, ptr %i.ay, align 2, !range !61
  %i.ba = trunc nuw i8 %i.az to i1
  %or.cond.i.i.i.1.i.i.i11 = select i1 %i.ax, i1 true, i1 %i.ba
  br i1 %or.cond.i.i.i.1.i.i.i11, label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i12, label %bb.h

bb.h:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = load i64, ptr %i.c, align 16
  %i.be = shl i64 %i.bd, 3
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.be) #38
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i12

_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i12:            ; preds = %bb.h, %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 73
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !219, !range !61, !noundef !62
  %i.bh = trunc nuw i8 %i.bg to i1
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 74
  %i.bj = load i8, ptr %i.bi, align 2, !range !61
  %i.bk = trunc nuw i8 %i.bj to i1
  %or.cond.i.i.i.2.i.i.i13 = select i1 %i.bh, i1 true, i1 %i.bk
  br i1 %or.cond.i.i.i.2.i.i.i13, label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit14, label %bb.i

bb.i:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i12
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = load i64, ptr %5, align 16
  %i.bo = shl i64 %i.bn, 3
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bo) #38
  br label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit14

_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit14: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i12, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 265
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !219, !range !61, !noundef !62
  %i.br = trunc nuw i8 %i.bq to i1
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 266
  %i.bt = load i8, ptr %i.bs, align 2, !range !61
  %i.bu = trunc nuw i8 %i.bt to i1
  %or.cond.i.i.i.i.i.i15 = select i1 %i.br, i1 true, i1 %i.bu
  br i1 %or.cond.i.i.i.i.i.i15, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i16, label %bb.j

bb.j:                                             ; preds = %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit14
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 200
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = load i64, ptr %i.b, align 16
  %i.by = shl i64 %i.bx, 3
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.by) #38
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i16

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i16:              ; preds = %bb.j, %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit14
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 169
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !219, !range !61, !noundef !62
  %i.cb = trunc nuw i8 %i.ca to i1
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 170
  %i.cd = load i8, ptr %i.cc, align 2, !range !61
  %i.ce = trunc nuw i8 %i.cd to i1
  %or.cond.i.i.i.1.i.i.i17 = select i1 %i.cb, i1 true, i1 %i.ce
  br i1 %or.cond.i.i.i.1.i.i.i17, label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i18, label %bb.k

bb.k:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i16
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = load i64, ptr %i.a, align 16
  %i.ci = shl i64 %i.ch, 3
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ci) #38
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i18

_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i18:            ; preds = %bb.k, %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i16
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 73
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !219, !range !61, !noundef !62
  %i.cl = trunc nuw i8 %i.ck to i1
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 74
  %i.cn = load i8, ptr %i.cm, align 2, !range !61
  %i.co = trunc nuw i8 %i.cn to i1
  %or.cond.i.i.i.2.i.i.i19 = select i1 %i.cl, i1 true, i1 %i.co
  br i1 %or.cond.i.i.i.2.i.i.i19, label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit20, label %bb.l

bb.l:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i18
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = load i64, ptr %4, align 16
  %i.cs = shl i64 %i.cr, 3
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.cs) #38
  br label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit20

_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit20: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i18, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret i1 %i.g

bb.m:                                             ; preds = %bb.a
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.n:                                             ; preds = %bb.b
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.c
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(288) dereferenceable(288) %6) #28
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.cv, %bb.o ], [ %i.cu, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(288) dereferenceable(288) %5) #28
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.p ], [ %i.ct, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(288) dereferenceable(288) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i16 @_ZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8) local_unnamed_addr #29 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %6, align 16, !tbaa !63
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %0, align 16, !tbaa !63
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #28, !srcloc !230
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #27, !srcloc !231
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #28, !srcloc !230
  %i.h = load <2 x double>, ptr %6, align 16, !tbaa !63
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.j = load <2 x double>, ptr %3, align 16, !tbaa !63
  %i.k = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.j) #28, !srcloc !230
  %i.l = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.i) #27, !srcloc !231
  %i.m = fadd <2 x double> %i.k, %i.l
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #28, !srcloc !230
  %i.o = bitcast <2 x double> %i.n to <2 x i64>
  %i.p = load <2 x double>, ptr %7, align 16, !tbaa !63
  %i.q = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.r = load <2 x double>, ptr %1, align 16, !tbaa !63
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #28, !srcloc !230
  %i.t = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #27, !srcloc !231
  %i.u = fadd <2 x double> %i.s, %i.t
  %i.v = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #28, !srcloc !230
  %i.w = load <2 x double>, ptr %7, align 16, !tbaa !63
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.y = load <2 x double>, ptr %4, align 16, !tbaa !63
  %i.z = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #28, !srcloc !230
  %i.aa = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #27, !srcloc !231
  %i.ab = fadd <2 x double> %i.z, %i.aa
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #28, !srcloc !230
  %i.ad = bitcast <2 x double> %i.ac to <2 x i64>
  %i.ae = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #27, !srcloc !231 ; 5 uses
  %i.af = fneg <2 x double> %i.ae
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ah = xor <2 x i64> %i.ad, <i64 -9223372036854775808, i64 0>
  %i.ai = bitcast <2 x i64> %i.ah to <2 x double> ; 2 uses
  %i.aj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #28, !srcloc !230 ; 3 uses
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
  %i.au = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.at) #28, !srcloc !230 ; 2 uses
  %i.av = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #27, !srcloc !231 ; 5 uses
  %i.aw = fneg <2 x double> %i.av
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ay = xor <2 x i64> %i.o, <i64 -9223372036854775808, i64 0>
  %i.az = bitcast <2 x i64> %i.ay to <2 x double> ; 2 uses
  %i.ba = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #28, !srcloc !230 ; 3 uses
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
  %i.bl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #28, !srcloc !230 ; 2 uses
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
  %i.ca = load <2 x double>, ptr %8, align 16, !tbaa !63
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cc = load <2 x double>, ptr %2, align 16, !tbaa !63
  %i.cd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #28, !srcloc !230
  %i.ce = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #27, !srcloc !231
  %i.cf = fadd <2 x double> %i.cd, %i.ce
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #28, !srcloc !230
  %i.ch = load <2 x double>, ptr %8, align 16, !tbaa !63
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = load <2 x double>, ptr %5, align 16, !tbaa !63
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #28, !srcloc !230
  %i.cl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #27, !srcloc !231
  %i.cm = fadd <2 x double> %i.ck, %i.cl
  %i.cn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #28, !srcloc !230
  %i.co = bitcast <2 x double> %i.cn to <2 x i64>
  %i.cp = xor <2 x i64> %i.co, <i64 -9223372036854775808, i64 0>
  %i.cq = bitcast <2 x i64> %i.cp to <2 x double> ; 2 uses
  %i.cr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cq) #28, !srcloc !230 ; 3 uses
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
  %i.dc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #28, !srcloc !230 ; 2 uses
  %i.dd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #27, !srcloc !231 ; 5 uses
  %i.de = fneg <2 x double> %i.dd
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.dg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #28, !srcloc !230 ; 3 uses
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
  %i.dr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dq) #28, !srcloc !230 ; 2 uses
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
  %i.eg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cq) #28, !srcloc !230 ; 3 uses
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
  %i.er = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #28, !srcloc !230 ; 2 uses
  %i.es = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #28, !srcloc !230 ; 3 uses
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
  %i.fd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #28, !srcloc !230 ; 2 uses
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

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.min.pd(<2 x double>, <2 x double>) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.max.pd(<2 x double>, <2 x double>) #20

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4CGAL11collinearC3INS_9cpp_floatEEENS_8Equal_toIT_S3_E11result_typeERKS3_S7_S7_S7_S7_S7_S7_S7_S7_(ptr noundef nonnull align 16 dereferenceable(84) %0, ptr noundef nonnull align 16 dereferenceable(84) %1, ptr noundef nonnull align 16 dereferenceable(84) %2, ptr noundef nonnull align 16 dereferenceable(84) %3, ptr noundef nonnull align 16 dereferenceable(84) %4, ptr noundef nonnull align 16 dereferenceable(84) %5, ptr noundef nonnull align 16 dereferenceable(84) %6, ptr noundef nonnull align 16 dereferenceable(84) %7, ptr noundef nonnull align 16 dereferenceable(84) %8) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.CGAL::cpp_float", align 16  ; 14 uses
  %10 = alloca %"class.CGAL::cpp_float", align 16 ; 14 uses
  %11 = alloca %"class.CGAL::cpp_float", align 16 ; 14 uses
  %12 = alloca %"class.CGAL::cpp_float", align 16 ; 14 uses
  %13 = alloca %"class.CGAL::cpp_float", align 16 ; 14 uses
  %14 = alloca %"class.CGAL::cpp_float", align 16 ; 14 uses
  %15 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @_ZN4CGALmiERKNS_9cpp_floatES2_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::cpp_float") align 16 %9, ptr noundef nonnull align 16 dereferenceable(84) %0, ptr noundef nonnull align 16 dereferenceable(84) %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZN4CGALmiERKNS_9cpp_floatES2_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::cpp_float") align 16 %10, ptr noundef nonnull align 16 dereferenceable(84) %3, ptr noundef nonnull align 16 dereferenceable(84) %6)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  invoke void @_ZN4CGALmiERKNS_9cpp_floatES2_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::cpp_float") align 16 %11, ptr noundef nonnull align 16 dereferenceable(84) %1, ptr noundef nonnull align 16 dereferenceable(84) %7)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN4CGALmiERKNS_9cpp_floatES2_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::cpp_float") align 16 %12, ptr noundef nonnull align 16 dereferenceable(84) %4, ptr noundef nonnull align 16 dereferenceable(84) %7)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.a = invoke noundef i32 @_ZN4CGAL19sign_of_determinantINS_9cpp_floatEEENS_3SgnIT_E11result_typeERKS3_S7_S7_S7_(ptr noundef nonnull align 16 dereferenceable(84) %9, ptr noundef nonnull align 16 dereferenceable(84) %10, ptr noundef nonnull align 16 dereferenceable(84) %11, ptr noundef nonnull align 16 dereferenceable(84) %12)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.j, label %bb.w

bb.f:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4CGAL9cpp_floatD2Ev.exit51

bb.g:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4CGAL9cpp_floatD2Ev.exit49

bb.h:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4CGAL9cpp_floatD2Ev.exit47

bb.i:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  invoke void @_ZN4CGALmiERKNS_9cpp_floatES2_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::cpp_float") align 16 %13, ptr noundef nonnull align 16 dereferenceable(84) %2, ptr noundef nonnull align 16 dereferenceable(84) %8)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  invoke void @_ZN4CGALmiERKNS_9cpp_floatES2_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::cpp_float") align 16 %14, ptr noundef nonnull align 16 dereferenceable(84) %5, ptr noundef nonnull align 16 dereferenceable(84) %8)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  %i.g = invoke noundef i32 @_ZN4CGAL19sign_of_determinantINS_9cpp_floatEEENS_3SgnIT_E11result_typeERKS3_S7_S7_S7_(ptr noundef nonnull align 16 dereferenceable(84) %9, ptr noundef nonnull align 16 dereferenceable(84) %10, ptr noundef nonnull align 16 dereferenceable(84) %13, ptr noundef nonnull align 16 dereferenceable(84) %14)
          to label %bb.m unwind label %bb.t

bb.m:                                             ; preds = %bb.l
  %i.h = icmp eq i32 %i.g, 0
  %.sroa.054.0.insert.insert = select i1 %i.h, i16 257, i16 0 ; 4 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i16 %.sroa.054.0.insert.insert to i8
  %.sroa.2.0.extract.shift.i.i.i = lshr i16 %.sroa.054.0.insert.insert, 8
end_hunk_0
begin_hunk_1_@_ZN4CGAL11determinantINS_9cpp_floatEEET_RKS2_S4_S4_S4_S4_S4_S4_S4_S4_:bb.a
  br i1 %or.cond.i.i.i130, label %_ZN4CGAL9cpp_floatD2Ev.exit131, label %bb.au

bb.au:                                            ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit129
  %i.mu = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.mv = load ptr, ptr %i.mu, align 8
  %i.mw = load i64, ptr %10, align 16
  %i.mx = shl i64 %i.mw, 3
  call void @_ZdlPvm(ptr noundef %i.mv, i64 noundef %i.mx) #38
  br label %_ZN4CGAL9cpp_floatD2Ev.exit131

_ZN4CGAL9cpp_floatD2Ev.exit131:                   ; preds = %bb.au, %_ZN4CGAL9cpp_floatD2Ev.exit129, %_ZN4CGAL9cpp_floatD2Ev.exit109
  %.pn36.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN4CGAL9cpp_floatD2Ev.exit109 ], [ %.pn36.pn.pn.pn.pn.pn, %_ZN4CGAL9cpp_floatD2Ev.exit129 ], [ %.pn36.pn.pn.pn.pn.pn, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load double, ptr %1, align 8, !tbaa !85  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load double, ptr %2, align 8, !tbaa !85
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load <2 x double>, ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load double, ptr %4, align 8, !tbaa !85
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = fsub double %i.c, %i.a                   ; 2 uses
  %i.j = tail call noundef double @llvm.fabs.f64(double %i.i) ; 2 uses
  %i.k = load <2 x double>, ptr %i.b, align 8, !tbaa !85 ; 3 uses
  %i.l = load <2 x double>, ptr %i.d, align 8, !tbaa !85
  %i.m = load <2 x double>, ptr %i.f, align 8, !tbaa !85
  %i.n = load <2 x double>, ptr %i.h, align 8, !tbaa !85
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
  %i.m = load <2 x double>, ptr %1, align 8, !tbaa !85, !noalias !719 ; 3 uses
  %i.n = fneg <2 x double> %i.m                   ; 2 uses
  %i.o = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 2, i32 0>
  %i.p = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 3, i32 1>
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load double, ptr %i.q, align 8, !tbaa !85, !noalias !719 ; 2 uses
  %i.s = fneg double %i.r
  %i.t = insertelement <2 x double> poison, double %i.r, i64 0
  %i.u = insertelement <2 x double> %i.t, double %i.s, i64 1
  %i.v = load double, ptr %2, align 8, !tbaa !85, !noalias !720 ; 2 uses
  %i.w = fneg double %i.v
  %i.x = insertelement <2 x double> poison, double %i.w, i64 0
  %i.y = insertelement <2 x double> %i.x, double %i.v, i64 1
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load <2 x double>, ptr %i.z, align 8, !tbaa !85, !noalias !720 ; 3 uses
  %i.ab = fneg <2 x double> %i.aa                 ; 2 uses
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> %i.aa, <2 x i32> <i32 0, i32 2>
  %i.ad = shufflevector <2 x double> %i.ab, <2 x double> %i.aa, <2 x i32> <i32 1, i32 3>
  %i.ae = load <2 x double>, ptr %3, align 8, !tbaa !85, !noalias !721 ; 3 uses
  %i.af = fneg <2 x double> %i.ae                 ; 2 uses
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> %i.ae, <2 x i32> <i32 0, i32 2>
  %i.ah = shufflevector <2 x double> %i.af, <2 x double> %i.ae, <2 x i32> <i32 1, i32 3>
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !85, !noalias !721 ; 2 uses
  %i.ak = fneg double %i.aj
  %i.al = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.am = insertelement <2 x double> %i.al, double %i.aj, i64 1
  %i.an = load double, ptr %4, align 8, !tbaa !85, !noalias !722 ; 2 uses
  %i.ao = fneg double %i.an
  %i.ap = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.aq = insertelement <2 x double> %i.ap, double %i.an, i64 1
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.as = load <2 x double>, ptr %i.ar, align 8, !tbaa !85, !noalias !722 ; 3 uses
  %i.at = fneg <2 x double> %i.as                 ; 2 uses
  %i.au = shufflevector <2 x double> %i.at, <2 x double> %i.as, <2 x i32> <i32 0, i32 2>
  %i.av = shufflevector <2 x double> %i.at, <2 x double> %i.as, <2 x i32> <i32 1, i32 3>
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.aw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #28, !srcloc !230
  %i.ax = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.o) #27, !srcloc !231 ; 3 uses
  %i.ay = fadd <2 x double> %i.aw, %i.ax
  %i.az = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #28, !srcloc !230
  store <2 x double> %i.az, ptr %5, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.ba = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #28, !srcloc !230
  %i.bb = fadd <2 x double> %i.ax, %i.ba
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #28, !srcloc !230
  store <2 x double> %i.bc, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.bd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #28, !srcloc !230
  %i.be = fadd <2 x double> %i.ax, %i.bd
  %i.bf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.be) #28, !srcloc !230
  store <2 x double> %i.bf, ptr %7, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.bg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #28, !srcloc !230
  %i.bh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #27, !srcloc !231 ; 3 uses
  %i.bi = fadd <2 x double> %i.bg, %i.bh
  %i.bj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #28, !srcloc !230
  store <2 x double> %i.bj, ptr %8, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.bk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #28, !srcloc !230
  %i.bl = fadd <2 x double> %i.bh, %i.bk
  %i.bm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #28, !srcloc !230
  store <2 x double> %i.bm, ptr %9, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.bn = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #28, !srcloc !230
  %i.bo = fadd <2 x double> %i.bh, %i.bn
  %i.bp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #28, !srcloc !230
  store <2 x double> %i.bp, ptr %10, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.bq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ad) #28, !srcloc !230
  %i.br = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #27, !srcloc !231 ; 3 uses
  %i.bs = fadd <2 x double> %i.bq, %i.br
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #28, !srcloc !230
  store <2 x double> %i.bt, ptr %11, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.bu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #28, !srcloc !230
  %i.bv = fadd <2 x double> %i.br, %i.bu
  %i.bw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bv) #28, !srcloc !230
  store <2 x double> %i.bw, ptr %12, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.bx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.av) #28, !srcloc !230
  %i.by = fadd <2 x double> %i.br, %i.bx
  %i.bz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.by) #28, !srcloc !230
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
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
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
  %i.ci = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4CGAL30Uncertain_conversion_exceptionE) #28
  %i.cj = icmp eq i32 %.323, %i.ci
  br i1 %i.cj, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %.327 = extractvalue { ptr, i32 } %i.ch, 0
  %i.ck = call ptr @__cxa_begin_catch(ptr %.327) #28 ; 0 uses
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
  %5 = alloca %"class.CGAL::Point_3.199", align 16 ; 18 uses
  %6 = alloca %"class.CGAL::Point_3.199", align 16 ; 18 uses
  %7 = alloca %"class.CGAL::Point_3.199", align 16 ; 18 uses
  %8 = alloca %"class.CGAL::Point_3.199", align 16 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.199") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.199") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.b unwind label %bb.q

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.199") align 16 %7, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.c unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_3IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3.199") align 16 %8, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(24) %4)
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
  %i.k = load i8, ptr %i.j, align 1, !tbaa !219, !range !61, !noundef !62
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 266
  %i.n = load i8, ptr %i.m, align 2, !range !61
  %i.o = trunc nuw i8 %i.n to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.l, i1 true, i1 %i.o
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 200
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = load i64, ptr %i.h, align 16
  %i.s = shl i64 %i.r, 3
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.s) #38
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i:                ; preds = %bb.e, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_3IS4_EES9_S9_S9_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 169
  %i.u = load i8, ptr %i.t, align 1, !tbaa !219, !range !61, !noundef !62
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 170
  %i.x = load i8, ptr %i.w, align 2, !range !61
  %i.y = trunc nuw i8 %i.x to i1
  %or.cond.i.i.i.1.i.i.i = select i1 %i.v, i1 true, i1 %i.y
  br i1 %or.cond.i.i.i.1.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = load i64, ptr %i.g, align 16
  %i.ac = shl i64 %i.ab, 3
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ac) #38
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i:              ; preds = %bb.f, %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 73
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !219, !range !61, !noundef !62
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 74
  %i.ah = load i8, ptr %i.ag, align 2, !range !61
  %i.ai = trunc nuw i8 %i.ah to i1
  %or.cond.i.i.i.2.i.i.i = select i1 %i.af, i1 true, i1 %i.ai
  br i1 %or.cond.i.i.i.2.i.i.i, label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = load i64, ptr %8, align 16
  %i.am = shl i64 %i.al, 3
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.am) #38
  br label %_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit

_ZN4CGAL7PointC3INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.1.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 265
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !219, !range !61, !noundef !62
end_hunk_1
begin_hunk_2_@_ZN4CGAL13Convex_hull_38internal22copy_ch2_to_face_graphINS_7Point_3INS_5EpickEEENS_12Polyhedron_3IS4_NS_18Polyhedron_items_3ENS_18HalfedgeDS_defaultESaIiEEEEEvRKNSt7__cxx114listIT_SaISD_EEERT0_:bb.a
  %min.iters.check = icmp ult i64 %i.ar, 24
  %i.au = sub i64 %i.ad, %i.ap
  %diff.check = icmp ugt i64 %i.au, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.preheader119, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.at, 4611686018427387900     ; 3 uses
  %i.av = shl i64 %n.vec, 3                       ; 2 uses
  %i.aw = getelementptr i8, ptr %i.am, i64 %i.av  ; 2 uses
  %i.ax = getelementptr i8, ptr %i.p, i64 %i.av
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ay = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.am, i64 %i.ay ; 2 uses
  %next.gep115 = getelementptr i8, ptr %i.p, i64 %i.ay ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !731)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !732)
  %i.az = getelementptr i8, ptr %next.gep115, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep115, align 8, !tbaa !261, !alias.scope !732
  %wide.load116 = load <2 x i64>, ptr %i.az, align 8, !tbaa !261, !alias.scope !732
  %i.ba = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !261, !alias.scope !731
  store <2 x i64> %wide.load116, ptr %i.ba, align 8, !tbaa !261, !alias.scope !731
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !726

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE11_S_relocateEPSL_SO_SO_RSM_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader119

.lr.ph.i.i.i.i.i.i.preheader119:                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.aw, %middle.block ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ax, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader119, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader119 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader119 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !731)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !732)
  %i.bc = load i64, ptr %.0911.i.i.i.i.i.i, align 8, !tbaa !261, !alias.scope !732
  store i64 %i.bc, ptr %.012.i.i.i.i.i.i, align 8, !tbaa !261, !alias.scope !731
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bd, %i.n
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE11_S_relocateEPSL_SO_SO_RSM_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !727

_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE11_S_relocateEPSL_SO_SO_RSM_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %.noexc42
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.am, %.noexc42 ], [ %i.aw, %middle.block ], [ %i.be, %.lr.ph.i.i.i.i.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i23.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE17_M_realloc_insertIJSL_EEEvN9__gnu_cxx17__normal_iteratorIPSL_SN_EEDpOT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE11_S_relocateEPSL_SO_SO_RSM_.exit22.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.ae) #38
  br label %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE17_M_realloc_insertIJSL_EEEvN9__gnu_cxx17__normal_iteratorIPSL_SN_EEDpOT_.exit.i.i

_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE17_M_realloc_insertIJSL_EEEvN9__gnu_cxx17__normal_iteratorIPSL_SN_EEDpOT_.exit.i.i: ; preds = %bb.h, %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE11_S_relocateEPSL_SO_SO_RSM_.exit22.i.i.i
  store ptr %i.bf, ptr %i.l, align 8, !tbaa !730
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ak
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE17_M_realloc_insertIJSL_EEEvN9__gnu_cxx17__normal_iteratorIPSL_SN_EEDpOT_.exit.i.i
  %i.bh = phi ptr [ %i.ab, %bb.e ], [ %i.bf, %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE17_M_realloc_insertIJSL_EEEvN9__gnu_cxx17__normal_iteratorIPSL_SN_EEDpOT_.exit.i.i ] ; 2 uses
  %i.bi = phi ptr [ %i.p, %bb.e ], [ %i.am, %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE17_M_realloc_insertIJSL_EEEvN9__gnu_cxx17__normal_iteratorIPSL_SN_EEDpOT_.exit.i.i ] ; 2 uses
  %i.bj = phi ptr [ %i.o, %bb.e ], [ %i.bg, %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE17_M_realloc_insertIJSL_EEEvN9__gnu_cxx17__normal_iteratorIPSL_SN_EEDpOT_.exit.i.i ] ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bh, i64 -8
  %.sroa.013.0.copyload = load ptr, ptr %i.bk, align 8, !tbaa !261
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.013.0.copyload, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %.sroa.050.0 = load ptr, ptr %.sroa.050.066, align 8, !tbaa !165 ; 2 uses
  %.not = icmp eq ptr %.sroa.050.0, %0
  br i1 %.not, label %._crit_edge, label %bb.c

bb.j:                                             ; preds = %._crit_edge
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.m, align 8, !tbaa !161 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !730
  %i.bo = load ptr, ptr %2, align 8, !tbaa !733   ; 2 uses
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = ashr exact i64 %i.br, 3                 ; 2 uses
  %i.bt = icmp ugt i64 %i.bs, 3
  br i1 %i.bt, label %.lr.ph72.preheader, label %._crit_edge73

.lr.ph72.preheader:                               ; preds = %bb.j
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8
  %.sroa.0.0.copyload.i.i43 = load ptr, ptr %i.bu, align 8, !tbaa !161
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i43, i64 8
  %.sroa.0.0.copyload.i.i44 = load ptr, ptr %i.bv, align 8, !tbaa !161
  br label %.lr.ph72

._crit_edge73.loopexit:                           ; preds = %bb.l
  %.pre = load ptr, ptr %2, align 8, !tbaa !733
  br label %._crit_edge73

._crit_edge73:                                    ; preds = %._crit_edge73.loopexit, %bb.j
  %i.bw = phi ptr [ %.pre, %._crit_edge73.loopexit ], [ %i.bo, %bb.j ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge73
  %i.bx = load ptr, ptr %i.e, align 8, !tbaa !734
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bw to i64
  %i.ca = sub i64 %i.by, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.ca) #38
  br label %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EED2Ev.exit

_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EED2Ev.exit: ; preds = %._crit_edge73, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

.lr.ph72:                                         ; preds = %.lr.ph72.preheader, %bb.l
  %.03270 = phi i64 [ %i.cd, %bb.l ], [ 3, %.lr.ph72.preheader ]
  %.sroa.09.069 = phi ptr [ %.sroa.0.0.copyload.i.i45, %bb.l ], [ %.sroa.0.0.copyload.i.i44, %.lr.ph72.preheader ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.09.069, i64 8
  %.sroa.0.0.copyload.i.i45 = load ptr, ptr %i.cb, align 8, !tbaa !161
  %i.cc = invoke ptr @_ZN4CGAL5Euler10split_faceINS_12Polyhedron_3INS_5EpickENS_18Polyhedron_items_3ENS_18HalfedgeDS_defaultESaIiEEEEEN5boost12graph_traitsIT_E19halfedge_descriptorESC_SC_RSA_(ptr nonnull %.sroa.09.069, ptr %.sroa.0.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(105) %1)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.l:                                             ; preds = %.lr.ph72
  %i.cd = add nuw i64 %.03270, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.cd, %i.bs
  br i1 %exitcond.not, label %._crit_edge73.loopexit, label %.lr.ph72, !llvm.loop !728

.loopexit.split-lp.loopexit:                      ; preds = %bb.c, %_ZNKSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit54 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.o, ptr %i.e, align 8
  store ptr %i.p, ptr %2, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph72, %.invoke, %._crit_edge, %_ZNSt12_Vector_baseIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.pre85 = load ptr, ptr %2, align 8, !tbaa !733
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ce = phi ptr [ %.pre85, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.p, %.loopexit.split-lp.loopexit ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit54, %.loopexit.split-lp.loopexit ]
  %.not.i.i.i46 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i46, label %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EED2Ev.exit47, label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !734
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %i.ce to i64
  %i.cj = sub i64 %i.ch, %i.ci
  call void @_ZdlPvm(ptr noundef nonnull %i.ce, i64 noundef %i.cj) #38
  br label %_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EED2Ev.exit47

_ZNSt6vectorIN4CGAL8internal22In_place_list_iteratorINS0_31HalfedgeDS_in_place_list_vertexINS0_19I_Polyhedron_vertexINS0_22HalfedgeDS_vertex_baseINS0_21HalfedgeDS_list_typesINS0_5EpickENS0_28I_Polyhedron_derived_items_3INS0_18Polyhedron_items_3EEESaIiEEESt17integral_constantIbLb1EENS0_7Point_3IS7_EEEEEEEESaISJ_EEESaISL_EED2Ev.exit47: ; preds = %.loopexit.split-lp, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #29 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  %i.k = load <2 x double>, ptr %1, align 8, !tbaa !85, !noalias !741 ; 3 uses
  %i.l = fneg <2 x double> %i.k                   ; 2 uses
  %i.m = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 2, i32 0>
  %i.n = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 3, i32 1>
  %i.o = load <2 x double>, ptr %2, align 8, !tbaa !85, !noalias !742 ; 3 uses
  %i.p = fneg <2 x double> %i.o                   ; 2 uses
  %i.q = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 0, i32 2>
  %i.r = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 1, i32 3>
  %i.s = load <2 x double>, ptr %3, align 8, !tbaa !85, !noalias !743 ; 3 uses
  %i.t = fneg <2 x double> %i.s                   ; 2 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 0, i32 2>
  %i.v = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 1, i32 3>
  %i.w = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #28, !srcloc !230
  %i.x = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #27, !srcloc !231 ; 2 uses
  %i.y = fadd <2 x double> %i.w, %i.x
  %i.z = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #28, !srcloc !230
  %i.aa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #28, !srcloc !230
  %i.ab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #27, !srcloc !231 ; 2 uses
  %i.ac = fadd <2 x double> %i.aa, %i.ab
  %i.ad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #28, !srcloc !230
  %i.ae = bitcast <2 x double> %i.ad to <2 x i64>
  %i.af = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #28, !srcloc !230
  %i.ag = fadd <2 x double> %i.x, %i.af
  %i.ah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #28, !srcloc !230
  %i.ai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #28, !srcloc !230
  %i.aj = fadd <2 x double> %i.ab, %i.ai
  %i.ak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #28, !srcloc !230
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #27, !srcloc !231 ; 3 uses
  %i.an = fneg <2 x double> %i.am
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.aq = bitcast <2 x i64> %i.ap to <2 x double>
  %i.ar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #28, !srcloc !230 ; 3 uses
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
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #28, !srcloc !230 ; 2 uses
  %i.bd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #27, !srcloc !231 ; 3 uses
  %i.be = fneg <2 x double> %i.bd
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = xor <2 x i64> %i.ae, <i64 -9223372036854775808, i64 0>
  %i.bh = bitcast <2 x i64> %i.bg to <2 x double>
  %i.bi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #28, !srcloc !230 ; 3 uses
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
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #28, !srcloc !230 ; 2 uses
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

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.CGAL::Point_2.290", align 16 ; 14 uses
  %5 = alloca %"class.CGAL::Point_2.290", align 16 ; 14 uses
  %6 = alloca %"class.CGAL::Point_2.290", align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.290") align 16 %4, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.290") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.290") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.d = invoke noundef i32 @_ZN4CGAL13orientationC2INS_9cpp_floatEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS4_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(192) %4, ptr noundef nonnull align 16 dereferenceable(84) %i.a, ptr noundef nonnull align 16 dereferenceable(192) %5, ptr noundef nonnull align 16 dereferenceable(84) %i.b, ptr noundef nonnull align 16 dereferenceable(192) %6, ptr noundef nonnull align 16 dereferenceable(84) %i.c)
          to label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit unwind label %bb.l

_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 169
  %i.f = load i8, ptr %i.e, align 1, !tbaa !219, !range !61, !noundef !62
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 170
  %i.i = load i8, ptr %i.h, align 2, !range !61
  %i.j = trunc nuw i8 %i.i to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.g, i1 true, i1 %i.j
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load i64, ptr %i.c, align 16
  %i.n = shl i64 %i.m, 3
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.n) #38
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i:                ; preds = %bb.d, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 73
  %i.p = load i8, ptr %i.o, align 1, !tbaa !219, !range !61, !noundef !62
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 74
  %i.s = load i8, ptr %i.r, align 2, !range !61
  %i.t = trunc nuw i8 %i.s to i1
  %or.cond.i.i.i.1.i.i.i = select i1 %i.q, i1 true, i1 %i.t
  br i1 %or.cond.i.i.i.1.i.i.i, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load i64, ptr %6, align 16
  %i.x = shl i64 %i.w, 3
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.x) #38
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 169
  %i.z = load i8, ptr %i.y, align 1, !tbaa !219, !range !61, !noundef !62
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 170
  %i.ac = load i8, ptr %i.ab, align 2, !range !61
  %i.ad = trunc nuw i8 %i.ac to i1
  %or.cond.i.i.i.i.i.i9 = select i1 %i.aa, i1 true, i1 %i.ad
  br i1 %or.cond.i.i.i.i.i.i9, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = load i64, ptr %i.b, align 16
  %i.ah = shl i64 %i.ag, 3
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ah) #38
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10:              ; preds = %bb.f, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 73
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !219, !range !61, !noundef !62
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 74
  %i.am = load i8, ptr %i.al, align 2, !range !61
  %i.an = trunc nuw i8 %i.am to i1
  %or.cond.i.i.i.1.i.i.i11 = select i1 %i.ak, i1 true, i1 %i.an
  br i1 %or.cond.i.i.i.1.i.i.i11, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = load i64, ptr %5, align 16
  %i.ar = shl i64 %i.aq, 3
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.ar) #38
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 169
  %i.at = load i8, ptr %i.as, align 1, !tbaa !219, !range !61, !noundef !62
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 170
  %i.aw = load i8, ptr %i.av, align 2, !range !61
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond.i.i.i.i.i.i13 = select i1 %i.au, i1 true, i1 %i.ax
  br i1 %or.cond.i.i.i.i.i.i13, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i14, label %bb.h

bb.h:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12
end_hunk_2
begin_hunk_3_@_ZN4CGAL26ch__ref_graham_andrew_scanIN9__gnu_cxx17__normal_iteratorIPNS_7Point_3INS_5EpickEEESt6vectorIS5_SaIS5_EEEESt20back_insert_iteratorINSt7__cxx114listIS5_S8_EEENS_22Projection_traits_xy_3IS4_EEEET0_T_SJ_RSI_RKT1_:_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i
bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.aq = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %12, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %bb.g unwind label %.loopexit.split-lp.thread

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.f
  %.3.i.i.i.i.i = phi i32 [ %.021.i.i.i.i.i, %bb.e ], [ 0, %bb.c ], [ %i.aq, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.ar = icmp eq i32 %.3.i.i.i.i.i, 1
  br i1 %i.ar, label %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26, label %bb.a, !llvm.loop !868

_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26: ; preds = %bb.g
  %i.as = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #40
          to label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit40 unwind label %.loopexit.split-lp151 ; 7 uses

_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit40: ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = ptrtoint ptr %i.o to i64
  store i64 %i.au, ptr %i.at, align 8, !tbaa !239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa !239, !alias.scope !888
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 16) #38
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 2 uses
  %.sroa.15.6 = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.089.0, i64 48 ; 2 uses
  %.not143175 = icmp eq ptr %i.aw, %i.f
  br i1 %.not143175, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit40
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !239
  %i.az = inttoptr i64 %i.ay to ptr
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.ab
  %.sroa.0106.0181 = phi ptr [ %i.as, %.lr.ph ], [ %.sroa.0106.2, %bb.ab ] ; 10 uses
  %.sroa.089.1180 = phi ptr [ %i.aw, %.lr.ph ], [ %i.ho, %bb.ab ] ; 6 uses
  %.sroa.0103.0179 = phi ptr [ %i.az, %.lr.ph ], [ %.sroa.0103.2, %bb.ab ] ; 3 uses
  %.sroa.0104.0178 = phi ptr [ %i.o, %.lr.ph ], [ %.sroa.0104.2, %bb.ab ] ; 4 uses
  %.sroa.32.0177 = phi ptr [ %i.av, %.lr.ph ], [ %.sroa.32.2, %bb.ab ] ; 8 uses
  %.sroa.15.0176 = phi ptr [ %.sroa.15.6, %.lr.ph ], [ %.sroa.15.2, %bb.ab ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.ba = load <2 x double>, ptr %.sroa.0104.0178, align 8, !tbaa !85 ; 3 uses
  store <2 x double> %i.ba, ptr %9, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.bb = load <2 x double>, ptr %.sroa.089.1180, align 8, !tbaa !85 ; 2 uses
  store <2 x double> %i.bb, ptr %10, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.bc = load <2 x double>, ptr %i.f, align 8, !tbaa !85 ; 2 uses
  store <2 x double> %i.bc, ptr %11, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.bd = fsub <2 x double> %i.bb, %i.ba          ; 3 uses
  %i.be = fsub <2 x double> %i.bc, %i.ba          ; 3 uses
  %i.bf = extractelement <2 x double> %i.bd, i64 1
  %i.bg = fneg double %i.bf
  %i.bh = extractelement <2 x double> %i.be, i64 0
  %i.bi = fmul double %i.bh, %i.bg
  %i.bj = extractelement <2 x double> %i.bd, i64 0
  %i.bk = extractelement <2 x double> %i.be, i64 1
  %i.bl = call noundef double @llvm.fmuladd.f64(double %i.bj, double %i.bk, double %i.bi) ; 2 uses
  %i.bm = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bd) ; 2 uses
  %i.bn = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.be) ; 2 uses
  %i.bo = fcmp olt <2 x double> %i.bm, %i.bn
  %i.bp = select <2 x i1> %i.bo, <2 x double> %i.bn, <2 x double> %i.bm ; 2 uses
  %i.bq = extractelement <2 x double> %i.bp, i64 0 ; 3 uses
  %i.br = extractelement <2 x double> %i.bp, i64 1 ; 3 uses
  %i.bs = fcmp ogt double %i.bq, %i.br            ; 2 uses
  %.155.i.i.i.i.i43 = select i1 %i.bs, double %i.br, double %i.bq ; 3 uses
  %.1.i.i.i.i.i44 = select i1 %i.bs, double %i.bq, double %i.br ; 2 uses
  %i.bt = fcmp olt double %.155.i.i.i.i.i43, 1.000000e-146
  br i1 %i.bt, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bu = fcmp oeq double %.155.i.i.i.i.i43, 0.000000e+00
  br i1 %i.bu, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.ab

bb.j:                                             ; preds = %bb.h
  %i.bv = fcmp olt double %.1.i.i.i.i.i44, f0x5FB317E5EF3AB327
  br i1 %i.bv, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bw = fmul double %.155.i.i.i.i.i43, f0x3CD0028010000004
  %i.bx = fmul double %.1.i.i.i.i.i44, %i.bw      ; 2 uses
  %i.by = fcmp ule double %i.bl, %i.bx            ; 2 uses
  %i.bz = fneg double %i.bx
  %i.ca = fcmp uge double %i.bl, %i.bz
  %.021.i.i.i.i.i46 = select i1 %i.by, i32 -1, i32 1
  %cond1.i.i.i.i.i47 = and i1 %i.by, %i.ca
  br i1 %cond1.i.i.i.i.i47, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.cb = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k, %bb.l
  %.3.i.i.i.i.i45 = phi i32 [ %.021.i.i.i.i.i46, %bb.k ], [ %i.cb, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.cc = icmp eq i32 %.3.i.i.i.i.i45, 1
  br i1 %i.cc, label %.preheader, label %bb.ab

.preheader:                                       ; preds = %bb.m, %bb.w
  %.sroa.15.1 = phi ptr [ %i.gf, %bb.w ], [ %.sroa.15.0176, %bb.m ] ; 5 uses
  %.sroa.0104.1 = phi ptr [ %.sroa.0103.1, %bb.w ], [ %.sroa.0104.0178, %bb.m ] ; 2 uses
  %.sroa.0103.1 = phi ptr [ %i.gi, %bb.w ], [ %.sroa.0103.0179, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.cd = load <2 x double>, ptr %.sroa.0103.1, align 8, !tbaa !85 ; 3 uses
  store <2 x double> %i.cd, ptr %5, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.ce = load <2 x double>, ptr %.sroa.0104.1, align 8, !tbaa !85 ; 2 uses
  store <2 x double> %i.ce, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.cf = load <2 x double>, ptr %.sroa.089.1180, align 8, !tbaa !85 ; 2 uses
  store <2 x double> %i.cf, ptr %7, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.cg = fsub <2 x double> %i.ce, %i.cd          ; 3 uses
  %i.ch = fsub <2 x double> %i.cf, %i.cd          ; 3 uses
  %i.ci = extractelement <2 x double> %i.cg, i64 1
  %i.cj = fneg double %i.ci
  %i.ck = extractelement <2 x double> %i.ch, i64 0
  %i.cl = fmul double %i.ck, %i.cj
  %i.cm = extractelement <2 x double> %i.cg, i64 0
  %i.cn = extractelement <2 x double> %i.ch, i64 1
  %i.co = call noundef double @llvm.fmuladd.f64(double %i.cm, double %i.cn, double %i.cl) ; 2 uses
  %i.cp = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cg) ; 2 uses
  %i.cq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ch) ; 2 uses
  %i.cr = fcmp olt <2 x double> %i.cp, %i.cq
  %i.cs = select <2 x i1> %i.cr, <2 x double> %i.cq, <2 x double> %i.cp ; 2 uses
  %i.ct = extractelement <2 x double> %i.cs, i64 0 ; 3 uses
  %i.cu = extractelement <2 x double> %i.cs, i64 1 ; 3 uses
  %i.cv = fcmp ogt double %i.ct, %i.cu            ; 2 uses
  %.155.i.i.i.i.i52 = select i1 %i.cv, double %i.cu, double %i.ct ; 3 uses
  %.1.i.i.i.i.i53 = select i1 %i.cv, double %i.ct, double %i.cu ; 2 uses
  %i.cw = fcmp olt double %.155.i.i.i.i.i52, 1.000000e-146
  br i1 %i.cw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.preheader
  %i.cx = fcmp oeq double %.155.i.i.i.i.i52, 0.000000e+00
  br i1 %i.cx, label %.thread141, label %bb.q

.thread141:                                       ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.w

bb.o:                                             ; preds = %.preheader
  %i.cy = fcmp olt double %.1.i.i.i.i.i53, f0x5FB317E5EF3AB327
  br i1 %i.cy, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cz = fmul double %.155.i.i.i.i.i52, f0x3CD0028010000004
  %i.da = fmul double %.1.i.i.i.i.i53, %i.cz      ; 2 uses
  %i.db = fcmp ule double %i.co, %i.da            ; 2 uses
  %i.dc = fneg double %i.da
  %i.dd = fcmp uge double %i.co, %i.dc
  %.021.i.i.i.i.i55 = select i1 %i.db, i32 -1, i32 1
  %cond1.i.i.i.i.i56 = and i1 %i.db, %i.dd
  br i1 %cond1.i.i.i.i.i56, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.de = load i32, ptr %i.e, align 4
  %i.df = and i32 %i.de, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.dg = load i32, ptr %i.c, align 4
  %i.dh = and i32 %i.dg, -24577
  %i.di = or disjoint i32 %i.dh, 16384
  store i32 %i.di, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.dj = load <2 x double>, ptr %5, align 16, !tbaa !85, !noalias !889 ; 3 uses
  %i.dk = fneg <2 x double> %i.dj                 ; 2 uses
  %i.dl = shufflevector <2 x double> %i.dk, <2 x double> %i.dj, <2 x i32> <i32 2, i32 0>
  %i.dm = shufflevector <2 x double> %i.dk, <2 x double> %i.dj, <2 x i32> <i32 3, i32 1>
  %i.dn = load <2 x double>, ptr %6, align 16, !tbaa !85, !noalias !890 ; 3 uses
  %i.do = fneg <2 x double> %i.dn                 ; 2 uses
  %i.dp = shufflevector <2 x double> %i.do, <2 x double> %i.dn, <2 x i32> <i32 0, i32 2>
  %i.dq = shufflevector <2 x double> %i.do, <2 x double> %i.dn, <2 x i32> <i32 1, i32 3>
  %i.dr = load <2 x double>, ptr %7, align 16, !tbaa !85, !noalias !891 ; 3 uses
  %i.ds = fneg <2 x double> %i.dr                 ; 2 uses
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> %i.dr, <2 x i32> <i32 0, i32 2>
  %i.du = shufflevector <2 x double> %i.ds, <2 x double> %i.dr, <2 x i32> <i32 1, i32 3>
  %i.dv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dp) #28, !srcloc !230
  %i.dw = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #27, !srcloc !231 ; 2 uses
  %i.dx = fadd <2 x double> %i.dv, %i.dw
  %i.dy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #28, !srcloc !230
  %i.dz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dq) #28, !srcloc !230
  %i.ea = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dm) #27, !srcloc !231 ; 2 uses
  %i.eb = fadd <2 x double> %i.dz, %i.ea
  %i.ec = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eb) #28, !srcloc !230
  %i.ed = bitcast <2 x double> %i.ec to <2 x i64>
  %i.ee = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dt) #28, !srcloc !230
  %i.ef = fadd <2 x double> %i.dw, %i.ee
  %i.eg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ef) #28, !srcloc !230
  %i.eh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #28, !srcloc !230
  %i.ei = fadd <2 x double> %i.ea, %i.eh
  %i.ej = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ei) #28, !srcloc !230
  %i.ek = bitcast <2 x double> %i.ej to <2 x i64>
  %i.el = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dy) #27, !srcloc !231 ; 3 uses
  %i.em = fneg <2 x double> %i.el
  %i.en = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.eo = xor <2 x i64> %i.ek, <i64 -9223372036854775808, i64 0>
  %i.ep = bitcast <2 x i64> %i.eo to <2 x double>
  %i.eq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #28, !srcloc !230 ; 3 uses
  %i.er = shufflevector <2 x double> %i.eq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.es = fmul <2 x double> %i.el, %i.eq
  %i.et = fmul <2 x double> %i.el, %i.er
  %i.eu = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.et, <2 x double> splat (double +inf))
  %i.ev = fmul <2 x double> %i.en, %i.eq
  %i.ew = fmul <2 x double> %i.en, %i.er
  %i.ex = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ew, <2 x double> splat (double +inf))
  %i.ey = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.es, <2 x double> %i.eu)
  %i.ez = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ev, <2 x double> %i.ex)
  %i.fa = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ey, <2 x double> %i.ez)
  %i.fb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fa) #28, !srcloc !230 ; 2 uses
  %i.fc = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eg) #27, !srcloc !231 ; 3 uses
  %i.fd = fneg <2 x double> %i.fc
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ff = xor <2 x i64> %i.ed, <i64 -9223372036854775808, i64 0>
  %i.fg = bitcast <2 x i64> %i.ff to <2 x double>
  %i.fh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fg) #28, !srcloc !230 ; 3 uses
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fj = fmul <2 x double> %i.fc, %i.fh
  %i.fk = fmul <2 x double> %i.fc, %i.fi
  %i.fl = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fk, <2 x double> splat (double +inf))
  %i.fm = fmul <2 x double> %i.fe, %i.fh
  %i.fn = fmul <2 x double> %i.fe, %i.fi
  %i.fo = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fn, <2 x double> splat (double +inf))
  %i.fp = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fj, <2 x double> %i.fl)
  %i.fq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fm, <2 x double> %i.fo)
  %i.fr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fp, <2 x double> %i.fq)
  %i.fs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fr) #28, !srcloc !230 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.fb, i64 0
  %i.ft = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.fs, i64 1 ; 2 uses
  %i.fu = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.ft
  br i1 %i.fu, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.fs, i64 0
  %i.fv = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.fb, i64 1 ; 2 uses
  %i.fw = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.fv
  br i1 %i.fw, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fx = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.fv
  %i.fy = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.ft
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.fy, %i.fx
  %i.fz = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.fz, %bb.s ], [ 4294967297, %bb.q ], [ -1, %bb.r ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %.not.i79 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.2.0.extract.trunc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.ga = load i32, ptr %i.a, align 4
  %i.gb = and i32 %i.ga, -24577
  %i.gc = or disjoint i32 %i.gb, %i.df
  store i32 %i.gc, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i79, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gd = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.p, %bb.t, %bb.u
  %.3.i.i.i.i.i54 = phi i32 [ %.021.i.i.i.i.i55, %bb.p ], [ %i.gd, %bb.u ], [ %.sroa.0.0.extract.trunc.i.i, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.ge = icmp eq i32 %.3.i.i.i.i.i54, 1
  br i1 %i.ge, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.thread141, %bb.v
  %i.gf = getelementptr inbounds i8, ptr %.sroa.15.1, i64 -8
  %i.gg = getelementptr inbounds i8, ptr %.sroa.15.1, i64 -24
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !239
  %i.gi = inttoptr i64 %i.gh to ptr
  br label %.preheader, !llvm.loop !878

.loopexit.split-lp.thread:                        ; preds = %bb.f
  %lpad.loopexit150 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

.loopexit.split-lp151:                            ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26
  %.sroa.32.1.ph = phi ptr [ %i.n, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26 ], [ null, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.i, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9 ]
  %.sroa.0106.1.ph = phi ptr [ %i.j, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26 ], [ null, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.g, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60, %bb.l, %bb.aa
  %lpad.loopexit.split-lp251 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.x:                                             ; preds = %bb.v
  %.not.i59 = icmp eq ptr %.sroa.15.1, %.sroa.32.0177
  br i1 %.not.i59, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gj = ptrtoint ptr %.sroa.089.1180 to i64
  store i64 %i.gj, ptr %.sroa.15.1, align 8, !tbaa !239
  br label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit74

bb.z:                                             ; preds = %bb.x
  %i.gk = ptrtoint ptr %.sroa.32.0177 to i64      ; 2 uses
  %i.gl = ptrtoint ptr %.sroa.0106.0181 to i64    ; 3 uses
  %i.gm = sub i64 %i.gk, %i.gl                    ; 4 uses
  %i.gn = icmp eq i64 %i.gm, 9223372036854775800
  br i1 %i.gn, label %bb.aa, label %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #39
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72:                                         ; preds = %bb.aa
  unreachable

_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60: ; preds = %bb.z
  %i.go = ashr exact i64 %i.gm, 3                 ; 3 uses
  %.sroa.speculated.i.i.i61 = call i64 @llvm.umax.i64(i64 %i.go, i64 1)
  %i.gp = add nsw i64 %.sroa.speculated.i.i.i61, %i.go ; 2 uses
  %i.gq = icmp ult i64 %i.gp, %i.go
  %i.gr = call i64 @llvm.umin.i64(i64 %i.gp, i64 1152921504606846975)
  %i.gs = select i1 %i.gq, i64 1152921504606846975, i64 %i.gr ; 3 uses
  %.not.i.i.i62 = icmp ne i64 %i.gs, 0
  call void @llvm.assume(i1 %.not.i.i.i62)
  %i.gt = shl nuw nsw i64 %i.gs, 3
  %i.gu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gt) #40
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc73:                                         ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gm
  %i.gw = ptrtoint ptr %.sroa.089.1180 to i64
  store i64 %i.gw, ptr %i.gv, align 8, !tbaa !239
  %.not10.i.i.i.i.i63 = icmp eq ptr %.sroa.0106.0181, %.sroa.32.0177
  br i1 %.not10.i.i.i.i.i63, label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE17_M_realloc_insertIJRKS9_EEEvNS1_IPS9_SB_EEDpOT_.exit.i71, label %.lr.ph.i.i.i.i.i64.preheader

.lr.ph.i.i.i.i.i64.preheader:                     ; preds = %.noexc73
  %i.gx = ptrtoaddr ptr %i.gu to i64
  %i.gy = add i64 %i.gk, -8
  %i.gz = sub i64 %i.gy, %i.gl                    ; 2 uses
  %i.ha = lshr i64 %i.gz, 3
  %i.hb = add nuw nsw i64 %i.ha, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.gz, 24
  %i.hc = sub i64 %i.gl, %i.gx
  %diff.check = icmp ugt i64 %i.hc, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i64.preheader248, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i64.preheader
  %n.vec = and i64 %i.hb, 4611686018427387900     ; 3 uses
  %i.hd = shl i64 %n.vec, 3                       ; 2 uses
  %i.he = getelementptr i8, ptr %i.gu, i64 %i.hd  ; 2 uses
  %i.hf = getelementptr i8, ptr %.sroa.0106.0181, i64 %i.hd
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.hg = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.gu, i64 %i.hg ; 2 uses
  %next.gep245 = getelementptr i8, ptr %.sroa.0106.0181, i64 %i.hg ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !892)
  call void @llvm.experimental.noalias.scope.decl(metadata !893)
  %i.hh = getelementptr i8, ptr %next.gep245, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep245, align 8, !tbaa !239, !alias.scope !893
  %wide.load246 = load <2 x i64>, ptr %i.hh, align 8, !tbaa !239, !alias.scope !893
  %i.hi = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !239, !alias.scope !892
  store <2 x i64> %wide.load246, ptr %i.hi, align 8, !tbaa !239, !alias.scope !892
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hj = icmp eq i64 %index.next, %n.vec
  br i1 %i.hj, label %middle.block, label %vector.body, !llvm.loop !882

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hb, %n.vec
end_hunk_3
begin_hunk_4_@_ZN4CGAL26ch__ref_graham_andrew_scanIN9__gnu_cxx17__normal_iteratorIPNS_7Point_3INS_5EpickEEESt6vectorIS5_SaIS5_EEEESt20back_insert_iteratorINSt7__cxx114listIS5_S8_EEENS_22Projection_traits_yz_3IS4_EEEET0_T_SJ_RSI_RKT1_:_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i
bb.g:                                             ; preds = %bb.e, %bb.c, %bb.f
  %.3.i.i.i.i.i = phi i32 [ %.021.i.i.i.i.i, %bb.e ], [ 0, %bb.c ], [ %i.at, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.au = icmp eq i32 %.3.i.i.i.i.i, 1
  br i1 %i.au, label %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26, label %bb.a, !llvm.loop !1046

_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26: ; preds = %bb.g
  %i.av = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #40
          to label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit40 unwind label %.loopexit.split-lp151 ; 7 uses

_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit40: ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = ptrtoint ptr %i.q to i64
  store i64 %i.ax, ptr %i.aw, align 8, !tbaa !239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa !239, !alias.scope !1066
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 16) #38
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 32 ; 2 uses
  %.sroa.15.6 = getelementptr inbounds nuw i8, ptr %i.av, i64 24 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.089.0, i64 48 ; 2 uses
  %.not143175 = icmp eq ptr %i.az, %i.f
  br i1 %.not143175, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit40
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !239
  %i.bc = inttoptr i64 %i.bb to ptr
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.ab
  %.sroa.0106.0181 = phi ptr [ %i.av, %.lr.ph ], [ %.sroa.0106.2, %bb.ab ] ; 10 uses
  %.sroa.089.1180 = phi ptr [ %i.az, %.lr.ph ], [ %i.hv, %bb.ab ] ; 5 uses
  %.sroa.0103.0179 = phi ptr [ %i.bc, %.lr.ph ], [ %.sroa.0103.2, %bb.ab ] ; 3 uses
  %.sroa.0104.0178 = phi ptr [ %i.q, %.lr.ph ], [ %.sroa.0104.2, %bb.ab ] ; 4 uses
  %.sroa.32.0177 = phi ptr [ %i.ay, %.lr.ph ], [ %.sroa.32.2, %bb.ab ] ; 8 uses
  %.sroa.15.0176 = phi ptr [ %.sroa.15.6, %.lr.ph ], [ %.sroa.15.2, %bb.ab ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0104.0178, i64 8
  %i.be = load <2 x double>, ptr %i.bd, align 8, !tbaa !85 ; 3 uses
  store <2 x double> %i.be, ptr %9, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.089.1180, i64 8 ; 2 uses
  %i.bg = load <2 x double>, ptr %i.bf, align 8, !tbaa !85 ; 2 uses
  store <2 x double> %i.bg, ptr %10, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.bh = load <2 x double>, ptr %i.o, align 8, !tbaa !85 ; 2 uses
  store <2 x double> %i.bh, ptr %11, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.bi = fsub <2 x double> %i.bg, %i.be          ; 3 uses
  %i.bj = fsub <2 x double> %i.bh, %i.be          ; 3 uses
  %i.bk = extractelement <2 x double> %i.bi, i64 1
  %i.bl = fneg double %i.bk
  %i.bm = extractelement <2 x double> %i.bj, i64 0
  %i.bn = fmul double %i.bm, %i.bl
  %i.bo = extractelement <2 x double> %i.bi, i64 0
  %i.bp = extractelement <2 x double> %i.bj, i64 1
  %i.bq = call noundef double @llvm.fmuladd.f64(double %i.bo, double %i.bp, double %i.bn) ; 2 uses
  %i.br = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bi) ; 2 uses
  %i.bs = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bj) ; 2 uses
  %i.bt = fcmp olt <2 x double> %i.br, %i.bs
  %i.bu = select <2 x i1> %i.bt, <2 x double> %i.bs, <2 x double> %i.br ; 2 uses
  %i.bv = extractelement <2 x double> %i.bu, i64 0 ; 3 uses
  %i.bw = extractelement <2 x double> %i.bu, i64 1 ; 3 uses
  %i.bx = fcmp ogt double %i.bv, %i.bw            ; 2 uses
  %.155.i.i.i.i.i43 = select i1 %i.bx, double %i.bw, double %i.bv ; 3 uses
  %.1.i.i.i.i.i44 = select i1 %i.bx, double %i.bv, double %i.bw ; 2 uses
  %i.by = fcmp olt double %.155.i.i.i.i.i43, 1.000000e-146
  br i1 %i.by, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bz = fcmp oeq double %.155.i.i.i.i.i43, 0.000000e+00
  br i1 %i.bz, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.ab

bb.j:                                             ; preds = %bb.h
  %i.ca = fcmp olt double %.1.i.i.i.i.i44, f0x5FB317E5EF3AB327
  br i1 %i.ca, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cb = fmul double %.155.i.i.i.i.i43, f0x3CD0028010000004
  %i.cc = fmul double %.1.i.i.i.i.i44, %i.cb      ; 2 uses
  %i.cd = fcmp ule double %i.bq, %i.cc            ; 2 uses
  %i.ce = fneg double %i.cc
  %i.cf = fcmp uge double %i.bq, %i.ce
  %.021.i.i.i.i.i46 = select i1 %i.cd, i32 -1, i32 1
  %cond1.i.i.i.i.i47 = and i1 %i.cd, %i.cf
  br i1 %cond1.i.i.i.i.i47, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.cg = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k, %bb.l
  %.3.i.i.i.i.i45 = phi i32 [ %.021.i.i.i.i.i46, %bb.k ], [ %i.cg, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.ch = icmp eq i32 %.3.i.i.i.i.i45, 1
  br i1 %i.ch, label %.preheader, label %bb.ab

.preheader:                                       ; preds = %bb.m, %bb.w
  %.sroa.15.1 = phi ptr [ %i.gm, %bb.w ], [ %.sroa.15.0176, %bb.m ] ; 5 uses
  %.sroa.0104.1 = phi ptr [ %.sroa.0103.1, %bb.w ], [ %.sroa.0104.0178, %bb.m ] ; 2 uses
  %.sroa.0103.1 = phi ptr [ %i.gp, %bb.w ], [ %.sroa.0103.0179, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0103.1, i64 8
  %i.cj = load <2 x double>, ptr %i.ci, align 8, !tbaa !85 ; 3 uses
  store <2 x double> %i.cj, ptr %5, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0104.1, i64 8
  %i.cl = load <2 x double>, ptr %i.ck, align 8, !tbaa !85 ; 2 uses
  store <2 x double> %i.cl, ptr %6, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.cm = load <2 x double>, ptr %i.bf, align 8, !tbaa !85 ; 2 uses
  store <2 x double> %i.cm, ptr %7, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.cn = fsub <2 x double> %i.cl, %i.cj          ; 3 uses
  %i.co = fsub <2 x double> %i.cm, %i.cj          ; 3 uses
  %i.cp = extractelement <2 x double> %i.cn, i64 1
  %i.cq = fneg double %i.cp
  %i.cr = extractelement <2 x double> %i.co, i64 0
  %i.cs = fmul double %i.cr, %i.cq
  %i.ct = extractelement <2 x double> %i.cn, i64 0
  %i.cu = extractelement <2 x double> %i.co, i64 1
  %i.cv = call noundef double @llvm.fmuladd.f64(double %i.ct, double %i.cu, double %i.cs) ; 2 uses
  %i.cw = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cn) ; 2 uses
  %i.cx = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.co) ; 2 uses
  %i.cy = fcmp olt <2 x double> %i.cw, %i.cx
  %i.cz = select <2 x i1> %i.cy, <2 x double> %i.cx, <2 x double> %i.cw ; 2 uses
  %i.da = extractelement <2 x double> %i.cz, i64 0 ; 3 uses
  %i.db = extractelement <2 x double> %i.cz, i64 1 ; 3 uses
  %i.dc = fcmp ogt double %i.da, %i.db            ; 2 uses
  %.155.i.i.i.i.i52 = select i1 %i.dc, double %i.db, double %i.da ; 3 uses
  %.1.i.i.i.i.i53 = select i1 %i.dc, double %i.da, double %i.db ; 2 uses
  %i.dd = fcmp olt double %.155.i.i.i.i.i52, 1.000000e-146
  br i1 %i.dd, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.preheader
  %i.de = fcmp oeq double %.155.i.i.i.i.i52, 0.000000e+00
  br i1 %i.de, label %.thread141, label %bb.q

.thread141:                                       ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.w

bb.o:                                             ; preds = %.preheader
  %i.df = fcmp olt double %.1.i.i.i.i.i53, f0x5FB317E5EF3AB327
  br i1 %i.df, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dg = fmul double %.155.i.i.i.i.i52, f0x3CD0028010000004
  %i.dh = fmul double %.1.i.i.i.i.i53, %i.dg      ; 2 uses
  %i.di = fcmp ule double %i.cv, %i.dh            ; 2 uses
  %i.dj = fneg double %i.dh
  %i.dk = fcmp uge double %i.cv, %i.dj
  %.021.i.i.i.i.i55 = select i1 %i.di, i32 -1, i32 1
  %cond1.i.i.i.i.i56 = and i1 %i.di, %i.dk
  br i1 %cond1.i.i.i.i.i56, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.dl = load i32, ptr %i.e, align 4
  %i.dm = and i32 %i.dl, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.dn = load i32, ptr %i.c, align 4
  %i.do = and i32 %i.dn, -24577
  %i.dp = or disjoint i32 %i.do, 16384
  store i32 %i.dp, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.dq = load <2 x double>, ptr %5, align 16, !tbaa !85, !noalias !1067 ; 3 uses
  %i.dr = fneg <2 x double> %i.dq                 ; 2 uses
  %i.ds = shufflevector <2 x double> %i.dr, <2 x double> %i.dq, <2 x i32> <i32 2, i32 0>
  %i.dt = shufflevector <2 x double> %i.dr, <2 x double> %i.dq, <2 x i32> <i32 3, i32 1>
  %i.du = load <2 x double>, ptr %6, align 16, !tbaa !85, !noalias !1068 ; 3 uses
  %i.dv = fneg <2 x double> %i.du                 ; 2 uses
  %i.dw = shufflevector <2 x double> %i.dv, <2 x double> %i.du, <2 x i32> <i32 0, i32 2>
  %i.dx = shufflevector <2 x double> %i.dv, <2 x double> %i.du, <2 x i32> <i32 1, i32 3>
  %i.dy = load <2 x double>, ptr %7, align 16, !tbaa !85, !noalias !1069 ; 3 uses
  %i.dz = fneg <2 x double> %i.dy                 ; 2 uses
  %i.ea = shufflevector <2 x double> %i.dz, <2 x double> %i.dy, <2 x i32> <i32 0, i32 2>
  %i.eb = shufflevector <2 x double> %i.dz, <2 x double> %i.dy, <2 x i32> <i32 1, i32 3>
  %i.ec = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dw) #28, !srcloc !230
  %i.ed = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #27, !srcloc !231 ; 2 uses
  %i.ee = fadd <2 x double> %i.ec, %i.ed
  %i.ef = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #28, !srcloc !230
  %i.eg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #28, !srcloc !230
  %i.eh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dt) #27, !srcloc !231 ; 2 uses
  %i.ei = fadd <2 x double> %i.eg, %i.eh
  %i.ej = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ei) #28, !srcloc !230
  %i.ek = bitcast <2 x double> %i.ej to <2 x i64>
  %i.el = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ea) #28, !srcloc !230
  %i.em = fadd <2 x double> %i.ed, %i.el
  %i.en = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #28, !srcloc !230
  %i.eo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eb) #28, !srcloc !230
  %i.ep = fadd <2 x double> %i.eh, %i.eo
  %i.eq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #28, !srcloc !230
  %i.er = bitcast <2 x double> %i.eq to <2 x i64>
  %i.es = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ef) #27, !srcloc !231 ; 3 uses
  %i.et = fneg <2 x double> %i.es
  %i.eu = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ev = xor <2 x i64> %i.er, <i64 -9223372036854775808, i64 0>
  %i.ew = bitcast <2 x i64> %i.ev to <2 x double>
  %i.ex = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #28, !srcloc !230 ; 3 uses
  %i.ey = shufflevector <2 x double> %i.ex, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ez = fmul <2 x double> %i.es, %i.ex
  %i.fa = fmul <2 x double> %i.es, %i.ey
  %i.fb = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fa, <2 x double> splat (double +inf))
  %i.fc = fmul <2 x double> %i.eu, %i.ex
  %i.fd = fmul <2 x double> %i.eu, %i.ey
  %i.fe = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fd, <2 x double> splat (double +inf))
  %i.ff = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ez, <2 x double> %i.fb)
  %i.fg = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fc, <2 x double> %i.fe)
  %i.fh = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ff, <2 x double> %i.fg)
  %i.fi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fh) #28, !srcloc !230 ; 2 uses
  %i.fj = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.en) #27, !srcloc !231 ; 3 uses
  %i.fk = fneg <2 x double> %i.fj
  %i.fl = shufflevector <2 x double> %i.fk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fm = xor <2 x i64> %i.ek, <i64 -9223372036854775808, i64 0>
  %i.fn = bitcast <2 x i64> %i.fm to <2 x double>
  %i.fo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #28, !srcloc !230 ; 3 uses
  %i.fp = shufflevector <2 x double> %i.fo, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fq = fmul <2 x double> %i.fj, %i.fo
  %i.fr = fmul <2 x double> %i.fj, %i.fp
  %i.fs = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fr, <2 x double> splat (double +inf))
  %i.ft = fmul <2 x double> %i.fl, %i.fo
  %i.fu = fmul <2 x double> %i.fl, %i.fp
  %i.fv = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fu, <2 x double> splat (double +inf))
  %i.fw = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fq, <2 x double> %i.fs)
  %i.fx = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ft, <2 x double> %i.fv)
  %i.fy = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fw, <2 x double> %i.fx)
  %i.fz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fy) #28, !srcloc !230 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.fi, i64 0
  %i.ga = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.fz, i64 1 ; 2 uses
  %i.gb = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.ga
  br i1 %i.gb, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.fz, i64 0
  %i.gc = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.fi, i64 1 ; 2 uses
  %i.gd = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.gc
  br i1 %i.gd, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ge = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.gc
  %i.gf = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.ga
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.gf, %i.ge
  %i.gg = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.gg, %bb.s ], [ 4294967297, %bb.q ], [ -1, %bb.r ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %.not.i79 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.2.0.extract.trunc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.gh = load i32, ptr %i.a, align 4
  %i.gi = and i32 %i.gh, -24577
  %i.gj = or disjoint i32 %i.gi, %i.dm
  store i32 %i.gj, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i79, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gk = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.p, %bb.t, %bb.u
  %.3.i.i.i.i.i54 = phi i32 [ %.021.i.i.i.i.i55, %bb.p ], [ %i.gk, %bb.u ], [ %.sroa.0.0.extract.trunc.i.i, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.gl = icmp eq i32 %.3.i.i.i.i.i54, 1
  br i1 %i.gl, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.thread141, %bb.v
  %i.gm = getelementptr inbounds i8, ptr %.sroa.15.1, i64 -8
  %i.gn = getelementptr inbounds i8, ptr %.sroa.15.1, i64 -24
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !239
  %i.gp = inttoptr i64 %i.go to ptr
  br label %.preheader, !llvm.loop !1056

.loopexit.split-lp.thread:                        ; preds = %bb.f
  %lpad.loopexit150 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

.loopexit.split-lp151:                            ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26
  %.sroa.32.1.ph = phi ptr [ %i.n, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26 ], [ null, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.i, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9 ]
  %.sroa.0106.1.ph = phi ptr [ %i.j, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26 ], [ null, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.g, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60, %bb.l, %bb.aa
  %lpad.loopexit.split-lp251 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.x:                                             ; preds = %bb.v
  %.not.i59 = icmp eq ptr %.sroa.15.1, %.sroa.32.0177
  br i1 %.not.i59, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gq = ptrtoint ptr %.sroa.089.1180 to i64
  store i64 %i.gq, ptr %.sroa.15.1, align 8, !tbaa !239
  br label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit74

bb.z:                                             ; preds = %bb.x
  %i.gr = ptrtoint ptr %.sroa.32.0177 to i64      ; 2 uses
  %i.gs = ptrtoint ptr %.sroa.0106.0181 to i64    ; 3 uses
  %i.gt = sub i64 %i.gr, %i.gs                    ; 4 uses
  %i.gu = icmp eq i64 %i.gt, 9223372036854775800
  br i1 %i.gu, label %bb.aa, label %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #39
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72:                                         ; preds = %bb.aa
  unreachable

_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60: ; preds = %bb.z
  %i.gv = ashr exact i64 %i.gt, 3                 ; 3 uses
  %.sroa.speculated.i.i.i61 = call i64 @llvm.umax.i64(i64 %i.gv, i64 1)
  %i.gw = add nsw i64 %.sroa.speculated.i.i.i61, %i.gv ; 2 uses
  %i.gx = icmp ult i64 %i.gw, %i.gv
  %i.gy = call i64 @llvm.umin.i64(i64 %i.gw, i64 1152921504606846975)
  %i.gz = select i1 %i.gx, i64 1152921504606846975, i64 %i.gy ; 3 uses
  %.not.i.i.i62 = icmp ne i64 %i.gz, 0
  call void @llvm.assume(i1 %.not.i.i.i62)
  %i.ha = shl nuw nsw i64 %i.gz, 3
  %i.hb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ha) #40
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc73:                                         ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gt
  %i.hd = ptrtoint ptr %.sroa.089.1180 to i64
  store i64 %i.hd, ptr %i.hc, align 8, !tbaa !239
  %.not10.i.i.i.i.i63 = icmp eq ptr %.sroa.0106.0181, %.sroa.32.0177
  br i1 %.not10.i.i.i.i.i63, label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE17_M_realloc_insertIJRKS9_EEEvNS1_IPS9_SB_EEDpOT_.exit.i71, label %.lr.ph.i.i.i.i.i64.preheader

.lr.ph.i.i.i.i.i64.preheader:                     ; preds = %.noexc73
  %i.he = ptrtoaddr ptr %i.hb to i64
  %i.hf = add i64 %i.gr, -8
  %i.hg = sub i64 %i.hf, %i.gs                    ; 2 uses
  %i.hh = lshr i64 %i.hg, 3
  %i.hi = add nuw nsw i64 %i.hh, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.hg, 24
  %i.hj = sub i64 %i.gs, %i.he
  %diff.check = icmp ugt i64 %i.hj, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i64.preheader248, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i64.preheader
  %n.vec = and i64 %i.hi, 4611686018427387900     ; 3 uses
  %i.hk = shl i64 %n.vec, 3                       ; 2 uses
  %i.hl = getelementptr i8, ptr %i.hb, i64 %i.hk  ; 2 uses
  %i.hm = getelementptr i8, ptr %.sroa.0106.0181, i64 %i.hk
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.hn = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.hb, i64 %i.hn ; 2 uses
  %next.gep245 = getelementptr i8, ptr %.sroa.0106.0181, i64 %i.hn ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1070)
  call void @llvm.experimental.noalias.scope.decl(metadata !1071)
  %i.ho = getelementptr i8, ptr %next.gep245, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep245, align 8, !tbaa !239, !alias.scope !1071
  %wide.load246 = load <2 x i64>, ptr %i.ho, align 8, !tbaa !239, !alias.scope !1071
  %i.hp = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !239, !alias.scope !1070
  store <2 x i64> %wide.load246, ptr %i.hp, align 8, !tbaa !239, !alias.scope !1070
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hq = icmp eq i64 %index.next, %n.vec
  br i1 %i.hq, label %middle.block, label %vector.body, !llvm.loop !1060

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hi, %n.vec
end_hunk_4
begin_hunk_5_@_ZN4CGAL26ch__ref_graham_andrew_scanIN9__gnu_cxx17__normal_iteratorIPNS_7Point_3INS_5EpickEEESt6vectorIS5_SaIS5_EEEESt20back_insert_iteratorINSt7__cxx114listIS5_S8_EEENS_22Projection_traits_xz_3IS4_EEEET0_T_SJ_RSI_RKT1_:_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 16) #38
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 32 ; 2 uses
  %.sroa.15.6 = getelementptr inbounds nuw i8, ptr %i.az, i64 24 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.089.0, i64 48 ; 2 uses
  %.not143175 = icmp eq ptr %i.bd, %i.f
  br i1 %.not143175, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit40
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !239
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.ab
  %.sroa.0106.0181 = phi ptr [ %i.az, %.lr.ph ], [ %.sroa.0106.2, %bb.ab ] ; 10 uses
  %.sroa.089.1180 = phi ptr [ %i.bd, %.lr.ph ], [ %i.ih, %bb.ab ] ; 7 uses
  %.sroa.0103.0179 = phi ptr [ %i.bg, %.lr.ph ], [ %.sroa.0103.2, %bb.ab ] ; 3 uses
  %.sroa.0104.0178 = phi ptr [ %i.t, %.lr.ph ], [ %.sroa.0104.2, %bb.ab ] ; 5 uses
  %.sroa.32.0177 = phi ptr [ %i.bc, %.lr.ph ], [ %.sroa.32.2, %bb.ab ] ; 8 uses
  %.sroa.15.0176 = phi ptr [ %.sroa.15.6, %.lr.ph ], [ %.sroa.15.2, %bb.ab ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.bn = load double, ptr %.sroa.0104.0178, align 8, !tbaa !85 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0104.0178, i64 16
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !85 ; 3 uses
  store double %i.bn, ptr %9, align 8
  store double %i.bp, ptr %i.bh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.bq = load double, ptr %.sroa.089.1180, align 8, !tbaa !85 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.089.1180, i64 16 ; 2 uses
  %i.bs = load double, ptr %i.br, align 8, !tbaa !85 ; 2 uses
  store double %i.bq, ptr %10, align 8
  store double %i.bs, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.bt = load double, ptr %i.f, align 8, !tbaa !85 ; 2 uses
  %i.bu = load double, ptr %i.o, align 8, !tbaa !85 ; 2 uses
  store double %i.bt, ptr %11, align 8
  store double %i.bu, ptr %i.bj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.bv = fsub double %i.bq, %i.bn                ; 2 uses
  %i.bw = fsub double %i.bs, %i.bp                ; 2 uses
  %i.bx = fsub double %i.bt, %i.bn                ; 2 uses
  %i.by = fsub double %i.bu, %i.bp                ; 2 uses
  %i.bz = fneg double %i.bw
  %i.ca = fmul double %i.bx, %i.bz
  %i.cb = call noundef double @llvm.fmuladd.f64(double %i.bv, double %i.by, double %i.ca) ; 2 uses
  %i.cc = call noundef double @llvm.fabs.f64(double %i.bv) ; 2 uses
  %i.cd = call noundef double @llvm.fabs.f64(double %i.bw) ; 2 uses
  %i.ce = call noundef double @llvm.fabs.f64(double %i.bx) ; 2 uses
  %i.cf = call noundef double @llvm.fabs.f64(double %i.by) ; 2 uses
  %i.cg = fcmp olt double %i.cc, %i.ce
  %.054.i.i.i.i.i41 = select i1 %i.cg, double %i.ce, double %i.cc ; 3 uses
  %i.ch = fcmp olt double %i.cd, %i.cf
  %.0.i.i.i.i.i42 = select i1 %i.ch, double %i.cf, double %i.cd ; 3 uses
  %i.ci = fcmp ogt double %.054.i.i.i.i.i41, %.0.i.i.i.i.i42 ; 2 uses
  %.155.i.i.i.i.i43 = select i1 %i.ci, double %.0.i.i.i.i.i42, double %.054.i.i.i.i.i41 ; 3 uses
  %.1.i.i.i.i.i44 = select i1 %i.ci, double %.054.i.i.i.i.i41, double %.0.i.i.i.i.i42 ; 2 uses
  %i.cj = fcmp olt double %.155.i.i.i.i.i43, 1.000000e-146
  br i1 %i.cj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ck = fcmp oeq double %.155.i.i.i.i.i43, 0.000000e+00
  br i1 %i.ck, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.ab

bb.j:                                             ; preds = %bb.h
  %i.cl = fcmp olt double %.1.i.i.i.i.i44, f0x5FB317E5EF3AB327
  br i1 %i.cl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cm = fmul double %.155.i.i.i.i.i43, f0x3CD0028010000004
  %i.cn = fmul double %.1.i.i.i.i.i44, %i.cm      ; 2 uses
  %i.co = fcmp ule double %i.cb, %i.cn            ; 2 uses
  %i.cp = fneg double %i.cn
  %i.cq = fcmp uge double %i.cb, %i.cp
  %.021.i.i.i.i.i46 = select i1 %i.co, i32 -1, i32 1
  %cond1.i.i.i.i.i47 = and i1 %i.co, %i.cq
  br i1 %cond1.i.i.i.i.i47, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.cr = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k, %bb.l
  %.3.i.i.i.i.i45 = phi i32 [ %.021.i.i.i.i.i46, %bb.k ], [ %i.cr, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.cs = icmp eq i32 %.3.i.i.i.i.i45, 1
  br i1 %i.cs, label %.preheader, label %bb.ab

.preheader:                                       ; preds = %bb.m, %bb.w
  %.sroa.15.1 = phi ptr [ %i.gy, %bb.w ], [ %.sroa.15.0176, %bb.m ] ; 5 uses
  %.sroa.0104.1 = phi ptr [ %.sroa.0103.1, %bb.w ], [ %.sroa.0104.0178, %bb.m ] ; 3 uses
  %.sroa.0103.1 = phi ptr [ %i.hb, %bb.w ], [ %.sroa.0103.0179, %bb.m ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.ct = load double, ptr %.sroa.0103.1, align 8, !tbaa !85 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0103.1, i64 16
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !85 ; 3 uses
  store double %i.ct, ptr %5, align 16
  store double %i.cv, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.cw = load double, ptr %.sroa.0104.1, align 8, !tbaa !85 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0104.1, i64 16
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !85 ; 2 uses
  store double %i.cw, ptr %6, align 16
  store double %i.cy, ptr %i.bl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.cz = load double, ptr %.sroa.089.1180, align 8, !tbaa !85 ; 2 uses
  %i.da = load double, ptr %i.br, align 8, !tbaa !85 ; 2 uses
  store double %i.cz, ptr %7, align 16
  store double %i.da, ptr %i.bm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.db = fsub double %i.cw, %i.ct                ; 2 uses
  %i.dc = fsub double %i.cy, %i.cv                ; 2 uses
  %i.dd = fsub double %i.cz, %i.ct                ; 2 uses
  %i.de = fsub double %i.da, %i.cv                ; 2 uses
  %i.df = fneg double %i.dc
  %i.dg = fmul double %i.dd, %i.df
  %i.dh = call noundef double @llvm.fmuladd.f64(double %i.db, double %i.de, double %i.dg) ; 2 uses
  %i.di = call noundef double @llvm.fabs.f64(double %i.db) ; 2 uses
  %i.dj = call noundef double @llvm.fabs.f64(double %i.dc) ; 2 uses
  %i.dk = call noundef double @llvm.fabs.f64(double %i.dd) ; 2 uses
  %i.dl = call noundef double @llvm.fabs.f64(double %i.de) ; 2 uses
  %i.dm = fcmp olt double %i.di, %i.dk
  %.054.i.i.i.i.i50 = select i1 %i.dm, double %i.dk, double %i.di ; 3 uses
  %i.dn = fcmp olt double %i.dj, %i.dl
  %.0.i.i.i.i.i51 = select i1 %i.dn, double %i.dl, double %i.dj ; 3 uses
  %i.do = fcmp ogt double %.054.i.i.i.i.i50, %.0.i.i.i.i.i51 ; 2 uses
  %.155.i.i.i.i.i52 = select i1 %i.do, double %.0.i.i.i.i.i51, double %.054.i.i.i.i.i50 ; 3 uses
  %.1.i.i.i.i.i53 = select i1 %i.do, double %.054.i.i.i.i.i50, double %.0.i.i.i.i.i51 ; 2 uses
  %i.dp = fcmp olt double %.155.i.i.i.i.i52, 1.000000e-146
  br i1 %i.dp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.preheader
  %i.dq = fcmp oeq double %.155.i.i.i.i.i52, 0.000000e+00
  br i1 %i.dq, label %.thread141, label %bb.q

.thread141:                                       ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.w

bb.o:                                             ; preds = %.preheader
  %i.dr = fcmp olt double %.1.i.i.i.i.i53, f0x5FB317E5EF3AB327
  br i1 %i.dr, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ds = fmul double %.155.i.i.i.i.i52, f0x3CD0028010000004
  %i.dt = fmul double %.1.i.i.i.i.i53, %i.ds      ; 2 uses
  %i.du = fcmp ule double %i.dh, %i.dt            ; 2 uses
  %i.dv = fneg double %i.dt
  %i.dw = fcmp uge double %i.dh, %i.dv
  %.021.i.i.i.i.i55 = select i1 %i.du, i32 -1, i32 1
  %cond1.i.i.i.i.i56 = and i1 %i.du, %i.dw
  br i1 %cond1.i.i.i.i.i56, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.dx = load i32, ptr %i.e, align 4
  %i.dy = and i32 %i.dx, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.dz = load i32, ptr %i.c, align 4
  %i.ea = and i32 %i.dz, -24577
  %i.eb = or disjoint i32 %i.ea, 16384
  store i32 %i.eb, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ec = load <2 x double>, ptr %5, align 16, !tbaa !85, !noalias !1245 ; 3 uses
  %i.ed = fneg <2 x double> %i.ec                 ; 2 uses
  %i.ee = shufflevector <2 x double> %i.ed, <2 x double> %i.ec, <2 x i32> <i32 2, i32 0>
  %i.ef = shufflevector <2 x double> %i.ed, <2 x double> %i.ec, <2 x i32> <i32 3, i32 1>
  %i.eg = load <2 x double>, ptr %6, align 16, !tbaa !85, !noalias !1246 ; 3 uses
  %i.eh = fneg <2 x double> %i.eg                 ; 2 uses
  %i.ei = shufflevector <2 x double> %i.eh, <2 x double> %i.eg, <2 x i32> <i32 0, i32 2>
  %i.ej = shufflevector <2 x double> %i.eh, <2 x double> %i.eg, <2 x i32> <i32 1, i32 3>
  %i.ek = load <2 x double>, ptr %7, align 16, !tbaa !85, !noalias !1247 ; 3 uses
  %i.el = fneg <2 x double> %i.ek                 ; 2 uses
  %i.em = shufflevector <2 x double> %i.el, <2 x double> %i.ek, <2 x i32> <i32 0, i32 2>
  %i.en = shufflevector <2 x double> %i.el, <2 x double> %i.ek, <2 x i32> <i32 1, i32 3>
  %i.eo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ei) #28, !srcloc !230
  %i.ep = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #27, !srcloc !231 ; 2 uses
  %i.eq = fadd <2 x double> %i.eo, %i.ep
  %i.er = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #28, !srcloc !230
  %i.es = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ej) #28, !srcloc !230
  %i.et = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ef) #27, !srcloc !231 ; 2 uses
  %i.eu = fadd <2 x double> %i.es, %i.et
  %i.ev = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eu) #28, !srcloc !230
  %i.ew = bitcast <2 x double> %i.ev to <2 x i64>
  %i.ex = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #28, !srcloc !230
  %i.ey = fadd <2 x double> %i.ep, %i.ex
  %i.ez = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ey) #28, !srcloc !230
  %i.fa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.en) #28, !srcloc !230
  %i.fb = fadd <2 x double> %i.et, %i.fa
  %i.fc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fb) #28, !srcloc !230
  %i.fd = bitcast <2 x double> %i.fc to <2 x i64>
  %i.fe = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.er) #27, !srcloc !231 ; 3 uses
  %i.ff = fneg <2 x double> %i.fe
  %i.fg = shufflevector <2 x double> %i.ff, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fh = xor <2 x i64> %i.fd, <i64 -9223372036854775808, i64 0>
  %i.fi = bitcast <2 x i64> %i.fh to <2 x double>
  %i.fj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fi) #28, !srcloc !230 ; 3 uses
  %i.fk = shufflevector <2 x double> %i.fj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fl = fmul <2 x double> %i.fe, %i.fj
  %i.fm = fmul <2 x double> %i.fe, %i.fk
  %i.fn = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fm, <2 x double> splat (double +inf))
  %i.fo = fmul <2 x double> %i.fg, %i.fj
  %i.fp = fmul <2 x double> %i.fg, %i.fk
  %i.fq = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fp, <2 x double> splat (double +inf))
  %i.fr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fl, <2 x double> %i.fn)
  %i.fs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fo, <2 x double> %i.fq)
  %i.ft = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fr, <2 x double> %i.fs)
  %i.fu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #28, !srcloc !230 ; 2 uses
  %i.fv = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ez) #27, !srcloc !231 ; 3 uses
  %i.fw = fneg <2 x double> %i.fv
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fy = xor <2 x i64> %i.ew, <i64 -9223372036854775808, i64 0>
  %i.fz = bitcast <2 x i64> %i.fy to <2 x double>
  %i.ga = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fz) #28, !srcloc !230 ; 3 uses
  %i.gb = shufflevector <2 x double> %i.ga, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gc = fmul <2 x double> %i.fv, %i.ga
  %i.gd = fmul <2 x double> %i.fv, %i.gb
  %i.ge = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gd, <2 x double> splat (double +inf))
  %i.gf = fmul <2 x double> %i.fx, %i.ga
  %i.gg = fmul <2 x double> %i.fx, %i.gb
  %i.gh = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gg, <2 x double> splat (double +inf))
  %i.gi = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gc, <2 x double> %i.ge)
  %i.gj = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gf, <2 x double> %i.gh)
  %i.gk = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gi, <2 x double> %i.gj)
  %i.gl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gk) #28, !srcloc !230 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.fu, i64 0
  %i.gm = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.gl, i64 1 ; 2 uses
  %i.gn = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.gm
  br i1 %i.gn, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.gl, i64 0
  %i.go = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.fu, i64 1 ; 2 uses
  %i.gp = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.go
  br i1 %i.gp, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gq = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.go
  %i.gr = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.gm
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.gr, %i.gq
  %i.gs = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.gs, %bb.s ], [ 4294967297, %bb.q ], [ -1, %bb.r ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %.not.i79 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.2.0.extract.trunc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.gt = load i32, ptr %i.a, align 4
  %i.gu = and i32 %i.gt, -24577
  %i.gv = or disjoint i32 %i.gu, %i.dy
  store i32 %i.gv, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i79, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gw = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.p, %bb.t, %bb.u
  %.3.i.i.i.i.i54 = phi i32 [ %.021.i.i.i.i.i55, %bb.p ], [ %i.gw, %bb.u ], [ %.sroa.0.0.extract.trunc.i.i, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.gx = icmp eq i32 %.3.i.i.i.i.i54, 1
  br i1 %i.gx, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.thread141, %bb.v
  %i.gy = getelementptr inbounds i8, ptr %.sroa.15.1, i64 -8
  %i.gz = getelementptr inbounds i8, ptr %.sroa.15.1, i64 -24
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !239
  %i.hb = inttoptr i64 %i.ha to ptr
  br label %.preheader, !llvm.loop !1234

.loopexit.split-lp.thread:                        ; preds = %bb.f
  %lpad.loopexit150 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

.loopexit.split-lp151:                            ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26
  %.sroa.32.1.ph = phi ptr [ %i.n, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26 ], [ null, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.i, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9 ]
  %.sroa.0106.1.ph = phi ptr [ %i.j, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26 ], [ null, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.g, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60, %bb.l, %bb.aa
  %lpad.loopexit.split-lp251 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.x:                                             ; preds = %bb.v
  %.not.i59 = icmp eq ptr %.sroa.15.1, %.sroa.32.0177
  br i1 %.not.i59, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hc = ptrtoint ptr %.sroa.089.1180 to i64
  store i64 %i.hc, ptr %.sroa.15.1, align 8, !tbaa !239
  br label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit74

bb.z:                                             ; preds = %bb.x
  %i.hd = ptrtoint ptr %.sroa.32.0177 to i64      ; 2 uses
  %i.he = ptrtoint ptr %.sroa.0106.0181 to i64    ; 3 uses
  %i.hf = sub i64 %i.hd, %i.he                    ; 4 uses
  %i.hg = icmp eq i64 %i.hf, 9223372036854775800
  br i1 %i.hg, label %bb.aa, label %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #39
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72:                                         ; preds = %bb.aa
  unreachable

_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60: ; preds = %bb.z
  %i.hh = ashr exact i64 %i.hf, 3                 ; 3 uses
  %.sroa.speculated.i.i.i61 = call i64 @llvm.umax.i64(i64 %i.hh, i64 1)
  %i.hi = add nsw i64 %.sroa.speculated.i.i.i61, %i.hh ; 2 uses
  %i.hj = icmp ult i64 %i.hi, %i.hh
  %i.hk = call i64 @llvm.umin.i64(i64 %i.hi, i64 1152921504606846975)
  %i.hl = select i1 %i.hj, i64 1152921504606846975, i64 %i.hk ; 3 uses
  %.not.i.i.i62 = icmp ne i64 %i.hl, 0
  call void @llvm.assume(i1 %.not.i.i.i62)
  %i.hm = shl nuw nsw i64 %i.hl, 3
  %i.hn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hm) #40
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc73:                                         ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.hf
  %i.hp = ptrtoint ptr %.sroa.089.1180 to i64
  store i64 %i.hp, ptr %i.ho, align 8, !tbaa !239
  %.not10.i.i.i.i.i63 = icmp eq ptr %.sroa.0106.0181, %.sroa.32.0177
  br i1 %.not10.i.i.i.i.i63, label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_3INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE17_M_realloc_insertIJRKS9_EEEvNS1_IPS9_SB_EEDpOT_.exit.i71, label %.lr.ph.i.i.i.i.i64.preheader

.lr.ph.i.i.i.i.i64.preheader:                     ; preds = %.noexc73
  %i.hq = ptrtoaddr ptr %i.hn to i64
  %i.hr = add i64 %i.hd, -8
  %i.hs = sub i64 %i.hr, %i.he                    ; 2 uses
  %i.ht = lshr i64 %i.hs, 3
  %i.hu = add nuw nsw i64 %i.ht, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.hs, 24
  %i.hv = sub i64 %i.he, %i.hq
  %diff.check = icmp ugt i64 %i.hv, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i64.preheader248, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i64.preheader
  %n.vec = and i64 %i.hu, 4611686018427387900     ; 3 uses
  %i.hw = shl i64 %n.vec, 3                       ; 2 uses
  %i.hx = getelementptr i8, ptr %i.hn, i64 %i.hw  ; 2 uses
  %i.hy = getelementptr i8, ptr %.sroa.0106.0181, i64 %i.hw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.hz = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.hn, i64 %i.hz ; 2 uses
  %next.gep245 = getelementptr i8, ptr %.sroa.0106.0181, i64 %i.hz ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1248)
  call void @llvm.experimental.noalias.scope.decl(metadata !1249)
  %i.ia = getelementptr i8, ptr %next.gep245, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep245, align 8, !tbaa !239, !alias.scope !1249
  %wide.load246 = load <2 x i64>, ptr %i.ia, align 8, !tbaa !239, !alias.scope !1249
  %i.ib = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !239, !alias.scope !1248
  store <2 x i64> %wide.load246, ptr %i.ib, align 8, !tbaa !239, !alias.scope !1248
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ic = icmp eq i64 %index.next, %n.vec
  br i1 %i.ic, label %middle.block, label %vector.body, !llvm.loop !1238

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hu, %n.vec
end_hunk_5
begin_hunk_6_@_ZN4CGAL17Compact_containerINS_23Convex_hull_face_base_2INS_20Convex_hull_traits_3INS_5EpickENS_12Polyhedron_3IS3_NS_18Polyhedron_items_3ENS_18HalfedgeDS_defaultESaIiEEESt17integral_constantIbLb1EEEENS_28Triangulation_ds_face_base_2INS_30Triangulation_data_structure_2INS_25Convex_hull_vertex_base_2INS_11GT3_for_CH3ISB_EENS_30Triangulation_ds_vertex_base_2IvEEEENS1_ISB_NSC_IvEEEEEEEEEENS_7DefaultESP_SP_E18allocate_new_blockEv:bb.a
  %i.bl = or disjoint i64 %i.bk, 2
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = getelementptr i8, ptr %i.bi, i64 -64
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !196
  %i.bo = getelementptr [88 x i8], ptr %i.g, i64 %.017 ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 -176
  %i.bq = ptrtoint ptr %i.bj to i64
  %i.br = or disjoint i64 %i.bq, 2
  %i.bs = inttoptr i64 %i.br to ptr
  %i.bt = getelementptr i8, ptr %i.bo, i64 -152
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !196
  %i.bu = getelementptr [88 x i8], ptr %i.g, i64 %.017 ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 -264   ; 2 uses
  %i.bw = ptrtoint ptr %i.bp to i64
  %i.bx = or disjoint i64 %i.bw, 2
  %i.by = inttoptr i64 %i.bx to ptr
  %i.bz = getelementptr i8, ptr %i.bu, i64 -240
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !196
  %i.ca = add i64 %.017, -4                       ; 2 uses
  %.not.3 = icmp eq i64 %i.ca, 0
  br i1 %.not.3, label %._crit_edge, label %.lr.ph.new, !llvm.loop !1337

bb.j:                                             ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.g, ptr %i.cb, align 8, !tbaa !236
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.cc = ptrtoint ptr %i.g to i64
  %i.cd = and i64 %i.cc, -4
  %i.ce = or disjoint i64 %i.cd, 1
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !196
  %i.ch = ptrtoint ptr %i.az to i64
  %i.ci = or disjoint i64 %i.ch, 1
  %i.cj = inttoptr i64 %i.ci to ptr
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink = phi ptr [ inttoptr (i64 3 to ptr), %bb.j ], [ %i.cj, %bb.k ]
  %.pn = getelementptr inbounds nuw [88 x i8], ptr %i.g, i64 %i.ak ; 2 uses
  %.sink20 = getelementptr inbounds nuw i8, ptr %.pn, i64 88
  store ptr %.sink20, ptr %i.ay, align 8, !tbaa !237
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %.sink, ptr %i.ck, align 8, !tbaa !196
  %i.cl = getelementptr inbounds nuw i8, ptr %.pn, i64 112
  store ptr inttoptr (i64 3 to ptr), ptr %i.cl, align 8, !tbaa !196
  %i.cm = add i64 %i.ak, 16
  store i64 %i.cm, ptr %i.a, align 8, !tbaa !191
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base9_M_unhookEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK4CGAL13Convex_hull_38internal30Is_on_positive_side_of_plane_3INS_20Convex_hull_traits_3INS_5EpickENS_12Polyhedron_3IS4_NS_18Polyhedron_items_3ENS_18HalfedgeDS_defaultESaIiEEESt17integral_constantIbLb1EEEESB_EclERKNS_7Point_3IS4_EE(ptr noundef nonnull align 16 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #29 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.CGAL::VectorC3.417", align 16 ; 34 uses
  %3 = alloca %"class.CGAL::VectorC3.417", align 16 ; 34 uses
  %4 = alloca %"class.CGAL::VectorC3.417", align 16 ; 34 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"struct.boost::multiprecision::detail::plus", align 1 ; 3 uses
  %6 = alloca %"struct.boost::multiprecision::detail::expression.434", align 8 ; 9 uses
  %7 = alloca %"class.CGAL::CartesianKernelFunctors::Construct_vector_3.423", align 1 ; 3 uses
  %8 = alloca %"struct.boost::multiprecision::detail::expression.429", align 8 ; 7 uses
  %9 = alloca %"struct.boost::multiprecision::detail::expression.429", align 8 ; 7 uses
  %10 = alloca %"struct.boost::multiprecision::detail::expression.429", align 8 ; 7 uses
  %11 = alloca %"class.CGAL::CartesianKernelFunctors::Construct_vector_3.423", align 1 ; 3 uses
  %12 = alloca %"class.CGAL::CartesianKernelFunctors::Construct_vector_3.423", align 1 ; 3 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %13 = alloca %"class.CGAL::Point_3.414", align 16 ; 32 uses
  %14 = alloca %"class.CGAL::Vector_3.416", align 16 ; 42 uses
  %15 = alloca %"class.CGAL::Vector_3.416", align 16 ; 45 uses
  %16 = alloca %"class.CGAL::Point_3.414", align 16 ; 30 uses
  %17 = alloca %"class.CGAL::Vector_3.416", align 16 ; 45 uses
  %18 = alloca %"class.CGAL::Point_3.414", align 16 ; 30 uses
  %19 = alloca %"class.boost::multiprecision::number", align 16 ; 19 uses
  %20 = alloca %"class.CGAL::Vector_3.416", align 16 ; 44 uses
  %21 = alloca %"class.CGAL::Point_3.414", align 16 ; 30 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1402, !nonnull !62, !align !1403 ; 2 uses
  %i.j = load <2 x double>, ptr %1, align 8, !tbaa !85 ; 3 uses
  %i.k = load <2 x double>, ptr %i.i, align 8, !tbaa !85 ; 7 uses
  %foldExtExtBinop = fsub <2 x double> %i.j, %i.k
  %i.l = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop225 = fsub <2 x double> %i.j, %i.k
  %i.m = extractelement <2 x double> %foldExtExtBinop225, i64 1 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.o = load double, ptr %i.n, align 8, !tbaa !85 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.q = load double, ptr %i.p, align 8, !tbaa !85 ; 3 uses
  %i.r = fsub double %i.o, %i.q                   ; 2 uses
  %i.s = tail call noundef double @llvm.fabs.f64(double %i.l) ; 2 uses
  %i.t = tail call noundef double @llvm.fabs.f64(double %i.m) ; 2 uses
  %i.u = tail call noundef double @llvm.fabs.f64(double %i.r) ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.w = load double, ptr %i.v, align 16, !tbaa !1404 ; 2 uses
  %i.x = fcmp olt double %i.w, %i.s
  %..i = select i1 %i.x, double %i.s, double %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.z = load double, ptr %i.y, align 8, !tbaa !1405 ; 2 uses
  %i.aa = fcmp olt double %i.z, %i.t
  %i.ab = select i1 %i.aa, double %i.t, double %i.z ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ad = load double, ptr %i.ac, align 16, !tbaa !255 ; 2 uses
  %i.ae = fcmp olt double %i.ad, %i.u
  %i.af = select i1 %i.ae, double %i.u, double %i.ad ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !1406
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aj = load double, ptr %i.ai, align 16, !tbaa !1407
  %i.ak = fneg double %i.m
  %i.al = fmul double %i.aj, %i.ak
  %i.am = tail call double @llvm.fmuladd.f64(double %i.l, double %i.ah, double %i.al)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ao = load double, ptr %i.an, align 8, !tbaa !254
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.ao, double %i.r, double %i.am) ; 2 uses
  %i.aq = fcmp ogt double %..i, %i.af             ; 2 uses
  %.047.i = select i1 %i.aq, double %i.af, double %..i ; 4 uses
  %.0.i = select i1 %i.aq, double %..i, double %i.af ; 4 uses
  %i.ar = fcmp ogt double %i.ab, %.0.i
  br i1 %i.ar, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.as = fcmp olt double %i.ab, %.047.i
  br i1 %i.as, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.148.i = phi double [ %.047.i, %bb.b ], [ %i.ab, %bb.c ], [ %.047.i, %bb.a ] ; 3 uses
  %.046.i = phi double [ %i.ab, %bb.b ], [ %.047.i, %bb.c ], [ %.0.i, %bb.a ]
  %.145.i = phi double [ %.0.i, %bb.b ], [ %.0.i, %bb.c ], [ %i.ab, %bb.a ] ; 2 uses
  %i.at = fcmp olt double %.148.i, 1.000000e-97
  br i1 %i.at, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.au = fcmp oeq double %.148.i, 0.000000e+00
  br i1 %i.au, label %bb.h, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.av = fcmp olt double %.145.i, f0x551C931E8AB87173
  br i1 %i.av, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.aw = fmul double %.148.i, f0x3CF704402C00000A
  %i.ax = fmul double %i.aw, %.046.i
  %i.ay = fmul double %i.ax, %.145.i              ; 2 uses
  %i.az = fcmp ule double %i.ap, %i.ay            ; 2 uses
  %i.ba = fneg double %i.ay
  %i.bb = fcmp uge double %i.ap, %i.ba
  %.012.i = select i1 %i.az, i32 -1, i32 1
  %cond.i = and i1 %i.az, %i.bb
  br i1 %cond.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.1.i.ph = phi i32 [ 0, %bb.e ], [ %.012.i, %bb.g ]
  %i.bc = icmp eq i32 %.1.i.ph, 1
  br label %bb.ej

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bf = load double, ptr %i.be, align 8, !tbaa !63
  %i.bg = fcmp oeq double %i.bf, +inf
  br i1 %i.bg, label %bb.j, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre219 = load <2 x double>, ptr %.phi.trans.insert, align 16, !tbaa !63, !noalias !1408
  %.pre221 = shufflevector <2 x double> %.pre219, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bh = fneg <2 x double> %i.k                  ; 4 uses
  %i.bi = shufflevector <2 x double> %i.bh, <2 x double> %i.k, <2 x i32> <i32 0, i32 2>
  %i.bj = shufflevector <2 x double> %i.bh, <2 x double> %i.k, <2 x i32> <i32 1, i32 3>
  %i.bk = fneg double %i.q
  %i.bl = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.bm = insertelement <2 x double> %i.bl, double %i.q, i64 1 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bo = load double, ptr %i.bn, align 16, !tbaa !85, !noalias !1409 ; 2 uses
  %i.bp = fneg double %i.bo
  %i.bq = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.br = insertelement <2 x double> %i.bq, double %i.bo, i64 1
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bt = load <2 x double>, ptr %i.bs, align 8, !tbaa !85, !noalias !1409 ; 3 uses
  %i.bu = fneg <2 x double> %i.bt                 ; 2 uses
  %i.bv = shufflevector <2 x double> %i.bu, <2 x double> %i.bt, <2 x i32> <i32 0, i32 2>
  %i.bw = shufflevector <2 x double> %i.bu, <2 x double> %i.bt, <2 x i32> <i32 1, i32 3>
  %i.bx = shufflevector <2 x double> %i.k, <2 x double> %i.bh, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.by = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.br) #28, !noalias !1410, !srcloc !230
  %i.bz = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bx) #27, !srcloc !231 ; 2 uses
  %i.ca = fadd <2 x double> %i.by, %i.bz
  %i.cb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #28, !noalias !1410, !srcloc !230
  %i.cc = shufflevector <2 x double> %i.k, <2 x double> %i.bh, <2 x i32> <i32 1, i32 3>
  %i.cd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bv) #28, !noalias !1410, !srcloc !230
  %i.ce = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #27, !srcloc !231 ; 2 uses
  %i.cf = fadd <2 x double> %i.cd, %i.ce
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #28, !noalias !1410, !srcloc !230
  %i.ch = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ci = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bw) #28, !noalias !1410, !srcloc !230
  %i.cj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #27, !srcloc !231 ; 2 uses
  %i.ck = fadd <2 x double> %i.ci, %i.cj
  %i.cl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ck) #28, !noalias !1410, !srcloc !230
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cn = load <2 x double>, ptr %i.cm, align 8, !tbaa !85, !noalias !1411 ; 3 uses
  %i.co = fneg <2 x double> %i.cn                 ; 2 uses
  %i.cp = shufflevector <2 x double> %i.co, <2 x double> %i.cn, <2 x i32> <i32 0, i32 2>
  %i.cq = shufflevector <2 x double> %i.co, <2 x double> %i.cn, <2 x i32> <i32 1, i32 3>
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !85, !noalias !1411 ; 2 uses
  %i.ct = fneg double %i.cs
  %i.cu = insertelement <2 x double> poison, double %i.ct, i64 0
  %i.cv = insertelement <2 x double> %i.cu, double %i.cs, i64 1
  %i.cw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cp) #28, !noalias !1412, !srcloc !230
  %i.cx = fadd <2 x double> %i.bz, %i.cw
  %i.cy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cx) #28, !noalias !1412, !srcloc !230
  %i.cz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cq) #28, !noalias !1412, !srcloc !230
  %i.da = fadd <2 x double> %i.ce, %i.cz
  %i.db = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #28, !noalias !1412, !srcloc !230
  %i.dc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cv) #28, !noalias !1412, !srcloc !230
  %i.dd = fadd <2 x double> %i.cj, %i.dc
  %i.de = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dd) #28, !noalias !1412, !srcloc !230
  %i.df = bitcast <2 x double> %i.cy to <2 x i64>
  %i.dg = bitcast <2 x double> %i.db to <2 x i64>
  %i.dh = bitcast <2 x double> %i.de to <2 x i64>
  %i.di = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #27, !srcloc !231 ; 5 uses
  %i.dj = fneg <2 x double> %i.di
  %i.dk = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.dl = xor <2 x i64> %i.dh, <i64 -9223372036854775808, i64 0>
  %i.dm = bitcast <2 x i64> %i.dl to <2 x double> ; 2 uses
  %i.dn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dm) #28, !noalias !1413, !srcloc !230 ; 3 uses
  %i.do = shufflevector <2 x double> %i.dn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dp = fmul <2 x double> %i.di, %i.dn
  %i.dq = fmul <2 x double> %i.di, %i.do
  %i.dr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dq, <2 x double> splat (double +inf))
  %i.ds = fmul <2 x double> %i.dk, %i.dn
  %i.dt = fmul <2 x double> %i.dk, %i.do
  %i.du = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dt, <2 x double> splat (double +inf))
  %i.dv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dp, <2 x double> %i.dr)
  %i.dw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ds, <2 x double> %i.du)
  %i.dx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dv, <2 x double> %i.dw)
  %i.dy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #28, !noalias !1413, !srcloc !230
  %i.dz = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #27, !srcloc !231 ; 5 uses
  %i.ea = fneg <2 x double> %i.dz
  %i.eb = shufflevector <2 x double> %i.ea, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ec = xor <2 x i64> %i.dg, <i64 -9223372036854775808, i64 0>
  %i.ed = bitcast <2 x i64> %i.ec to <2 x double> ; 2 uses
  %i.ee = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #28, !noalias !1413, !srcloc !230 ; 3 uses
  %i.ef = shufflevector <2 x double> %i.ee, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.eg = fmul <2 x double> %i.dz, %i.ee
  %i.eh = fmul <2 x double> %i.dz, %i.ef
  %i.ei = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eh, <2 x double> splat (double +inf))
  %i.ej = fmul <2 x double> %i.eb, %i.ee
  %i.ek = fmul <2 x double> %i.eb, %i.ef
  %i.el = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ek, <2 x double> splat (double +inf))
  %i.em = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eg, <2 x double> %i.ei)
  %i.en = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ej, <2 x double> %i.el)
  %i.eo = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.em, <2 x double> %i.en)
  %i.ep = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eo) #28, !noalias !1413, !srcloc !230
  %i.eq = shufflevector <2 x double> %i.ep, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.er = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dy) #28, !noalias !1413, !srcloc !230
  %i.es = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #27, !srcloc !231
  %i.et = fadd <2 x double> %i.er, %i.es
  %i.eu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.et) #28, !noalias !1413, !srcloc !230
  %i.ev = xor <2 x i64> %i.df, <i64 -9223372036854775808, i64 0>
  %i.ew = bitcast <2 x i64> %i.ev to <2 x double> ; 2 uses
  %i.ex = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #28, !noalias !1413, !srcloc !230 ; 3 uses
  %i.ey = shufflevector <2 x double> %i.ex, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ez = fmul <2 x double> %i.dz, %i.ex
  %i.fa = fmul <2 x double> %i.dz, %i.ey
  %i.fb = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fa, <2 x double> splat (double +inf))
  %i.fc = fmul <2 x double> %i.eb, %i.ex
  %i.fd = fmul <2 x double> %i.eb, %i.ey
  %i.fe = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fd, <2 x double> splat (double +inf))
  %i.ff = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ez, <2 x double> %i.fb)
  %i.fg = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fc, <2 x double> %i.fe)
  %i.fh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ff, <2 x double> %i.fg)
  %i.fi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fh) #28, !noalias !1413, !srcloc !230
  %i.fj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #27, !srcloc !231 ; 5 uses
  %i.fk = fneg <2 x double> %i.fj
  %i.fl = shufflevector <2 x double> %i.fk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.fm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dm) #28, !noalias !1413, !srcloc !230 ; 3 uses
  %i.fn = shufflevector <2 x double> %i.fm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fo = fmul <2 x double> %i.fj, %i.fm
  %i.fp = fmul <2 x double> %i.fj, %i.fn
  %i.fq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fp, <2 x double> splat (double +inf))
  %i.fr = fmul <2 x double> %i.fl, %i.fm
  %i.fs = fmul <2 x double> %i.fl, %i.fn
  %i.ft = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fs, <2 x double> splat (double +inf))
  %i.fu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fo, <2 x double> %i.fq)
  %i.fv = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fr, <2 x double> %i.ft)
  %i.fw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fu, <2 x double> %i.fv)
  %i.fx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fw) #28, !noalias !1413, !srcloc !230
  %i.fy = shufflevector <2 x double> %i.fx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fi) #28, !noalias !1413, !srcloc !230
  %i.ga = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fy) #27, !srcloc !231
  %i.gb = fadd <2 x double> %i.fz, %i.ga
  %i.gc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gb) #28, !noalias !1413, !srcloc !230
  %i.gd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #28, !noalias !1413, !srcloc !230 ; 3 uses
  %i.ge = shufflevector <2 x double> %i.gd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gf = fmul <2 x double> %i.fj, %i.gd
  %i.gg = fmul <2 x double> %i.fj, %i.ge
  %i.gh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gg, <2 x double> splat (double +inf))
  %i.gi = fmul <2 x double> %i.fl, %i.gd
  %i.gj = fmul <2 x double> %i.fl, %i.ge
  %i.gk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gj, <2 x double> splat (double +inf))
  %i.gl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gf, <2 x double> %i.gh)
  %i.gm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gi, <2 x double> %i.gk)
  %i.gn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gl, <2 x double> %i.gm)
  %i.go = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gn) #28, !noalias !1413, !srcloc !230
  %i.gp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #28, !noalias !1413, !srcloc !230 ; 3 uses
  %i.gq = shufflevector <2 x double> %i.gp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gr = fmul <2 x double> %i.di, %i.gp
  %i.gs = fmul <2 x double> %i.di, %i.gq
  %i.gt = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gs, <2 x double> splat (double +inf))
  %i.gu = fmul <2 x double> %i.dk, %i.gp
  %i.gv = fmul <2 x double> %i.dk, %i.gq
  %i.gw = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gv, <2 x double> splat (double +inf))
  %i.gx = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gr, <2 x double> %i.gt)
  %i.gy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gu, <2 x double> %i.gw)
  %i.gz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gx, <2 x double> %i.gy)
  %i.ha = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gz) #28, !noalias !1413, !srcloc !230
  %i.hb = shufflevector <2 x double> %i.ha, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.go) #28, !noalias !1413, !srcloc !230
  %i.hd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hb) #27, !srcloc !231
  %i.he = fadd <2 x double> %i.hc, %i.hd
  %i.hf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.he) #28, !noalias !1413, !srcloc !230
  store <2 x double> %i.eu, ptr %i.bd, align 16
  %.sroa.5206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store <2 x double> %i.gc, ptr %.sroa.5206.0..sroa_idx, align 16
  %.sroa.6207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <2 x double> %i.hf, ptr %.sroa.6207.0..sroa_idx, align 16
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 112
  store <2 x double> %i.bi, ptr %i.hg, align 16
  %.sroa.7210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store <2 x double> %i.bj, ptr %.sroa.7210.0..sroa_idx, align 16
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store <2 x double> %i.bm, ptr %.sroa.10.0..sroa_idx, align 16
  %i.hh = load <2 x double>, ptr %1, align 8, !tbaa !85, !noalias !1414
  %.pre218 = load double, ptr %i.n, align 8, !tbaa !85, !noalias !1414
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j
  %.pre-phi = phi <2 x double> [ %.pre221, %._crit_edge ], [ %i.bx, %bb.j ]
  %i.hi = phi double [ %i.o, %._crit_edge ], [ %.pre218, %bb.j ] ; 2 uses
  %i.hj = phi <2 x double> [ %i.j, %._crit_edge ], [ %i.hh, %bb.j ] ; 3 uses
  %i.hk = fneg <2 x double> %i.hj                 ; 2 uses
  %i.hl = shufflevector <2 x double> %i.hk, <2 x double> %i.hj, <2 x i32> <i32 0, i32 2>
  %i.hm = shufflevector <2 x double> %i.hk, <2 x double> %i.hj, <2 x i32> <i32 1, i32 3>
  %i.hn = fneg double %i.hi
  %i.ho = insertelement <2 x double> poison, double %i.hn, i64 0
  %i.hp = insertelement <2 x double> %i.ho, double %i.hi, i64 1
  %i.hq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hl) #28, !noalias !1408, !srcloc !230
  %i.hr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.pre-phi) #27, !srcloc !231
  %i.hs = fadd <2 x double> %i.hq, %i.hr
  %i.ht = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hs) #28, !noalias !1408, !srcloc !230
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.hv = load <2 x double>, ptr %i.hu, align 16, !tbaa !63, !noalias !1408
  %i.hw = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hm) #28, !noalias !1408, !srcloc !230
  %i.hy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hw) #27, !srcloc !231
  %i.hz = fadd <2 x double> %i.hx, %i.hy
  %i.ia = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hz) #28, !noalias !1408, !srcloc !230
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ic = load <2 x double>, ptr %i.ib, align 16, !tbaa !63, !noalias !1408
  %i.id = shufflevector <2 x double> %i.ic, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ie = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hp) #28, !noalias !1408, !srcloc !230
  %i.if = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.id) #27, !srcloc !231
  %i.ig = fadd <2 x double> %i.ie, %i.if
  %i.ih = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ig) #28, !noalias !1408, !srcloc !230
  %i.ii = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ht) #27, !srcloc !231 ; 3 uses
  %i.ij = load <2 x i64>, ptr %i.bd, align 16, !tbaa !63
  %i.ik = fneg <2 x double> %i.ii
  %i.il = shufflevector <2 x double> %i.ik, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.im = xor <2 x i64> %i.ij, <i64 -9223372036854775808, i64 0>
  %i.in = bitcast <2 x i64> %i.im to <2 x double>
  %i.io = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.in) #28, !srcloc !230 ; 3 uses
  %i.ip = shufflevector <2 x double> %i.io, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.iq = fmul <2 x double> %i.ii, %i.io
  %i.ir = fmul <2 x double> %i.ii, %i.ip
  %i.is = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ir, <2 x double> splat (double +inf))
  %i.it = fmul <2 x double> %i.il, %i.io
  %i.iu = fmul <2 x double> %i.il, %i.ip
  %i.iv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iu, <2 x double> splat (double +inf))
  %i.iw = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iq, <2 x double> %i.is)
  %i.ix = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.it, <2 x double> %i.iv)
  %i.iy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iw, <2 x double> %i.ix)
  %i.iz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iy) #28, !srcloc !230
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.jb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ia) #27, !srcloc !231 ; 3 uses
  %i.jc = load <2 x i64>, ptr %i.ja, align 16, !tbaa !63
  %i.jd = fneg <2 x double> %i.jb
  %i.je = shufflevector <2 x double> %i.jd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jf = xor <2 x i64> %i.jc, <i64 -9223372036854775808, i64 0>
  %i.jg = bitcast <2 x i64> %i.jf to <2 x double>
  %i.jh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jg) #28, !srcloc !230 ; 3 uses
  %i.ji = shufflevector <2 x double> %i.jh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jj = fmul <2 x double> %i.jb, %i.jh
  %i.jk = fmul <2 x double> %i.jb, %i.ji
  %i.jl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jk, <2 x double> splat (double +inf))
  %i.jm = fmul <2 x double> %i.je, %i.jh
  %i.jn = fmul <2 x double> %i.je, %i.ji
  %i.jo = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jn, <2 x double> splat (double +inf))
  %i.jp = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jj, <2 x double> %i.jl)
  %i.jq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jm, <2 x double> %i.jo)
  %i.jr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jp, <2 x double> %i.jq)
  %i.js = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jr) #28, !srcloc !230
  %i.jt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iz) #28, !srcloc !230
  %i.ju = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.js) #27, !srcloc !231
  %i.jv = fadd <2 x double> %i.jt, %i.ju
  %i.jw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jv) #28, !srcloc !230
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.jy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ih) #27, !srcloc !231 ; 3 uses
  %i.jz = load <2 x i64>, ptr %i.jx, align 16, !tbaa !63
  %i.ka = fneg <2 x double> %i.jy
  %i.kb = shufflevector <2 x double> %i.ka, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kc = xor <2 x i64> %i.jz, <i64 -9223372036854775808, i64 0>
  %i.kd = bitcast <2 x i64> %i.kc to <2 x double>
  %i.ke = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kd) #28, !srcloc !230 ; 3 uses
  %i.kf = shufflevector <2 x double> %i.ke, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kg = fmul <2 x double> %i.jy, %i.ke
  %i.kh = fmul <2 x double> %i.jy, %i.kf
  %i.ki = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kh, <2 x double> splat (double +inf))
  %i.kj = fmul <2 x double> %i.kb, %i.ke
  %i.kk = fmul <2 x double> %i.kb, %i.kf
  %i.kl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kk, <2 x double> splat (double +inf))
  %i.km = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kg, <2 x double> %i.ki)
  %i.kn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.kj, <2 x double> %i.kl)
  %i.ko = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.km, <2 x double> %i.kn)
  %i.kp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ko) #28, !srcloc !230
  %i.kq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jw) #28, !srcloc !230
  %i.kr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kp) #27, !srcloc !231
  %i.ks = fadd <2 x double> %i.kq, %i.kr
  %i.kt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ks) #28, !srcloc !230 ; 2 uses
  %.sroa.0185.0.vec.extract = extractelement <2 x double> %i.kt, i64 0 ; 2 uses
  %i.ku = fneg double %.sroa.0185.0.vec.extract
  %i.kv = fcmp olt double %.sroa.0185.0.vec.extract, 0.000000e+00
  br i1 %i.kv, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.0185.8.vec.extract = extractelement <2 x double> %i.kt, i64 1 ; 2 uses
  %i.kw = fcmp olt double %.sroa.0185.8.vec.extract, 0.000000e+00
  br i1 %i.kw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.kx = fcmp une double %.sroa.0185.8.vec.extract, %i.ku
  %i.ky = select i1 %i.kx, i64 8589934591, i64 0
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.l, %bb.m
  %.sroa.5.0.i.i.i = phi i64 [ %i.ky, %bb.m ], [ 4294967297, %bb.k ], [ -1, %bb.l ] ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.5.0.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.5.0.i.i.i, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32
  %i.kz = icmp eq i32 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  br i1 %i.kz, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.n
  %i.la = icmp eq i32 %.sroa.0.0.extract.trunc.i, 1
  br label %bb.ej

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.g)
  %i.lb = load i32, ptr %i.g, align 4
  %i.lc = and i32 %i.lb, 24576                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.ld = load i32, ptr %i.e, align 4
  %i.le = and i32 %i.ld, -24577
  store i32 %i.le, ptr %i.f, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 6 uses
  %i.lg = load ptr, ptr %i.lf, align 16, !tbaa !256
  %i.lh = icmp eq ptr %i.lg, null
end_hunk_6
begin_hunk_7_@_ZNK4CGAL13Convex_hull_38internal30Is_on_positive_side_of_plane_3INS_20Convex_hull_traits_3INS_5EpickENS_12Polyhedron_3IS4_NS_18Polyhedron_items_3ENS_18HalfedgeDS_defaultESaIiEEESt17integral_constantIbLb1EEEESB_EclERKNS_7Point_3IS4_EE:bb.a
  %.pn51.pn.pn.pn = phi { ptr, i32 } [ %.pn51.pn.pn, %bb.eh ], [ %.pn48.pn, %bb.dd ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.awf = load i32, ptr %i.a, align 4
  %i.awg = and i32 %i.awf, -24577
  %i.awh = or disjoint i32 %i.awg, %i.lc
  store i32 %i.awh, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  resume { ptr, i32 } %.pn51.pn.pn.pn

bb.ej:                                            ; preds = %.thread, %_ZNSt5arrayIN5boost14multiprecision6numberINS1_8backends16rational_adaptorINS3_15cpp_int_backendILm0ELm0ELNS1_16cpp_integer_typeE1ELNS1_18cpp_int_check_typeE0ESaIyEEEEELNS1_26expression_template_optionE1EEELm3EED2Ev.exit179, %bb.h
  %.1 = phi i1 [ %i.bc, %bb.h ], [ %i.aqu, %_ZNSt5arrayIN5boost14multiprecision6numberINS1_8backends16rational_adaptorINS3_15cpp_int_backendILm0ELm0ELNS1_16cpp_integer_typeE1ELNS1_18cpp_int_check_typeE0ESaIyEEEEELNS1_26expression_template_optionE1EEELm3EED2Ev.exit179 ], [ %i.la, %.thread ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Convex_hull_38internal30Is_on_positive_side_of_plane_3INS_20Convex_hull_traits_3INS_5EpickENS_12Polyhedron_3IS4_NS_18Polyhedron_items_3ENS_18HalfedgeDS_defaultESaIiEEESt17integral_constantIbLb1EEEESB_ED2Ev(ptr noundef nonnull align 16 dead_on_return(216) dereferenceable(216) %0) unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !256 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  tail call void @_ZNSt5arrayIN5boost14multiprecision6numberINS1_8backends16rational_adaptorINS3_15cpp_int_backendILm0ELm0ELNS1_16cpp_integer_typeE1ELNS1_18cpp_int_check_typeE0ESaIyEEEEELNS1_26expression_template_optionE1EEELm3EED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(192) %i.c) #28
  tail call void @_ZNSt5arrayIN5boost14multiprecision6numberINS1_8backends16rational_adaptorINS3_15cpp_int_backendILm0ELm0ELNS1_16cpp_integer_typeE1ELNS1_18cpp_int_check_typeE0ESaIyEEEEELNS1_26expression_template_optionE1EEELm3EED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(384) %i.b) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 384) #38
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL13Convex_hull_38internal19ch_quickhull_3_scanINS_30Triangulation_data_structure_2INS_25Convex_hull_vertex_base_2INS_11GT3_for_CH3INS_20Convex_hull_traits_3INS_5EpickENS_12Polyhedron_3IS7_NS_18Polyhedron_items_3ENS_18HalfedgeDS_defaultESaIiEEESt17integral_constantIbLb1EEEEEENS_30Triangulation_ds_vertex_base_2IvEEEENS_23Convex_hull_face_base_2ISF_NS_28Triangulation_ds_face_base_2IvEEEEEESF_EEvRT_RNSt7__cxx114listINSP_11Face_handleESaIST_EEERKT0_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #29 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.CGAL::Filtered_predicate_RT_FT.269", align 1 ; 3 uses
  %4 = alloca %"class.CGAL::Point_triple", align 16 ; 10 uses
  %5 = alloca %"class.std::__cxx11::list.407", align 8 ; 22 uses
  %6 = alloca %"class.std::__cxx11::list", align 8 ; 22 uses
  %7 = alloca %"class.std::map", align 8          ; 11 uses
  %8 = alloca %"class.CGAL::Point_3", align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store ptr %5, ptr %i.f, align 8, !tbaa !164
  store ptr %5, ptr %5, align 8, !tbaa !165
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store i64 0, ptr %i.g, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %6, ptr %i.h, align 8, !tbaa !164
  store ptr %6, ptr %6, align 8, !tbaa !165
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store i64 0, ptr %i.i, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 10 uses
  store i32 0, ptr %i.j, align 8, !tbaa !1447
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr null, ptr %i.k, align 8, !tbaa !309
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  store ptr %i.j, ptr %i.l, align 8, !tbaa !310
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.j, ptr %i.m, align 8, !tbaa !1448
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 6 uses
  store i64 0, ptr %i.n, align 8, !tbaa !311
  %i.o = load ptr, ptr %1, align 8, !tbaa !165    ; 2 uses
  %i.p = icmp eq ptr %i.o, %1
  br i1 %i.p, label %._crit_edge297, label %.lr.ph296

.lr.ph296:                                        ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph296, %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_23Convex_hull_face_base_2INS1_20Convex_hull_traits_3INS1_5EpickENS1_12Polyhedron_3IS7_NS1_18Polyhedron_items_3ENS1_18HalfedgeDS_defaultESaIiEEESt17integral_constantIbLb1EEEENS1_28Triangulation_ds_face_base_2INS1_30Triangulation_data_structure_2INS1_25Convex_hull_vertex_base_2INS1_11GT3_for_CH3ISF_EENS1_30Triangulation_ds_vertex_base_2IvEEEENS5_ISF_NSG_IvEEEEEEEEEENS1_7DefaultEST_ST_EELb0EEEiESaISW_EED2Ev.exit
  %i.ac = phi ptr [ %i.o, %.lr.ph296 ], [ %i.qj, %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_23Convex_hull_face_base_2INS1_20Convex_hull_traits_3INS1_5EpickENS1_12Polyhedron_3IS7_NS1_18Polyhedron_items_3ENS1_18HalfedgeDS_defaultESaIiEEESt17integral_constantIbLb1EEEENS1_28Triangulation_ds_face_base_2INS1_30Triangulation_data_structure_2INS1_25Convex_hull_vertex_base_2INS1_11GT3_for_CH3ISF_EENS1_30Triangulation_ds_vertex_base_2IvEEEENS5_ISF_NSG_IvEEEEEEEEEENS1_7DefaultEST_ST_EELb0EEEiESaISW_EED2Ev.exit ]
  %i.ad = load ptr, ptr %6, align 8, !tbaa !165   ; 2 uses
  %.not8.i.i = icmp eq ptr %i.ad, %6
  br i1 %.not8.i.i, label %_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE5clearEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.ae, %.lr.ph.i.i ], [ %i.ad, %bb.b ] ; 2 uses
  %i.ae = load ptr, ptr %.09.i.i, align 8, !tbaa !165 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 40) #38
  %.not.i.i = icmp eq ptr %i.ae, %6
  br i1 %.not.i.i, label %_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE5clearEv.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !17

_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE5clearEv.exit.loopexit: ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %1, align 8, !tbaa !165
  br label %_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE5clearEv.exit

_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE5clearEv.exit: ; preds = %_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE5clearEv.exit.loopexit, %bb.b
  %i.af = phi ptr [ %.pre, %_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE5clearEv.exit.loopexit ], [ %i.ac, %bb.b ]
  store ptr %6, ptr %i.h, align 8, !tbaa !164
  store ptr %6, ptr %6, align 8, !tbaa !165
  store i64 0, ptr %i.i, align 8, !tbaa !167
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !207
  %i.ai = inttoptr i64 %i.ah to ptr               ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 64 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ai, align 8, !tbaa !206
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.0.0.copyload.i7.i = load ptr, ptr %i.al, align 8, !tbaa !206
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i7.i, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.0.0.copyload.i8.i = load ptr, ptr %i.an, align 8, !tbaa !206
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i8.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false)
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !165 ; 5 uses
  %i.aq = icmp eq ptr %i.ap, %i.aj
  br i1 %i.aq, label %.loopexit258, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE5clearEv.exit
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !165 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.ar, %i.aj
  br i1 %.not10.i.i.i, label %.loopexit258, label %.noexc110

.noexc110:                                        ; preds = %.preheader.i.i.i, %.noexc
  %i.as = phi ptr [ %i.ku, %.noexc ], [ %i.ar, %.preheader.i.i.i ] ; 4 uses
  %.sroa.02.011.i.i.i = phi ptr [ %spec.select.i.i.i, %.noexc ], [ %i.ap, %.preheader.i.i.i ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.02.011.i.i.i, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.av = load i32, ptr %i.e, align 4
  %i.aw = and i32 %i.av, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.ax = load i32, ptr %i.c, align 4
  %i.ay = and i32 %i.ax, -24577
  %i.az = or disjoint i32 %i.ay, 16384
  store i32 %i.az, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ba = load <2 x double>, ptr %4, align 16, !tbaa !85, !noalias !1449 ; 3 uses
  %i.bb = fneg <2 x double> %i.ba                 ; 2 uses
  %i.bc = shufflevector <2 x double> %i.bb, <2 x double> %i.ba, <2 x i32> <i32 2, i32 0>
  %i.bd = shufflevector <2 x double> %i.bb, <2 x double> %i.ba, <2 x i32> <i32 3, i32 1>
  %i.be = load <2 x double>, ptr %i.s, align 16, !tbaa !85, !noalias !62 ; 3 uses
  %i.bf = fneg <2 x double> %i.be                 ; 2 uses
  %i.bg = shufflevector <2 x double> %i.bf, <2 x double> %i.be, <2 x i32> <i32 2, i32 0>
  %i.bh = shufflevector <2 x double> %i.bf, <2 x double> %i.be, <2 x i32> <i32 1, i32 3>
  %i.bi = load <2 x double>, ptr %i.t, align 16, !tbaa !85, !noalias !1450 ; 3 uses
  %i.bj = fneg <2 x double> %i.bi                 ; 2 uses
  %i.bk = shufflevector <2 x double> %i.bj, <2 x double> %i.bi, <2 x i32> <i32 0, i32 2>
  %i.bl = shufflevector <2 x double> %i.bj, <2 x double> %i.bi, <2 x i32> <i32 1, i32 3>
  %i.bm = load <2 x double>, ptr %i.r, align 16, !tbaa !85, !noalias !1451 ; 3 uses
  %i.bn = fneg <2 x double> %i.bm                 ; 2 uses
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> %i.bm, <2 x i32> <i32 0, i32 2>
  %i.bp = shufflevector <2 x double> %i.bn, <2 x double> %i.bm, <2 x i32> <i32 1, i32 3>
  %i.bq = load double, ptr %i.u, align 16, !tbaa !85, !noalias !1451 ; 2 uses
  %i.br = fneg double %i.bq
  %i.bs = insertelement <2 x double> poison, double %i.br, i64 0
  %i.bt = insertelement <2 x double> %i.bs, double %i.bq, i64 1
  %i.bu = load double, ptr %i.at, align 8, !tbaa !85, !noalias !1452 ; 2 uses
  %i.bv = fneg double %i.bu
  %i.bw = insertelement <2 x double> poison, double %i.bv, i64 0
  %i.bx = insertelement <2 x double> %i.bw, double %i.bu, i64 1
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.02.011.i.i.i, i64 24
  %i.bz = load <2 x double>, ptr %i.by, align 8, !tbaa !85, !noalias !1452 ; 3 uses
  %i.ca = fneg <2 x double> %i.bz                 ; 2 uses
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> %i.bz, <2 x i32> <i32 0, i32 2>
  %i.cc = shufflevector <2 x double> %i.ca, <2 x double> %i.bz, <2 x i32> <i32 1, i32 3>
  %i.cd = load <2 x double>, ptr %i.au, align 8, !tbaa !85, !noalias !1453 ; 3 uses
  %i.ce = fneg <2 x double> %i.cd                 ; 2 uses
  %i.cf = shufflevector <2 x double> %i.ce, <2 x double> %i.cd, <2 x i32> <i32 2, i32 0>
  %i.cg = shufflevector <2 x double> %i.ce, <2 x double> %i.cd, <2 x i32> <i32 3, i32 1>
  %i.ch = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !85, !noalias !1453 ; 2 uses
  %i.cj = fneg double %i.ci
  %i.ck = insertelement <2 x double> poison, double %i.ci, i64 0
  %i.cl = insertelement <2 x double> %i.ck, double %i.cj, i64 1
  %i.cm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #28, !srcloc !230
  %i.cn = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bc) #27, !srcloc !231 ; 2 uses
  %i.co = fadd <2 x double> %i.cm, %i.cn
  %i.cp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.co) #28, !srcloc !230
  %i.cq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #28, !srcloc !230
  %i.cr = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bd) #27, !srcloc !231 ; 2 uses
  %i.cs = fadd <2 x double> %i.cq, %i.cr
  %i.ct = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cs) #28, !srcloc !230
  %i.cu = bitcast <2 x double> %i.ct to <2 x i64>
  %i.cv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #28, !srcloc !230
  %i.cw = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bg) #27, !srcloc !231 ; 2 uses
  %i.cx = fadd <2 x double> %i.cv, %i.cw
  %i.cy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cx) #28, !srcloc !230
  %i.cz = bitcast <2 x double> %i.cy to <2 x i64>
  %i.da = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #28, !srcloc !230
  %i.db = fadd <2 x double> %i.cn, %i.da
  %i.dc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #28, !srcloc !230
  %i.dd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #28, !srcloc !230
  %i.de = fadd <2 x double> %i.cr, %i.dd
  %i.df = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #28, !srcloc !230
  %i.dg = bitcast <2 x double> %i.df to <2 x i64>
  %i.dh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bt) #28, !srcloc !230
  %i.di = fadd <2 x double> %i.cw, %i.dh
  %i.dj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.di) #28, !srcloc !230
  %i.dk = bitcast <2 x double> %i.dj to <2 x i64>
  %i.dl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bx) #28, !srcloc !230
  %i.dm = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #27, !srcloc !231
  %i.dn = fadd <2 x double> %i.dl, %i.dm
  %i.do = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dn) #28, !srcloc !230
  %i.dp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #28, !srcloc !230
  %i.dq = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #27, !srcloc !231
  %i.dr = fadd <2 x double> %i.dp, %i.dq
  %i.ds = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dr) #28, !srcloc !230
  %i.dt = bitcast <2 x double> %i.ds to <2 x i64>
  %i.du = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #28, !srcloc !230
  %i.dv = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #27, !srcloc !231
  %i.dw = fadd <2 x double> %i.du, %i.dv
  %i.dx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dw) #28, !srcloc !230
  %i.dy = bitcast <2 x double> %i.dx to <2 x i64>
  %i.dz = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cp) #27, !srcloc !231 ; 5 uses
  %i.ea = fneg <2 x double> %i.dz
  %i.eb = shufflevector <2 x double> %i.ea, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ec = xor <2 x i64> %i.dg, <i64 -9223372036854775808, i64 0>
  %i.ed = bitcast <2 x i64> %i.ec to <2 x double> ; 2 uses
  %i.ee = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #28, !srcloc !230 ; 3 uses
  %i.ef = shufflevector <2 x double> %i.ee, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.eg = fmul <2 x double> %i.dz, %i.ee
  %i.eh = fmul <2 x double> %i.dz, %i.ef
  %i.ei = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eh, <2 x double> splat (double +inf))
  %i.ej = fmul <2 x double> %i.eb, %i.ee
  %i.ek = fmul <2 x double> %i.eb, %i.ef
  %i.el = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ek, <2 x double> splat (double +inf))
  %i.em = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eg, <2 x double> %i.ei)
  %i.en = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ej, <2 x double> %i.el)
  %i.eo = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.em, <2 x double> %i.en)
  %i.ep = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eo) #28, !srcloc !230
  %i.eq = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dc) #27, !srcloc !231 ; 5 uses
  %i.er = fneg <2 x double> %i.eq
  %i.es = shufflevector <2 x double> %i.er, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.et = xor <2 x i64> %i.cu, <i64 -9223372036854775808, i64 0>
  %i.eu = bitcast <2 x i64> %i.et to <2 x double> ; 2 uses
  %i.ev = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eu) #28, !srcloc !230 ; 3 uses
  %i.ew = shufflevector <2 x double> %i.ev, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ex = fmul <2 x double> %i.eq, %i.ev
  %i.ey = fmul <2 x double> %i.eq, %i.ew
  %i.ez = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ey, <2 x double> splat (double +inf))
  %i.fa = fmul <2 x double> %i.es, %i.ev
  %i.fb = fmul <2 x double> %i.es, %i.ew
  %i.fc = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fb, <2 x double> splat (double +inf))
  %i.fd = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ex, <2 x double> %i.ez)
  %i.fe = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fa, <2 x double> %i.fc)
  %i.ff = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fd, <2 x double> %i.fe)
  %i.fg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ff) #28, !srcloc !230
  %i.fh = shufflevector <2 x double> %i.fg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #28, !srcloc !230
  %i.fj = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fh) #27, !srcloc !231
  %i.fk = fadd <2 x double> %i.fi, %i.fj
  %i.fl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fk) #28, !srcloc !230
  %i.fm = xor <2 x i64> %i.dt, <i64 -9223372036854775808, i64 0>
  %i.fn = bitcast <2 x i64> %i.fm to <2 x double> ; 2 uses
  %i.fo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #28, !srcloc !230 ; 3 uses
  %i.fp = shufflevector <2 x double> %i.fo, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fq = fmul <2 x double> %i.dz, %i.fo
  %i.fr = fmul <2 x double> %i.dz, %i.fp
  %i.fs = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fr, <2 x double> splat (double +inf))
  %i.ft = fmul <2 x double> %i.eb, %i.fo
  %i.fu = fmul <2 x double> %i.eb, %i.fp
  %i.fv = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fu, <2 x double> splat (double +inf))
  %i.fw = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fq, <2 x double> %i.fs)
  %i.fx = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ft, <2 x double> %i.fv)
  %i.fy = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fw, <2 x double> %i.fx)
  %i.fz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fy) #28, !srcloc !230
  %i.ga = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.do) #27, !srcloc !231 ; 5 uses
  %i.gb = fneg <2 x double> %i.ga
  %i.gc = shufflevector <2 x double> %i.gb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.gd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eu) #28, !srcloc !230 ; 3 uses
  %i.ge = shufflevector <2 x double> %i.gd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gf = fmul <2 x double> %i.ga, %i.gd
  %i.gg = fmul <2 x double> %i.ga, %i.ge
  %i.gh = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gg, <2 x double> splat (double +inf))
  %i.gi = fmul <2 x double> %i.gc, %i.gd
  %i.gj = fmul <2 x double> %i.gc, %i.ge
  %i.gk = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gj, <2 x double> splat (double +inf))
  %i.gl = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gf, <2 x double> %i.gh)
  %i.gm = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gi, <2 x double> %i.gk)
  %i.gn = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gl, <2 x double> %i.gm)
  %i.go = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gn) #28, !srcloc !230
  %i.gp = shufflevector <2 x double> %i.go, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fz) #28, !srcloc !230
  %i.gr = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gp) #27, !srcloc !231
  %i.gs = fadd <2 x double> %i.gq, %i.gr
  %i.gt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gs) #28, !srcloc !230
  %i.gu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #28, !srcloc !230 ; 3 uses
  %i.gv = shufflevector <2 x double> %i.gu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gw = fmul <2 x double> %i.eq, %i.gu
  %i.gx = fmul <2 x double> %i.eq, %i.gv
  %i.gy = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gx, <2 x double> splat (double +inf))
  %i.gz = fmul <2 x double> %i.es, %i.gu
  %i.ha = fmul <2 x double> %i.es, %i.gv
  %i.hb = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ha, <2 x double> splat (double +inf))
  %i.hc = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gw, <2 x double> %i.gy)
  %i.hd = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gz, <2 x double> %i.hb)
  %i.he = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hc, <2 x double> %i.hd)
  %i.hf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.he) #28, !srcloc !230
  %i.hg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #28, !srcloc !230 ; 3 uses
  %i.hh = shufflevector <2 x double> %i.hg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hi = fmul <2 x double> %i.ga, %i.hg
  %i.hj = fmul <2 x double> %i.ga, %i.hh
  %i.hk = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hj, <2 x double> splat (double +inf))
  %i.hl = fmul <2 x double> %i.gc, %i.hg
  %i.hm = fmul <2 x double> %i.gc, %i.hh
  %i.hn = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hm, <2 x double> splat (double +inf))
  %i.ho = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hi, <2 x double> %i.hk)
  %i.hp = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hl, <2 x double> %i.hn)
  %i.hq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ho, <2 x double> %i.hp)
  %i.hr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hq) #28, !srcloc !230
  %i.hs = shufflevector <2 x double> %i.hr, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ht = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hf) #28, !srcloc !230
  %i.hu = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hs) #27, !srcloc !231
  %i.hv = fadd <2 x double> %i.ht, %i.hu
  %i.hw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hv) #28, !srcloc !230
  %i.hx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fl) #27, !srcloc !231 ; 3 uses
  %i.hy = fneg <2 x double> %i.hx
  %i.hz = shufflevector <2 x double> %i.hy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ia = xor <2 x i64> %i.dy, <i64 -9223372036854775808, i64 0>
  %i.ib = bitcast <2 x i64> %i.ia to <2 x double>
  %i.ic = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ib) #28, !srcloc !230 ; 3 uses
  %i.id = shufflevector <2 x double> %i.ic, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ie = fmul <2 x double> %i.hx, %i.ic
  %i.if = fmul <2 x double> %i.hx, %i.id
  %i.ig = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.if, <2 x double> splat (double +inf))
  %i.ih = fmul <2 x double> %i.hz, %i.ic
  %i.ii = fmul <2 x double> %i.hz, %i.id
  %i.ij = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ii, <2 x double> splat (double +inf))
  %i.ik = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ie, <2 x double> %i.ig)
  %i.il = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ih, <2 x double> %i.ij)
  %i.im = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ik, <2 x double> %i.il)
  %i.in = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.im) #28, !srcloc !230
  %i.io = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gt) #27, !srcloc !231 ; 3 uses
  %i.ip = fneg <2 x double> %i.io
  %i.iq = shufflevector <2 x double> %i.ip, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ir = xor <2 x i64> %i.dk, <i64 -9223372036854775808, i64 0>
  %i.is = bitcast <2 x i64> %i.ir to <2 x double>
  %i.it = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.is) #28, !srcloc !230 ; 3 uses
  %i.iu = shufflevector <2 x double> %i.it, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.iv = fmul <2 x double> %i.io, %i.it
  %i.iw = fmul <2 x double> %i.io, %i.iu
  %i.ix = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iw, <2 x double> splat (double +inf))
  %i.iy = fmul <2 x double> %i.iq, %i.it
  %i.iz = fmul <2 x double> %i.iq, %i.iu
  %i.ja = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iz, <2 x double> splat (double +inf))
  %i.jb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iv, <2 x double> %i.ix)
  %i.jc = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iy, <2 x double> %i.ja)
  %i.jd = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jb, <2 x double> %i.jc)
  %i.je = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jd) #28, !srcloc !230
  %i.jf = shufflevector <2 x double> %i.je, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.in) #28, !srcloc !230
  %i.jh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jf) #27, !srcloc !231
  %i.ji = fadd <2 x double> %i.jg, %i.jh
  %i.jj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ji) #28, !srcloc !230
  %i.jk = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hw) #27, !srcloc !231 ; 3 uses
  %i.jl = fneg <2 x double> %i.jk
  %i.jm = shufflevector <2 x double> %i.jl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jn = xor <2 x i64> %i.cz, <i64 -9223372036854775808, i64 0>
  %i.jo = bitcast <2 x i64> %i.jn to <2 x double>
  %i.jp = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jo) #28, !srcloc !230 ; 3 uses
  %i.jq = shufflevector <2 x double> %i.jp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jr = fmul <2 x double> %i.jk, %i.jp
  %i.js = fmul <2 x double> %i.jk, %i.jq
  %i.jt = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.js, <2 x double> splat (double +inf))
  %i.ju = fmul <2 x double> %i.jm, %i.jp
  %i.jv = fmul <2 x double> %i.jm, %i.jq
  %i.jw = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.jv, <2 x double> splat (double +inf))
  %i.jx = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jr, <2 x double> %i.jt)
  %i.jy = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ju, <2 x double> %i.jw)
  %i.jz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.jx, <2 x double> %i.jy)
  %i.ka = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jz) #28, !srcloc !230
  %i.kb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jj) #28, !srcloc !230
  %i.kc = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ka) #27, !srcloc !231
  %i.kd = fadd <2 x double> %i.kb, %i.kc
  %i.ke = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kd) #28, !srcloc !230 ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.ke, i64 0 ; 2 uses
  %i.kf = fneg double %.sroa.0.0.vec.extract.i.i.i.i
  %i.kg = fcmp olt double %.sroa.0.0.vec.extract.i.i.i.i, 0.000000e+00
  br i1 %i.kg, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.noexc110
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.ke, i64 1 ; 2 uses
  %i.kh = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, 0.000000e+00
  br i1 %i.kh, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ki = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.kf
  %i.kj = select i1 %i.ki, i64 8589934591, i64 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.noexc110
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.kj, %bb.d ], [ 4294967297, %.noexc110 ], [ -1, %bb.c ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.3.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i to i32 ; 2 uses
  %i.kk = icmp slt i32 %.sroa.3.0.extract.trunc.i.i.i, -1
  %i.kl = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i.i, -1
  %or.cond.i.i.i = or i1 %i.kl, %i.kk
  %i.km = icmp eq i32 %.sroa.0.0.extract.trunc.i.i.i, %.sroa.3.0.extract.trunc.i.i.i
  %i.kn = zext i1 %i.km to i16
  %i.ko = or disjoint i16 %i.kn, 256
  %.sroa.4.0.i.i.i = select i1 %or.cond.i.i.i, i16 0, i16 %i.ko ; 3 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i16 %.sroa.4.0.i.i.i to i8
  %.sroa.2.0.extract.shift.i.i = lshr i16 %.sroa.4.0.i.i.i, 8
  %.sroa.2.0.extract.trunc.i.i = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i.i to i8
  %.not = icmp eq i8 %.sroa.0.0.extract.trunc.i.i, %.sroa.2.0.extract.trunc.i.i
  %i.kp = trunc i16 %.sroa.4.0.i.i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.kq = load i32, ptr %i.a, align 4
  %i.kr = and i32 %i.kq, -24577
  %i.ks = or disjoint i32 %i.kr, %i.aw
  store i32 %i.ks, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not, label %.noexc, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.kt = invoke noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors31Less_signed_distance_to_plane_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_3IST_EES16_S16_S16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEEbDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %3, ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.e, %bb.f
  %.3.i = phi i1 [ %i.kp, %bb.e ], [ %i.kt, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %spec.select.i.i.i = select i1 %.3.i, ptr %i.as, ptr %.sroa.02.011.i.i.i ; 2 uses
  %i.ku = load ptr, ptr %i.as, align 8, !tbaa !165 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ku, %i.aj
  br i1 %.not.i.i.i, label %.loopexit258, label %.noexc110, !llvm.loop !1437

.loopexit258:                                     ; preds = %.noexc, %.preheader.i.i.i, %_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE5clearEv.exit
  %.sroa.02.2.i.i.i = phi ptr [ %i.ap, %_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE5clearEv.exit ], [ %i.ap, %.preheader.i.i.i ], [ %spec.select.i.i.i, %.noexc ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.02.2.i.i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %i.kv, i64 24, i1 false)
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ai, i64 80 ; 2 uses
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !170
  %i.ky = add i64 %i.kx, -1
  store i64 %i.ky, ptr %i.kw, align 8, !tbaa !170
  call void @_ZNSt8__detail15_List_node_base9_M_unhookEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.2.i.i.i) #28
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.02.2.i.i.i, i64 noundef 40) #38
  invoke void @_ZN4CGAL13Convex_hull_38internal16find_visible_setINS_30Triangulation_data_structure_2INS_25Convex_hull_vertex_base_2INS_11GT3_for_CH3INS_20Convex_hull_traits_3INS_5EpickENS_12Polyhedron_3IS7_NS_18Polyhedron_items_3ENS_18HalfedgeDS_defaultESaIiEEESt17integral_constantIbLb1EEEEEENS_30Triangulation_ds_vertex_base_2IvEEEENS_23Convex_hull_face_base_2ISF_NS_28Triangulation_ds_face_base_2IvEEEEEESF_EEvRT_RKNT0_7Point_3ENSP_11Face_handleERNSt7__cxx114listISV_SaISV_EEERSt3mapINSP_13Vertex_handleENSP_4EdgeESt4lessIS12_ESaISt4pairIKS12_S13_EEERKSR_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr nonnull %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %.preheader257 unwind label %.loopexit.split-lp254.thread.loopexit.split-lp.loopexit.split-lp

.preheader257:                                    ; preds = %.loopexit258
  %.sroa.0174.0277 = load ptr, ptr %5, align 8, !tbaa !165 ; 2 uses
  %.not245278 = icmp eq ptr %.sroa.0174.0277, %5
  br i1 %.not245278, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader257, %bb.j
  %.sroa.0174.0279 = phi ptr [ %.sroa.0174.0, %bb.j ], [ %.sroa.0174.0277, %.preheader257 ] ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.0174.0279, i64 16 ; 3 uses
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !196 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 64 ; 3 uses
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !165 ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.lb
  br i1 %i.ld, label %bb.h, label %_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE6spliceESt20_List_const_iteratorIS4_ERS6_S8_S8_.exit

_ZNSt7__cxx114listIN4CGAL7Point_3INS1_5EpickEEESaIS4_EE6spliceESt20_List_const_iteratorIS4_ERS6_S8_S8_.exit: ; preds = %.lr.ph
  %i.le = getelementptr inbounds nuw i8, ptr %i.la, i64 80 ; 2 uses
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !167
  %i.lg = load i64, ptr %i.i, align 8, !tbaa !170
  %i.lh = add i64 %i.lg, %i.lf
  store i64 %i.lh, ptr %i.i, align 8, !tbaa !170
  store i64 0, ptr %i.le, align 8, !tbaa !170
end_hunk_7
begin_hunk_8_@_ZN4CGAL26ch__ref_graham_andrew_scanIN9__gnu_cxx17__normal_iteratorIPNS_7Point_2INS_5EpickEEESt6vectorIS5_SaIS5_EEEESt20back_insert_iteratorIS9_ES4_EET0_T_SE_RSD_RKT1_:_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i
  %i.v = fneg double %i.u
  %i.w = extractelement <2 x double> %i.t, i64 0
  %i.x = fmul double %i.w, %i.v
  %i.y = extractelement <2 x double> %i.s, i64 0
  %i.z = extractelement <2 x double> %i.t, i64 1
  %i.aa = call noundef double @llvm.fmuladd.f64(double %i.y, double %i.z, double %i.x) ; 2 uses
  %i.ab = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.s) ; 2 uses
  %i.ac = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.t) ; 2 uses
  %i.ad = fcmp olt <2 x double> %i.ab, %i.ac
  %i.ae = select <2 x i1> %i.ad, <2 x double> %i.ac, <2 x double> %i.ab ; 2 uses
  %i.af = extractelement <2 x double> %i.ae, i64 0 ; 3 uses
  %i.ag = extractelement <2 x double> %i.ae, i64 1 ; 3 uses
  %i.ah = fcmp ogt double %i.af, %i.ag            ; 2 uses
  %.155.i.i = select i1 %i.ah, double %i.ag, double %i.af ; 3 uses
  %.1.i.i = select i1 %i.ah, double %i.af, double %i.ag ; 2 uses
  %i.ai = fcmp olt double %.155.i.i, 1.000000e-146
  br i1 %i.ai, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aj = fcmp oeq double %.155.i.i, 0.000000e+00
  br i1 %i.aj, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.ak = fcmp olt double %.1.i.i, f0x5FB317E5EF3AB327
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.al = fmul double %.155.i.i, f0x3CD0028010000004
  %i.am = fmul double %.1.i.i, %i.al              ; 2 uses
  %i.an = fcmp ule double %i.aa, %i.am            ; 2 uses
  %i.ao = fneg double %i.am
  %i.ap = fcmp uge double %i.aa, %i.ao
  %.021.i.i = select i1 %i.an, i32 -1, i32 1
  %cond1.i.i = and i1 %i.an, %i.ap
  br i1 %cond1.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.aq = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %bb.g unwind label %.loopexit.split-lp147.thread

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.f
  %.3.i.i = phi i32 [ %.021.i.i, %bb.e ], [ 0, %bb.c ], [ %i.aq, %bb.f ]
  %i.ar = icmp eq i32 %.3.i.i, 1
  br i1 %i.ar, label %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26, label %bb.a, !llvm.loop !1761

_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26: ; preds = %bb.g
  %i.as = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #40
          to label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit40 unwind label %.loopexit.split-lp156 ; 7 uses

_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit40: ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = ptrtoint ptr %i.o to i64
  store i64 %i.au, ptr %i.at, align 8, !tbaa !116
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa !116, !alias.scope !1784
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 16) #38
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 2 uses
  %.sroa.15.6 = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.090.0, i64 32 ; 2 uses
  %.not143182 = icmp eq ptr %i.aw, %i.f
  br i1 %.not143182, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit40
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !116
  %i.az = inttoptr i64 %i.ay to ptr
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %.thread
  %.sroa.0107.0188 = phi ptr [ %i.as, %.lr.ph ], [ %.sroa.0107.2, %.thread ] ; 10 uses
  %.sroa.090.1187 = phi ptr [ %i.aw, %.lr.ph ], [ %i.ho, %.thread ] ; 9 uses
  %.sroa.0104.0186 = phi ptr [ %i.az, %.lr.ph ], [ %.sroa.0104.2, %.thread ] ; 3 uses
  %.sroa.0105.0185 = phi ptr [ %i.o, %.lr.ph ], [ %.sroa.0105.2, %.thread ] ; 5 uses
  %.sroa.32.0184 = phi ptr [ %i.av, %.lr.ph ], [ %.sroa.32.2, %.thread ] ; 8 uses
  %.sroa.15.0183 = phi ptr [ %.sroa.15.6, %.lr.ph ], [ %.sroa.15.2, %.thread ] ; 3 uses
  %i.ba = load <2 x double>, ptr %.sroa.0105.0185, align 8, !tbaa !85 ; 2 uses
  %i.bb = load <2 x double>, ptr %.sroa.090.1187, align 8, !tbaa !85
  %i.bc = load <2 x double>, ptr %i.f, align 8, !tbaa !85
  %i.bd = fsub <2 x double> %i.bb, %i.ba          ; 3 uses
  %i.be = fsub <2 x double> %i.bc, %i.ba          ; 3 uses
  %i.bf = extractelement <2 x double> %i.bd, i64 1
  %i.bg = fneg double %i.bf
  %i.bh = extractelement <2 x double> %i.be, i64 0
  %i.bi = fmul double %i.bh, %i.bg
  %i.bj = extractelement <2 x double> %i.bd, i64 0
  %i.bk = extractelement <2 x double> %i.be, i64 1
  %i.bl = call noundef double @llvm.fmuladd.f64(double %i.bj, double %i.bk, double %i.bi) ; 2 uses
  %i.bm = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bd) ; 2 uses
  %i.bn = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.be) ; 2 uses
  %i.bo = fcmp olt <2 x double> %i.bm, %i.bn
  %i.bp = select <2 x i1> %i.bo, <2 x double> %i.bn, <2 x double> %i.bm ; 2 uses
  %i.bq = extractelement <2 x double> %i.bp, i64 0 ; 3 uses
  %i.br = extractelement <2 x double> %i.bp, i64 1 ; 3 uses
  %i.bs = fcmp ogt double %i.bq, %i.br            ; 2 uses
  %.155.i.i43 = select i1 %i.bs, double %i.br, double %i.bq ; 3 uses
  %.1.i.i44 = select i1 %i.bs, double %i.bq, double %i.br ; 2 uses
  %i.bt = fcmp olt double %.155.i.i43, 1.000000e-146
  br i1 %i.bt, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bu = fcmp oeq double %.155.i.i43, 0.000000e+00
  br i1 %i.bu, label %.thread, label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.bv = fcmp olt double %.1.i.i44, f0x5FB317E5EF3AB327
  br i1 %i.bv, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bw = fmul double %.155.i.i43, f0x3CD0028010000004
  %i.bx = fmul double %.1.i.i44, %i.bw            ; 2 uses
  %i.by = fcmp ule double %i.bl, %i.bx            ; 2 uses
  %i.bz = fneg double %i.bx
  %i.ca = fcmp uge double %i.bl, %i.bz
  %.021.i.i46 = select i1 %i.by, i32 -1, i32 1
  %cond1.i.i47 = and i1 %i.by, %i.ca
  br i1 %cond1.i.i47, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.cb = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0105.0185, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.090.1187, ptr noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %bb.m unwind label %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k, %bb.l
  %.3.i.i45 = phi i32 [ %.021.i.i46, %bb.k ], [ %i.cb, %bb.l ]
  %i.cc = icmp eq i32 %.3.i.i45, 1
  br i1 %i.cc, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.m, %.thread141
  %.sroa.15.1 = phi ptr [ %i.gf, %.thread141 ], [ %.sroa.15.0183, %bb.m ] ; 5 uses
  %.sroa.0105.1 = phi ptr [ %.sroa.0104.1, %.thread141 ], [ %.sroa.0105.0185, %bb.m ] ; 4 uses
  %.sroa.0104.1 = phi ptr [ %i.gi, %.thread141 ], [ %.sroa.0104.0186, %bb.m ] ; 4 uses
  %i.cd = load <2 x double>, ptr %.sroa.0104.1, align 8, !tbaa !85 ; 2 uses
  %i.ce = load <2 x double>, ptr %.sroa.0105.1, align 8, !tbaa !85
  %i.cf = load <2 x double>, ptr %.sroa.090.1187, align 8, !tbaa !85
  %i.cg = fsub <2 x double> %i.ce, %i.cd          ; 3 uses
  %i.ch = fsub <2 x double> %i.cf, %i.cd          ; 3 uses
  %i.ci = extractelement <2 x double> %i.cg, i64 1
  %i.cj = fneg double %i.ci
  %i.ck = extractelement <2 x double> %i.ch, i64 0
  %i.cl = fmul double %i.ck, %i.cj
  %i.cm = extractelement <2 x double> %i.cg, i64 0
  %i.cn = extractelement <2 x double> %i.ch, i64 1
  %i.co = call noundef double @llvm.fmuladd.f64(double %i.cm, double %i.cn, double %i.cl) ; 2 uses
  %i.cp = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cg) ; 2 uses
  %i.cq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ch) ; 2 uses
  %i.cr = fcmp olt <2 x double> %i.cp, %i.cq
  %i.cs = select <2 x i1> %i.cr, <2 x double> %i.cq, <2 x double> %i.cp ; 2 uses
  %i.ct = extractelement <2 x double> %i.cs, i64 0 ; 3 uses
  %i.cu = extractelement <2 x double> %i.cs, i64 1 ; 3 uses
  %i.cv = fcmp ogt double %i.ct, %i.cu            ; 2 uses
  %.155.i.i52 = select i1 %i.cv, double %i.cu, double %i.ct ; 3 uses
  %.1.i.i53 = select i1 %i.cv, double %i.ct, double %i.cu ; 2 uses
  %i.cw = fcmp olt double %.155.i.i52, 1.000000e-146
  br i1 %i.cw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.preheader
  %i.cx = fcmp oeq double %.155.i.i52, 0.000000e+00
  br i1 %i.cx, label %.thread141, label %bb.q

bb.o:                                             ; preds = %.preheader
  %i.cy = fcmp olt double %.1.i.i53, f0x5FB317E5EF3AB327
  br i1 %i.cy, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cz = fmul double %.155.i.i52, f0x3CD0028010000004
  %i.da = fmul double %.1.i.i53, %i.cz            ; 2 uses
  %i.db = fcmp ule double %i.co, %i.da            ; 2 uses
  %i.dc = fneg double %i.da
  %i.dd = fcmp uge double %i.co, %i.dc
  %.021.i.i55 = select i1 %i.db, i32 -1, i32 1
  %cond1.i.i56 = and i1 %i.db, %i.dd
  br i1 %cond1.i.i56, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.de = load i32, ptr %i.e, align 4
  %i.df = and i32 %i.de, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.dg = load i32, ptr %i.c, align 4
  %i.dh = and i32 %i.dg, -24577
  %i.di = or disjoint i32 %i.dh, 16384
  store i32 %i.di, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.dj = load <2 x double>, ptr %.sroa.0104.1, align 8, !tbaa !85, !noalias !1785 ; 3 uses
  %i.dk = fneg <2 x double> %i.dj                 ; 2 uses
  %i.dl = shufflevector <2 x double> %i.dk, <2 x double> %i.dj, <2 x i32> <i32 2, i32 0>
  %i.dm = shufflevector <2 x double> %i.dk, <2 x double> %i.dj, <2 x i32> <i32 3, i32 1>
  %i.dn = load <2 x double>, ptr %.sroa.0105.1, align 8, !tbaa !85, !noalias !1786 ; 3 uses
  %i.do = fneg <2 x double> %i.dn                 ; 2 uses
  %i.dp = shufflevector <2 x double> %i.do, <2 x double> %i.dn, <2 x i32> <i32 0, i32 2>
  %i.dq = shufflevector <2 x double> %i.do, <2 x double> %i.dn, <2 x i32> <i32 1, i32 3>
  %i.dr = load <2 x double>, ptr %.sroa.090.1187, align 8, !tbaa !85, !noalias !1787 ; 3 uses
  %i.ds = fneg <2 x double> %i.dr                 ; 2 uses
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> %i.dr, <2 x i32> <i32 0, i32 2>
  %i.du = shufflevector <2 x double> %i.ds, <2 x double> %i.dr, <2 x i32> <i32 1, i32 3>
  %i.dv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dp) #28, !srcloc !230
  %i.dw = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #27, !srcloc !231 ; 2 uses
  %i.dx = fadd <2 x double> %i.dv, %i.dw
  %i.dy = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #28, !srcloc !230
  %i.dz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dq) #28, !srcloc !230
  %i.ea = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dm) #27, !srcloc !231 ; 2 uses
  %i.eb = fadd <2 x double> %i.dz, %i.ea
  %i.ec = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eb) #28, !srcloc !230
  %i.ed = bitcast <2 x double> %i.ec to <2 x i64>
  %i.ee = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dt) #28, !srcloc !230
  %i.ef = fadd <2 x double> %i.dw, %i.ee
  %i.eg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ef) #28, !srcloc !230
  %i.eh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #28, !srcloc !230
  %i.ei = fadd <2 x double> %i.ea, %i.eh
  %i.ej = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ei) #28, !srcloc !230
  %i.ek = bitcast <2 x double> %i.ej to <2 x i64>
  %i.el = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dy) #27, !srcloc !231 ; 3 uses
  %i.em = fneg <2 x double> %i.el
  %i.en = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.eo = xor <2 x i64> %i.ek, <i64 -9223372036854775808, i64 0>
  %i.ep = bitcast <2 x i64> %i.eo to <2 x double>
  %i.eq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #28, !srcloc !230 ; 3 uses
  %i.er = shufflevector <2 x double> %i.eq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.es = fmul <2 x double> %i.el, %i.eq
  %i.et = fmul <2 x double> %i.el, %i.er
  %i.eu = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.et, <2 x double> splat (double +inf))
  %i.ev = fmul <2 x double> %i.en, %i.eq
  %i.ew = fmul <2 x double> %i.en, %i.er
  %i.ex = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ew, <2 x double> splat (double +inf))
  %i.ey = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.es, <2 x double> %i.eu)
  %i.ez = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ev, <2 x double> %i.ex)
  %i.fa = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ey, <2 x double> %i.ez)
  %i.fb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fa) #28, !srcloc !230 ; 2 uses
  %i.fc = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eg) #27, !srcloc !231 ; 3 uses
  %i.fd = fneg <2 x double> %i.fc
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ff = xor <2 x i64> %i.ed, <i64 -9223372036854775808, i64 0>
  %i.fg = bitcast <2 x i64> %i.ff to <2 x double>
  %i.fh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fg) #28, !srcloc !230 ; 3 uses
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fj = fmul <2 x double> %i.fc, %i.fh
  %i.fk = fmul <2 x double> %i.fc, %i.fi
  %i.fl = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fk, <2 x double> splat (double +inf))
  %i.fm = fmul <2 x double> %i.fe, %i.fh
  %i.fn = fmul <2 x double> %i.fe, %i.fi
  %i.fo = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fn, <2 x double> splat (double +inf))
  %i.fp = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fj, <2 x double> %i.fl)
  %i.fq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fm, <2 x double> %i.fo)
  %i.fr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fp, <2 x double> %i.fq)
  %i.fs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fr) #28, !srcloc !230 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.fb, i64 0
  %i.ft = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.fs, i64 1 ; 2 uses
  %i.fu = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.ft
  br i1 %i.fu, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.fs, i64 0
  %i.fv = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.fb, i64 1 ; 2 uses
  %i.fw = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.fv
  br i1 %i.fw, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fx = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.fv
  %i.fy = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.ft
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.fy, %i.fx
  %i.fz = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.fz, %bb.s ], [ 4294967297, %bb.q ], [ -1, %bb.r ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %.not.i80 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.2.0.extract.trunc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.ga = load i32, ptr %i.a, align 4
  %i.gb = and i32 %i.ga, -24577
  %i.gc = or disjoint i32 %i.gb, %i.df
  store i32 %i.gc, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i80, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gd = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0104.1, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0105.1, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.090.1187)
          to label %bb.v unwind label %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.p, %bb.t, %bb.u
  %.3.i.i54 = phi i32 [ %.021.i.i55, %bb.p ], [ %i.gd, %bb.u ], [ %.sroa.0.0.extract.trunc.i.i, %bb.t ]
  %i.ge = icmp eq i32 %.3.i.i54, 1
  br i1 %i.ge, label %bb.w, label %.thread141

.thread141:                                       ; preds = %bb.n, %bb.v
  %i.gf = getelementptr inbounds i8, ptr %.sroa.15.1, i64 -8
  %i.gg = getelementptr inbounds i8, ptr %.sroa.15.1, i64 -24
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !116
  %i.gi = inttoptr i64 %i.gh to ptr
  br label %.preheader, !llvm.loop !1771

.loopexit.split-lp147.thread:                     ; preds = %bb.f
  %lpad.loopexit155 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

.loopexit.split-lp156:                            ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26
  %.sroa.32.1.ph = phi ptr [ %i.n, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26 ], [ null, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.i, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9 ]
  %.sroa.0107.1.ph = phi ptr [ %i.j, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i26 ], [ null, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.g, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i9 ]
  %lpad.loopexit.split-lp157 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp147

.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60, %bb.l, %bb.z
  %lpad.loopexit.split-lp267 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp147

bb.w:                                             ; preds = %bb.v
  %.not.i59 = icmp eq ptr %.sroa.15.1, %.sroa.32.0184
  br i1 %.not.i59, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gj = ptrtoint ptr %.sroa.090.1187 to i64
  store i64 %i.gj, ptr %.sroa.15.1, align 8, !tbaa !116
  br label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE9push_backERKS9_.exit74

bb.y:                                             ; preds = %bb.w
  %i.gk = ptrtoint ptr %.sroa.32.0184 to i64      ; 2 uses
  %i.gl = ptrtoint ptr %.sroa.0107.0188 to i64    ; 3 uses
  %i.gm = sub i64 %i.gk, %i.gl                    ; 4 uses
  %i.gn = icmp eq i64 %i.gm, 9223372036854775800
  br i1 %i.gn, label %bb.z, label %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60

bb.z:                                             ; preds = %bb.y
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #39
          to label %.noexc72 unwind label %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72:                                         ; preds = %bb.z
  unreachable

_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60: ; preds = %bb.y
  %i.go = ashr exact i64 %i.gm, 3                 ; 3 uses
  %.sroa.speculated.i.i.i61 = call i64 @llvm.umax.i64(i64 %i.go, i64 1)
  %i.gp = add nsw i64 %.sroa.speculated.i.i.i61, %i.go ; 2 uses
  %i.gq = icmp ult i64 %i.gp, %i.go
  %i.gr = call i64 @llvm.umin.i64(i64 %i.gp, i64 1152921504606846975)
  %i.gs = select i1 %i.gq, i64 1152921504606846975, i64 %i.gr ; 3 uses
  %.not.i.i.i62 = icmp ne i64 %i.gs, 0
  call void @llvm.assume(i1 %.not.i.i.i62)
  %i.gt = shl nuw nsw i64 %i.gs, 3
  %i.gu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gt) #40
          to label %.noexc73 unwind label %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc73:                                         ; preds = %_ZNKSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE12_M_check_lenEmPKc.exit.i.i60
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gm
  %i.gw = ptrtoint ptr %.sroa.090.1187 to i64
  store i64 %i.gw, ptr %i.gv, align 8, !tbaa !116
  %.not10.i.i.i.i.i63 = icmp eq ptr %.sroa.0107.0188, %.sroa.32.0184
  br i1 %.not10.i.i.i.i.i63, label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE17_M_realloc_insertIJRKS9_EEEvNS1_IPS9_SB_EEDpOT_.exit.i71, label %.lr.ph.i.i.i.i.i64.preheader

.lr.ph.i.i.i.i.i64.preheader:                     ; preds = %.noexc73
  %i.gx = ptrtoaddr ptr %i.gu to i64
  %i.gy = add i64 %i.gk, -8
  %i.gz = sub i64 %i.gy, %i.gl                    ; 2 uses
  %i.ha = lshr i64 %i.gz, 3
  %i.hb = add nuw nsw i64 %i.ha, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.gz, 24
  %i.hc = sub i64 %i.gl, %i.gx
  %diff.check = icmp ugt i64 %i.hc, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i64.preheader263, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i64.preheader
  %n.vec = and i64 %i.hb, 4611686018427387900     ; 3 uses
  %i.hd = shl i64 %n.vec, 3                       ; 2 uses
  %i.he = getelementptr i8, ptr %i.gu, i64 %i.hd  ; 2 uses
  %i.hf = getelementptr i8, ptr %.sroa.0107.0188, i64 %i.hd
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.hg = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.gu, i64 %i.hg ; 2 uses
  %next.gep259 = getelementptr i8, ptr %.sroa.0107.0188, i64 %i.hg ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1788)
  call void @llvm.experimental.noalias.scope.decl(metadata !1789)
  %i.hh = getelementptr i8, ptr %next.gep259, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep259, align 8, !tbaa !116, !alias.scope !1789
  %wide.load260 = load <2 x i64>, ptr %i.hh, align 8, !tbaa !116, !alias.scope !1789
  %i.hi = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !116, !alias.scope !1788
  store <2 x i64> %wide.load260, ptr %i.hi, align 8, !tbaa !116, !alias.scope !1788
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hj = icmp eq i64 %index.next, %n.vec
  br i1 %i.hj, label %middle.block, label %vector.body, !llvm.loop !1775

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hb, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN9__gnu_cxx17__normal_iteratorIPN4CGAL7Point_2INS2_5EpickEEES_IS5_SaIS5_EEEESaIS9_EE17_M_realloc_insertIJRKS9_EEEvNS1_IPS9_SB_EEDpOT_.exit.i71, label %.lr.ph.i.i.i.i.i64.preheader263

.lr.ph.i.i.i.i.i64.preheader263:                  ; preds = %.lr.ph.i.i.i.i.i64.preheader, %middle.block
  %.012.i.i.i.i.i65.ph = phi ptr [ %i.gu, %.lr.ph.i.i.i.i.i64.preheader ], [ %i.he, %middle.block ]
end_hunk_8
