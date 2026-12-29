Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/point_mesh_squared_distance?download=true
inline.NumInlined: 12093
inline.NumDeleted: 4185
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZNK4CGAL9UncertainIbE12make_certainEv:bb.a
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !242    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.l = load i64, ptr %i.j, align 8, !tbaa !137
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
declare void @_ZNSt11range_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #13

declare void @_ZNSt11range_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4CGAL30Uncertain_conversion_exceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZNSt11range_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i16 @_ZNK4CGAL20CommonKernelFunctors15Is_degenerate_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_9Segment_3IS5_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(96) %1) local_unnamed_addr #28 comdat align 2 {
bb.a:
  %2 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load double, ptr %i.a, align 16, !tbaa !137
  %i.c = fneg double %i.b                         ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !137 ; 2 uses
  %i.f = fcmp olt double %i.e, %i.c
  br i1 %i.f, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = load double, ptr %i.g, align 8, !tbaa !137 ; 2 uses
  %i.i = load double, ptr %1, align 16, !tbaa !137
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
  %i.s = load double, ptr %i.r, align 16, !tbaa !137
  %i.t = fneg double %i.s                         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load double, ptr %i.u, align 8, !tbaa !137 ; 2 uses
  %i.w = fcmp olt double %i.v, %i.t
  br i1 %i.w, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.z = load double, ptr %i.y, align 8, !tbaa !137 ; 2 uses
  %i.aa = load double, ptr %i.x, align 16, !tbaa !137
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
  %i.ak = load double, ptr %i.aj, align 16, !tbaa !137
  %i.al = fneg double %i.ak                       ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.an = load double, ptr %i.am, align 8, !tbaa !137 ; 2 uses
  %i.ao = fcmp olt double %i.an, %i.al
  br i1 %i.ao, label %_ZNK4CGAL9SegmentC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE13is_degenerateEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !137 ; 2 uses
  %i.as = load double, ptr %i.ap, align 16, !tbaa !137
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
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %.sroa.0.0.insert.insert = select i1 %i.bb, i16 257, i16 0
  ret i16 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL23CartesianKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_6Line_3IS5_EERKNS_7Point_3IS5_EE(ptr dead_on_unwind noalias writable sret(%"class.CGAL::Point_3.217") align 16 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 16 dereferenceable(96) %2, ptr noundef nonnull align 16 dereferenceable(48) %3) local_unnamed_addr #28 comdat align 2 {
bb.a:
  %.sroa.068.sroa.0.0.copyload = load <2 x double>, ptr %2, align 16 ; 2 uses
  %.sroa.068.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.065.sroa.3.0.copyload = load <2 x double>, ptr %.sroa.068.sroa.4.0..sroa_idx, align 16 ; 2 uses
  %.sroa.065.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.062.sroa.3.0.copyload = load <2 x double>, ptr %.sroa.065.sroa.4.0..sroa_idx, align 16 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.02.i.i.i.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %i.a, align 16, !noalias !1317 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.sroa.02.i.i.i.i.i.i9.sroa.4.16.copyload = load <2 x i64>, ptr %i.b, align 16, !noalias !1318 ; 2 uses
  %.sroa.02.i.i.i.i.i.i12.sroa.5.32.copyload = load <2 x i64>, ptr %i.c, align 16, !noalias !1319 ; 2 uses
  %i.d = shufflevector <2 x double> %.sroa.068.sroa.0.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.e = load <2 x double>, ptr %3, align 16, !tbaa !137
  %i.f = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.e) #21, !srcloc !387
  %i.g = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.d) #27, !srcloc !388
  %i.h = fadd <2 x double> %i.f, %i.g
  %i.i = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.h) #21, !srcloc !387
  %i.j = bitcast <2 x double> %i.i to <2 x i64>
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = shufflevector <2 x double> %.sroa.065.sroa.3.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.m = load <2 x double>, ptr %i.k, align 16, !tbaa !137
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #21, !srcloc !387
  %i.o = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.l) #27, !srcloc !388
  %i.p = fadd <2 x double> %i.n, %i.o
  %i.q = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #21, !srcloc !387
  %i.r = bitcast <2 x double> %i.q to <2 x i64>
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.t = shufflevector <2 x double> %.sroa.062.sroa.3.0.copyload, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.u = load <2 x double>, ptr %i.s, align 16, !tbaa !137
  %i.v = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #21, !srcloc !387
  %i.w = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #27, !srcloc !388
  %i.x = fadd <2 x double> %i.v, %i.w
  %i.y = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #21, !srcloc !387
  %i.z = bitcast <2 x double> %i.y to <2 x i64>
  %i.aa = bitcast <2 x i64> %.sroa.02.i.i.i.i.i.i.sroa.0.0.copyload to <2 x double>
  %i.ab = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aa) #27, !srcloc !388 ; 5 uses
  %i.ac = fneg <2 x double> %i.ab
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ae = xor <2 x i64> %i.j, <i64 -9223372036854775808, i64 0>
  %i.af = bitcast <2 x i64> %i.ae to <2 x double>
  %i.ag = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.af) #21, !srcloc !387 ; 3 uses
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
  %i.ar = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #21, !srcloc !387
  %i.as = bitcast <2 x i64> %.sroa.02.i.i.i.i.i.i9.sroa.4.16.copyload to <2 x double>
  %i.at = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.as) #27, !srcloc !388 ; 5 uses
  %i.au = fneg <2 x double> %i.at
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.aw = xor <2 x i64> %i.r, <i64 -9223372036854775808, i64 0>
  %i.ax = bitcast <2 x i64> %i.aw to <2 x double>
  %i.ay = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ax) #21, !srcloc !387 ; 3 uses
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
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #21, !srcloc !387
  %i.bk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #21, !srcloc !387
  %i.bl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #27, !srcloc !388
  %i.bm = fadd <2 x double> %i.bk, %i.bl
  %i.bn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bm) #21, !srcloc !387
  %i.bo = bitcast <2 x i64> %.sroa.02.i.i.i.i.i.i12.sroa.5.32.copyload to <2 x double>
  %i.bp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #27, !srcloc !388 ; 5 uses
  %i.bq = fneg <2 x double> %i.bp
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bs = xor <2 x i64> %i.z, <i64 -9223372036854775808, i64 0>
  %i.bt = bitcast <2 x i64> %i.bs to <2 x double>
  %i.bu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bt) #21, !srcloc !387 ; 3 uses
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
  %i.cf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ce) #21, !srcloc !387
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bn) #21, !srcloc !387
  %i.ch = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #27, !srcloc !388
  %i.ci = fadd <2 x double> %i.cg, %i.ch
  %i.cj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #21, !srcloc !387 ; 4 uses
  %i.ck = xor <2 x i64> %.sroa.02.i.i.i.i.i.i.sroa.0.0.copyload, <i64 -9223372036854775808, i64 0>
  %i.cl = bitcast <2 x i64> %i.ck to <2 x double> ; 2 uses
  %i.cm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #21, !srcloc !387 ; 3 uses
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
  %i.cx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cw) #21, !srcloc !387
  %i.cy = xor <2 x i64> %.sroa.02.i.i.i.i.i.i9.sroa.4.16.copyload, <i64 -9223372036854775808, i64 0>
  %i.cz = bitcast <2 x i64> %i.cy to <2 x double> ; 2 uses
  %i.da = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #21, !srcloc !387 ; 3 uses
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
  %i.dl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dk) #21, !srcloc !387
  %i.dm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cx) #21, !srcloc !387
  %i.dn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #27, !srcloc !388
  %i.do = fadd <2 x double> %i.dm, %i.dn
  %i.dp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.do) #21, !srcloc !387
  %i.dq = xor <2 x i64> %.sroa.02.i.i.i.i.i.i12.sroa.5.32.copyload, <i64 -9223372036854775808, i64 0>
  %i.dr = bitcast <2 x i64> %i.dq to <2 x double> ; 2 uses
  %i.ds = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dr) #21, !srcloc !387 ; 3 uses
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
  %i.ed = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ec) #21, !srcloc !387
  %i.ee = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dp) #21, !srcloc !387
  %i.ef = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #27, !srcloc !388
  %i.eg = fadd <2 x double> %i.ee, %i.ef
  %i.eh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eg) #21, !srcloc !387 ; 2 uses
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
  %i.em = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.029.0.vec.extract33) #21, !srcloc !399
  %i.en = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.024.i) #21, !srcloc !399
  %i.eo = fdiv double %i.em, %i.en
  %i.ep = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.eo) #21, !srcloc !399
  %i.eq = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.029.8.vec.extract37) #21, !srcloc !399
  %i.er = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.023.i) #21, !srcloc !399
  %i.es = fdiv double %i.eq, %i.er
  %i.et = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.es) #21, !srcloc !399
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
  %i.ez = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.029.8.vec.extract) #21, !srcloc !399
  %i.fa = fneg double %.022.i
  %i.fb = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.fa) #21, !srcloc !399
  %i.fc = fdiv double %i.ez, %i.fb
  %i.fd = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.fc) #21, !srcloc !399
  %i.fe = fneg double %.sroa.029.0.vec.extract
  %i.ff = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.fe) #21, !srcloc !399
  %i.fg = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.0.i) #21, !srcloc !399
  %i.fh = fdiv double %i.ff, %i.fg
  %i.fi = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.fh) #21, !srcloc !399
  %i.fj = insertelement <2 x double> poison, double %i.fd, i64 0
  %i.fk = insertelement <2 x double> %i.fj, double %i.fi, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %._crit_edge, %bb.e, %._crit_edge.i
  %.sroa.025.0.i = phi <2 x double> [ %i.ev, %._crit_edge ], [ %i.fk, %._crit_edge.i ], [ splat (double +inf), %bb.e ]
  %i.fl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.025.0.i) #27, !srcloc !388 ; 7 uses
  %i.fm = fneg <2 x double> %i.fl
  %i.fn = shufflevector <2 x double> %i.fm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.fo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #21, !srcloc !387 ; 3 uses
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
  %i.fz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fy) #21, !srcloc !387
  %i.ga = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.068.sroa.0.0.copyload) #21, !srcloc !387
  %i.gb = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fz) #27, !srcloc !388
  %i.gc = fadd <2 x double> %i.ga, %i.gb
  %i.gd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gc) #21, !srcloc !387
  %i.ge = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #21, !srcloc !387 ; 3 uses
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
  %i.gp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.go) #21, !srcloc !387
  %i.gq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.065.sroa.3.0.copyload) #21, !srcloc !387
  %i.gr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gp) #27, !srcloc !388
  %i.gs = fadd <2 x double> %i.gq, %i.gr
  %i.gt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gs) #21, !srcloc !387
  %i.gu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dr) #21, !srcloc !387 ; 3 uses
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
  %i.hf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.he) #21, !srcloc !387
  %i.hg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.062.sroa.3.0.copyload) #21, !srcloc !387
  %i.hh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hf) #27, !srcloc !388
  %i.hi = fadd <2 x double> %i.hg, %i.hh
  %i.hj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hi) #21, !srcloc !387
  store <2 x double> %i.gd, ptr %0, align 16
  %.sroa.04.i.i.i.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.gt, ptr %.sroa.04.i.i.i.i.sroa.4.0..sroa_idx, align 16
  %.sroa.04.i.i.i.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.hj, ptr %.sroa.04.i.i.i.i.sroa.5.0..sroa_idx, align 16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL18projection_planeC3INS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_S5_S5_S5_RS3_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %9) local_unnamed_addr #28 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !137
  %i.b = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.a) #27, !srcloc !388 ; 3 uses
  %i.c = load <2 x i64>, ptr %4, align 16, !tbaa !137
  %i.d = fneg <2 x double> %i.b
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.f = xor <2 x i64> %i.c, <i64 -9223372036854775808, i64 0>
  %i.g = bitcast <2 x i64> %i.f to <2 x double>
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #21, !srcloc !387 ; 3 uses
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
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #21, !srcloc !387
  %i.t = load <2 x double>, ptr %1, align 16, !tbaa !137
  %i.u = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #27, !srcloc !388 ; 3 uses
  %i.v = load <2 x i64>, ptr %5, align 16, !tbaa !137
  %i.w = fneg <2 x double> %i.u
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.y = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.z = bitcast <2 x i64> %i.y to <2 x double>
  %i.aa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #21, !srcloc !387 ; 3 uses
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
  %i.al = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #21, !srcloc !387
  %i.am = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.s) #21, !srcloc !387
  %i.an = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.al) #27, !srcloc !388
  %i.ao = fadd <2 x double> %i.am, %i.an
  %i.ap = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ao) #21, !srcloc !387
  %i.aq = load <2 x double>, ptr %2, align 16, !tbaa !137
  %i.ar = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #27, !srcloc !388 ; 3 uses
  %i.as = load <2 x i64>, ptr %6, align 16, !tbaa !137
  %i.at = fneg <2 x double> %i.ar
  %i.au = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.av = xor <2 x i64> %i.as, <i64 -9223372036854775808, i64 0>
  %i.aw = bitcast <2 x i64> %i.av to <2 x double>
  %i.ax = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aw) #21, !srcloc !387 ; 3 uses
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
  %i.bi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #21, !srcloc !387
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap) #21, !srcloc !387
  %i.bk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #27, !srcloc !388
  %i.bl = fadd <2 x double> %i.bj, %i.bk
  %i.bm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #21, !srcloc !387
  %i.bn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bm) #21, !srcloc !387
  %i.bo = load <2 x double>, ptr %3, align 16, !tbaa !137
  %i.bp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #27, !srcloc !388
  %i.bq = fadd <2 x double> %i.bn, %i.bp
  %i.br = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #21, !srcloc !387 ; 4 uses
  %i.bs = load <2 x double>, ptr %0, align 16, !tbaa !137 ; 2 uses
  %i.bt = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #27, !srcloc !388 ; 3 uses
  %.cast = bitcast <2 x double> %i.bs to <2 x i64>
  %i.bu = fneg <2 x double> %i.bt
  %i.bv = shufflevector <2 x double> %i.bu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bw = xor <2 x i64> %.cast, <i64 -9223372036854775808, i64 0>
  %i.bx = bitcast <2 x i64> %i.bw to <2 x double>
  %i.by = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bx) #21, !srcloc !387 ; 3 uses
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
  %i.cj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #21, !srcloc !387
  %i.ck = load <2 x double>, ptr %1, align 16, !tbaa !137 ; 2 uses
  %i.cl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ck) #27, !srcloc !388 ; 3 uses
  %.cast48 = bitcast <2 x double> %i.ck to <2 x i64>
  %i.cm = fneg <2 x double> %i.cl
  %i.cn = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.co = xor <2 x i64> %.cast48, <i64 -9223372036854775808, i64 0>
  %i.cp = bitcast <2 x i64> %i.co to <2 x double>
  %i.cq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cp) #21, !srcloc !387 ; 3 uses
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
  %i.db = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #21, !srcloc !387
  %i.dc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #21, !srcloc !387
  %i.dd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #27, !srcloc !388
  %i.de = fadd <2 x double> %i.dc, %i.dd
  %i.df = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #21, !srcloc !387
  %i.dg = load <2 x double>, ptr %2, align 16, !tbaa !137 ; 2 uses
  %i.dh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dg) #27, !srcloc !388 ; 3 uses
  %.cast49 = bitcast <2 x double> %i.dg to <2 x i64>
  %i.di = fneg <2 x double> %i.dh
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dk = xor <2 x i64> %.cast49, <i64 -9223372036854775808, i64 0>
  %i.dl = bitcast <2 x i64> %i.dk to <2 x double>
  %i.dm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #21, !srcloc !387 ; 3 uses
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
  %i.dx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dw) #21, !srcloc !387
  %i.dy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.df) #21, !srcloc !387
  %i.dz = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #27, !srcloc !388
  %i.ea = fadd <2 x double> %i.dy, %i.dz
  %i.eb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ea) #21, !srcloc !387 ; 2 uses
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
  %i.eg = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.039.0.vec.extract43) #21, !srcloc !399
  %i.eh = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.024.i) #21, !srcloc !399
  %i.ei = fdiv double %i.eg, %i.eh
  %i.ej = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.ei) #21, !srcloc !399
  %i.ek = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.039.8.vec.extract47) #21, !srcloc !399
  %i.el = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.023.i) #21, !srcloc !399
  %i.em = fdiv double %i.ek, %i.el
  %i.en = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.em) #21, !srcloc !399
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
  %i.et = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.039.8.vec.extract) #21, !srcloc !399
  %i.eu = fneg double %.022.i
  %i.ev = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.eu) #21, !srcloc !399
  %i.ew = fdiv double %i.et, %i.ev
  %i.ex = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.ew) #21, !srcloc !399
  %i.ey = fneg double %.sroa.039.0.vec.extract
  %i.ez = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.ey) #21, !srcloc !399
  %i.fa = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.0.i) #21, !srcloc !399
  %i.fb = fdiv double %i.ez, %i.fa
  %i.fc = tail call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.fb) #21, !srcloc !399
  %i.fd = insertelement <2 x double> poison, double %i.ex, i64 0
  %i.fe = insertelement <2 x double> %i.fd, double %i.fc, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %._crit_edge, %bb.e, %._crit_edge.i
  %.sroa.025.0.i = phi <2 x double> [ %i.ep, %._crit_edge ], [ %i.fe, %._crit_edge.i ], [ splat (double +inf), %bb.e ]
  %i.ff = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.025.0.i) #27, !srcloc !388 ; 7 uses
  %i.fg = load <2 x i64>, ptr %0, align 16, !tbaa !137
  %i.fh = fneg <2 x double> %i.ff
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 6 uses
  %i.fj = xor <2 x i64> %i.fg, <i64 -9223372036854775808, i64 0>
  %i.fk = bitcast <2 x i64> %i.fj to <2 x double>
  %i.fl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fk) #21, !srcloc !387 ; 3 uses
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
  %i.fw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fv) #21, !srcloc !387
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fy = load <2 x double>, ptr %4, align 16, !tbaa !137
  %i.fz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fy) #21, !srcloc !387
  %i.ga = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fx) #27, !srcloc !388
  %i.gb = fadd <2 x double> %i.fz, %i.ga
  %i.gc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gb) #21, !srcloc !387
  store <2 x double> %i.gc, ptr %7, align 16, !tbaa !137
  %i.gd = load <2 x i64>, ptr %1, align 16, !tbaa !137
  %i.ge = xor <2 x i64> %i.gd, <i64 -9223372036854775808, i64 0>
  %i.gf = bitcast <2 x i64> %i.ge to <2 x double>
  %i.gg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gf) #21, !srcloc !387 ; 3 uses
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
  %i.gr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gq) #21, !srcloc !387
  %i.gs = shufflevector <2 x double> %i.gr, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gt = load <2 x double>, ptr %5, align 16, !tbaa !137
  %i.gu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gt) #21, !srcloc !387
  %i.gv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gs) #27, !srcloc !388
  %i.gw = fadd <2 x double> %i.gu, %i.gv
  %i.gx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gw) #21, !srcloc !387
  store <2 x double> %i.gx, ptr %8, align 16, !tbaa !137
  %i.gy = load <2 x i64>, ptr %2, align 16, !tbaa !137
  %i.gz = xor <2 x i64> %i.gy, <i64 -9223372036854775808, i64 0>
  %i.ha = bitcast <2 x i64> %i.gz to <2 x double>
  %i.hb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ha) #21, !srcloc !387 ; 3 uses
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
  %i.hm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hl) #21, !srcloc !387
  %i.hn = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ho = load <2 x double>, ptr %6, align 16, !tbaa !137
  %i.hp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ho) #21, !srcloc !387
  %i.hq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hn) #27, !srcloc !388
  %i.hr = fadd <2 x double> %i.hp, %i.hq
  %i.hs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hr) #21, !srcloc !387
  store <2 x double> %i.hs, ptr %9, align 16, !tbaa !137
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4CGAL20CommonKernelFunctors27Construct_projected_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE24is_inside_triangle_3_auxERKNS_8Vector_3IS5_EERKNS_7Point_3IS5_EESE_SE_RSC_RbRKS5_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 16 dereferenceable(48) %4, ptr noundef nonnull align 16 dereferenceable(48) %5, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %7) local_unnamed_addr #28 comdat align 2 {
_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit:
  %8 = alloca %"class.CGAL::CartesianKernelFunctors::Construct_projected_point_3.340", align 1 ; 3 uses
  %9 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  %10 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  %11 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  %12 = alloca %"class.CGAL::Point_3.217", align 16 ; 4 uses
  %13 = alloca %"class.CGAL::Line_3", align 16    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.a = load <2 x double>, ptr %2, align 16, !tbaa !137, !noalias !1352
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %3, align 16, !tbaa !137, !noalias !1352
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #21, !noalias !1352, !srcloc !387
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #27, !srcloc !388
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #21, !noalias !1352, !srcloc !387
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.j = load <2 x double>, ptr %i.i, align 16, !tbaa !137, !noalias !1352
  %i.k = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.l = load <2 x double>, ptr %i.h, align 16, !tbaa !137, !noalias !1352
  %i.m = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.l) #21, !noalias !1352, !srcloc !387
  %i.n = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.k) #27, !srcloc !388
  %i.o = fadd <2 x double> %i.m, %i.n
  %i.p = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.o) #21, !noalias !1352, !srcloc !387
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 6 uses
  %i.s = load <2 x double>, ptr %i.r, align 16, !tbaa !137, !noalias !1352
  %i.t = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.u = load <2 x double>, ptr %i.q, align 16, !tbaa !137, !noalias !1352
  %i.v = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #21, !noalias !1352, !srcloc !387
  %i.w = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #27, !srcloc !388
  %i.x = fadd <2 x double> %i.v, %i.w
  %i.y = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #21, !noalias !1352, !srcloc !387
  %i.z = load <2 x double>, ptr %2, align 16, !tbaa !137, !noalias !1353
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ab = load <2 x double>, ptr %4, align 16, !tbaa !137, !noalias !1353
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #21, !noalias !1353, !srcloc !387
  %i.ad = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aa) #27, !srcloc !388
  %i.ae = fadd <2 x double> %i.ac, %i.ad
  %i.af = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ae) #21, !noalias !1353, !srcloc !387
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.ah = load <2 x double>, ptr %i.i, align 16, !tbaa !137, !noalias !1353
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.aj = load <2 x double>, ptr %i.ag, align 16, !tbaa !137, !noalias !1353
  %i.ak = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #21, !noalias !1353, !srcloc !387
  %i.al = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #27, !srcloc !388
  %i.am = fadd <2 x double> %i.ak, %i.al
  %i.an = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #21, !noalias !1353, !srcloc !387
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.ap = load <2 x double>, ptr %i.r, align 16, !tbaa !137, !noalias !1353
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ar = load <2 x double>, ptr %i.ao, align 16, !tbaa !137, !noalias !1353
  %i.as = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #21, !noalias !1353, !srcloc !387
  %i.at = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #27, !srcloc !388
  %i.au = fadd <2 x double> %i.as, %i.at
  %i.av = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.au) #21, !noalias !1353, !srcloc !387
  %i.aw = bitcast <2 x double> %i.af to <2 x i64>
  %i.ax = bitcast <2 x double> %i.an to <2 x i64>
  %i.ay = bitcast <2 x double> %i.av to <2 x i64>
  %i.az = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #27, !srcloc !388 ; 5 uses
  %i.ba = fneg <2 x double> %i.az
  %i.bb = shufflevector <2 x double> %i.ba, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bc = xor <2 x i64> %i.ay, <i64 -9223372036854775808, i64 0>
  %i.bd = bitcast <2 x i64> %i.bc to <2 x double> ; 2 uses
  %i.be = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bd) #21, !noalias !1354, !srcloc !387 ; 3 uses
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
  %i.bp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bo) #21, !noalias !1354, !srcloc !387
  %i.bq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #27, !srcloc !388 ; 5 uses
  %i.br = fneg <2 x double> %i.bq
  %i.bs = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bt = xor <2 x i64> %i.ax, <i64 -9223372036854775808, i64 0>
  %i.bu = bitcast <2 x i64> %i.bt to <2 x double> ; 2 uses
  %i.bv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bu) #21, !noalias !1354, !srcloc !387 ; 3 uses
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
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #21, !noalias !1354, !srcloc !387
  %i.ch = shufflevector <2 x double> %i.cg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ci = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #21, !noalias !1354, !srcloc !387
  %i.cj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #27, !srcloc !388
  %i.ck = fadd <2 x double> %i.ci, %i.cj
  %i.cl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ck) #21, !noalias !1354, !srcloc !387
  %i.cm = xor <2 x i64> %i.aw, <i64 -9223372036854775808, i64 0>
  %i.cn = bitcast <2 x i64> %i.cm to <2 x double> ; 2 uses
  %i.co = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cn) #21, !noalias !1354, !srcloc !387 ; 3 uses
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
  %i.cz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cy) #21, !noalias !1354, !srcloc !387
  %i.da = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #27, !srcloc !388 ; 5 uses
  %i.db = fneg <2 x double> %i.da
  %i.dc = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.dd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bd) #21, !noalias !1354, !srcloc !387 ; 3 uses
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
  %i.do = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dn) #21, !noalias !1354, !srcloc !387
  %i.dp = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #21, !noalias !1354, !srcloc !387
  %i.dr = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dp) #27, !srcloc !388
  %i.ds = fadd <2 x double> %i.dq, %i.dr
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #21, !noalias !1354, !srcloc !387
  %i.du = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bu) #21, !noalias !1354, !srcloc !387 ; 3 uses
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
  %i.ef = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #21, !noalias !1354, !srcloc !387
  %i.eg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cn) #21, !noalias !1354, !srcloc !387 ; 3 uses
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
  %i.er = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #21, !noalias !1354, !srcloc !387
  %i.es = shufflevector <2 x double> %i.er, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.et = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ef) #21, !noalias !1354, !srcloc !387
  %i.eu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.es) #27, !srcloc !388
  %i.ev = fadd <2 x double> %i.et, %i.eu
  %i.ew = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ev) #21, !noalias !1354, !srcloc !387
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.ex = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #27, !srcloc !388 ; 3 uses
  %i.ey = load <2 x i64>, ptr %1, align 16, !tbaa !137
  %i.ez = fneg <2 x double> %i.ex
  %i.fa = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fb = xor <2 x i64> %i.ey, <i64 -9223372036854775808, i64 0>
  %i.fc = bitcast <2 x i64> %i.fb to <2 x double>
  %i.fd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #21, !srcloc !387 ; 3 uses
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
  %i.fo = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #21, !srcloc !387
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dt) #27, !srcloc !388 ; 3 uses
  %i.fr = load <2 x i64>, ptr %i.fp, align 16, !tbaa !137
  %i.fs = fneg <2 x double> %i.fq
  %i.ft = shufflevector <2 x double> %i.fs, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fu = xor <2 x i64> %i.fr, <i64 -9223372036854775808, i64 0>
  %i.fv = bitcast <2 x i64> %i.fu to <2 x double>
  %i.fw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fv) #21, !srcloc !387 ; 3 uses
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
  %i.gh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gg) #21, !srcloc !387
  %i.gi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fo) #21, !srcloc !387
  %i.gj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gh) #27, !srcloc !388
  %i.gk = fadd <2 x double> %i.gi, %i.gj
  %i.gl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gk) #21, !srcloc !387
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.gn = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #27, !srcloc !388 ; 3 uses
  %i.go = load <2 x i64>, ptr %i.gm, align 16, !tbaa !137
  %i.gp = fneg <2 x double> %i.gn
  %i.gq = shufflevector <2 x double> %i.gp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gr = xor <2 x i64> %i.go, <i64 -9223372036854775808, i64 0>
  %i.gs = bitcast <2 x i64> %i.gr to <2 x double>
  %i.gt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gs) #21, !srcloc !387 ; 3 uses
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
  %i.he = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hd) #21, !srcloc !387
  %i.hf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gl) #21, !srcloc !387
  %i.hg = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.he) #27, !srcloc !388
  %i.hh = fadd <2 x double> %i.hf, %i.hg
  %i.hi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hh) #21, !srcloc !387 ; 2 uses
  %.sroa.058.8.vec.extract = extractelement <2 x double> %i.hi, i64 1
  %i.hj = fcmp olt double %.sroa.058.8.vec.extract, 0.000000e+00
  %.sroa.058.0.vec.extract = extractelement <2 x double> %i.hi, i64 0
  %i.hk = fcmp ugt double %.sroa.058.0.vec.extract, 0.000000e+00
  %i.hl = select i1 %i.hk, i16 256, i16 0
  %.sroa.0.0.insert.insert.i = select i1 %i.hj, i16 257, i16 %i.hl
  store i16 %.sroa.0.0.insert.insert.i, ptr %9, align 2
  %i.hm = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br i1 %i.hm, label %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit, label %bb.c

_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.hn = load <2 x double>, ptr %2, align 16, !tbaa !137, !noalias !1355
  %i.ho = shufflevector <2 x double> %i.hn, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hp = load <2 x double>, ptr %4, align 16, !tbaa !137, !noalias !1355
  %i.hq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hp) #21, !noalias !1355, !srcloc !387
  %i.hr = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ho) #27, !srcloc !388
  %i.hs = fadd <2 x double> %i.hq, %i.hr
  %i.ht = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hs) #21, !noalias !1355, !srcloc !387
  %i.hu = load <2 x double>, ptr %i.i, align 16, !tbaa !137, !noalias !1355
  %i.hv = shufflevector <2 x double> %i.hu, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hw = load <2 x double>, ptr %i.ag, align 16, !tbaa !137, !noalias !1355
  %i.hx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hw) #21, !noalias !1355, !srcloc !387
  %i.hy = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hv) #27, !srcloc !388
  %i.hz = fadd <2 x double> %i.hx, %i.hy
  %i.ia = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hz) #21, !noalias !1355, !srcloc !387
  %i.ib = load <2 x double>, ptr %i.r, align 16, !tbaa !137, !noalias !1355
  %i.ic = shufflevector <2 x double> %i.ib, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.id = load <2 x double>, ptr %i.ao, align 16, !tbaa !137, !noalias !1355
  %i.ie = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.id) #21, !noalias !1355, !srcloc !387
  %i.if = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ic) #27, !srcloc !388
  %i.ig = fadd <2 x double> %i.ie, %i.if
  %i.ih = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ig) #21, !noalias !1355, !srcloc !387
  %i.ii = load <2 x double>, ptr %2, align 16, !tbaa !137, !noalias !1356
  %i.ij = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ik = load <2 x double>, ptr %3, align 16, !tbaa !137, !noalias !1356
  %i.il = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ik) #21, !noalias !1356, !srcloc !387
  %i.im = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ij) #27, !srcloc !388
  %i.in = fadd <2 x double> %i.il, %i.im
  %i.io = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.in) #21, !noalias !1356, !srcloc !387
  %i.ip = load <2 x double>, ptr %i.i, align 16, !tbaa !137, !noalias !1356
  %i.iq = shufflevector <2 x double> %i.ip, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ir = load <2 x double>, ptr %i.h, align 16, !tbaa !137, !noalias !1356
  %i.is = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ir) #21, !noalias !1356, !srcloc !387
  %i.it = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iq) #27, !srcloc !388
  %i.iu = fadd <2 x double> %i.is, %i.it
  %i.iv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iu) #21, !noalias !1356, !srcloc !387
  %i.iw = load <2 x double>, ptr %i.r, align 16, !tbaa !137, !noalias !1356
  %i.ix = shufflevector <2 x double> %i.iw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iy = load <2 x double>, ptr %i.q, align 16, !tbaa !137, !noalias !1356
  %i.iz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iy) #21, !noalias !1356, !srcloc !387
  %i.ja = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ix) #27, !srcloc !388
  %i.jb = fadd <2 x double> %i.iz, %i.ja
  %i.jc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jb) #21, !noalias !1356, !srcloc !387
  %i.jd = bitcast <2 x double> %i.io to <2 x i64>
  %i.je = bitcast <2 x double> %i.iv to <2 x i64>
  %i.jf = bitcast <2 x double> %i.jc to <2 x i64>
  %i.jg = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ht) #27, !srcloc !388 ; 3 uses
  %i.jh = fneg <2 x double> %i.jg
  %i.ji = shufflevector <2 x double> %i.jh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jj = xor <2 x i64> %i.jd, <i64 -9223372036854775808, i64 0>
  %i.jk = bitcast <2 x i64> %i.jj to <2 x double>
  %i.jl = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jk) #21, !srcloc !387 ; 3 uses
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
  %i.jw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jv) #21, !srcloc !387
  %i.jx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ia) #27, !srcloc !388 ; 3 uses
  %i.jy = fneg <2 x double> %i.jx
  %i.jz = shufflevector <2 x double> %i.jy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ka = xor <2 x i64> %i.je, <i64 -9223372036854775808, i64 0>
  %i.kb = bitcast <2 x i64> %i.ka to <2 x double>
  %i.kc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kb) #21, !srcloc !387 ; 3 uses
  %i.kd = shufflevector <2 x double> %i.kc, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ke = fmul <2 x double> %i.jx, %i.kc
  %i.kf = fmul <2 x double> %i.jx, %i.kd
  %i.kg = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.kf, <2 x double> splat (double +inf))
  %i.kh = fmul <2 x double> %i.jz, %i.kc
  %i.ki = fmul <2 x double> %i.jz, %i.kd
end_hunk_0
