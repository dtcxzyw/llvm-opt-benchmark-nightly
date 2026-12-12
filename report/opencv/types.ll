Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/types?download=true
inline.NumInlined: 249
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN2cv8KeyPoint7convertERKSt6vectorINS_6Point_IfEESaIS3_EERS1_IS0_SaIS0_EEffii:bb.a
._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.015.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ai, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod28 = trunc i64 %umax to i1
  call void @llvm.assume(i1 %lcmp.mod28)
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.015.epil.init
  %.sroa.0.0.copyload.epil = load <2 x float>, ptr %i.w, align 4, !tbaa !24
  %i.x = getelementptr inbounds nuw [28 x i8], ptr %i.u, i64 %.015.epil.init ; 6 uses
  store <2 x float> %.sroa.0.0.copyload.epil, ptr %i.x, align 4, !tbaa !24
  %.sroa.4.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store float %2, ptr %.sroa.4.0..sroa_idx.epil, align 4, !tbaa !24
  %.sroa.5.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store float -1.000000e+00, ptr %.sroa.5.0..sroa_idx.epil, align 4, !tbaa !24
  %.sroa.6.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store float %3, ptr %.sroa.6.0..sroa_idx.epil, align 4, !tbaa !24
  %.sroa.7.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  store i32 %4, ptr %.sroa.7.0..sroa_idx.epil, align 4, !tbaa !26
  %.sroa.8.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i32 %5, ptr %.sroa.8.0..sroa_idx.epil, align 4, !tbaa !26
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE6resizeEm.exit
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !36
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %6)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #23
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret void

bb.g:                                             ; preds = %bb.b
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  resume { ptr, i32 } %i.ac

bb.h:                                             ; preds = %bb.h, %.lr.ph.new
  %.015 = phi i64 [ 0, %.lr.ph.new ], [ %i.ai, %bb.h ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.015
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.ad, align 4, !tbaa !24
  %i.ae = getelementptr inbounds nuw [28 x i8], ptr %i.u, i64 %.015 ; 6 uses
  store <2 x float> %.sroa.0.0.copyload, ptr %i.ae, align 4, !tbaa !24
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store float %2, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  store float -1.000000e+00, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !24
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store float %3, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !24
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
  store i32 %4, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !26
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i32 %5, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !26
  %i.af = or disjoint i64 %.015, 1                ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.af
  %.sroa.0.0.copyload.1 = load <2 x float>, ptr %i.ag, align 4, !tbaa !24
  %i.ah = getelementptr inbounds nuw [28 x i8], ptr %i.u, i64 %i.af ; 6 uses
  store <2 x float> %.sroa.0.0.copyload.1, ptr %i.ah, align 4, !tbaa !24
  %.sroa.4.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store float %2, ptr %.sroa.4.0..sroa_idx.1, align 4, !tbaa !24
  %.sroa.5.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store float -1.000000e+00, ptr %.sroa.5.0..sroa_idx.1, align 4, !tbaa !24
  %.sroa.6.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store float %3, ptr %.sroa.6.0..sroa_idx.1, align 4, !tbaa !24
  %.sroa.7.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  store i32 %4, ptr %.sroa.7.0..sroa_idx.1, align 4, !tbaa !26
  %.sroa.8.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i32 %5, ptr %.sroa.8.0..sroa_idx.1, align 4, !tbaa !26
  %i.ai = add nuw i64 %.015, 2                    ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.h, !llvm.loop !61
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define noundef float @_ZN2cv8KeyPoint7overlapERKS0_S2_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load <2 x float>, ptr %i.c, align 4
  %i.e = insertelement <2 x float> %i.d, float %i.b, i64 1 ; 2 uses
  %i.f = fmul <2 x float> %i.e, splat (float 5.000000e-01) ; 5 uses
  %i.g = fmul <2 x float> %i.f, %i.f              ; 7 uses
  %i.h = load <2 x float>, ptr %0, align 4
  %i.i = load <2 x float>, ptr %1, align 4
  %i.j = fsub <2 x float> %i.h, %i.i              ; 2 uses
  %i.k = extractelement <2 x float> %i.j, i64 0
  %i.l = fpext float %i.k to double               ; 2 uses
  %i.m = extractelement <2 x float> %i.j, i64 1
  %i.n = fpext float %i.m to double               ; 2 uses
  %i.o = fmul double %i.n, %i.n
  %i.p = tail call double @llvm.fmuladd.f64(double %i.l, double %i.l, double %i.o)
  %sqrt.i = tail call noundef double @llvm.sqrt.f64(double %i.p)
  %i.q = fptrunc double %sqrt.i to float          ; 5 uses
  %i.r = extractelement <2 x float> %i.f, i64 0   ; 4 uses
  %i.s = extractelement <2 x float> %i.f, i64 1   ; 4 uses
  %i.t = fcmp olt float %i.r, %i.s
  %.sroa.speculated64 = select i1 %i.t, float %i.r, float %i.s
  %i.u = fadd float %.sroa.speculated64, %i.q
  %i.v = fcmp olt float %i.s, %i.r
  %.sroa.speculated61 = select i1 %i.v, float %i.r, float %i.s
  %i.w = fcmp ugt float %i.u, %.sroa.speculated61
  br i1 %i.w, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = extractelement <2 x float> %i.g, i64 0   ; 4 uses
  %i.y = extractelement <2 x float> %i.g, i64 1   ; 4 uses
  %i.z = fcmp olt float %i.x, %i.y
  %.sroa.speculated54 = select i1 %i.z, float %i.x, float %i.y
  %i.aa = fcmp olt float %i.y, %i.x
  %.sroa.speculated = select i1 %i.aa, float %i.x, float %i.y
  %i.ab = fdiv float %.sroa.speculated54, %.sroa.speculated
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ac = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.f)
  %i.ad = fcmp ogt float %i.ac, %i.q
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ae = fmul float %i.q, %i.q
  %i.af = insertelement <2 x float> poison, float %i.q, i64 0
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ah = fmul <2 x float> %i.e, %i.ag
  %i.ai = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ak = fadd <2 x float> %i.g, %i.aj
  %i.al = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.am = fsub <2 x float> %i.ak, %i.al
  %i.an = fdiv <2 x float> %i.am, %i.ah           ; 3 uses
  %i.ao = extractelement <2 x float> %i.an, i64 0
  %i.ap = tail call noundef float @acosf(float noundef %i.ao) #20 ; 2 uses
  %i.aq = extractelement <2 x float> %i.an, i64 1
  %i.ar = tail call noundef float @acosf(float noundef %i.aq) #20 ; 2 uses
  %i.as = tail call noundef float @sinf(float noundef %i.ap) #20
  %i.at = tail call noundef float @sinf(float noundef %i.ar) #20
  %i.au = extractelement <2 x float> %i.g, i64 1  ; 2 uses
  %i.av = fmul float %i.au, %i.ar
  %i.aw = extractelement <2 x float> %i.g, i64 0  ; 2 uses
  %i.ax = fmul float %i.aw, %i.ap
  %i.ay = insertelement <2 x float> poison, float %i.as, i64 0
  %i.az = insertelement <2 x float> %i.ay, float %i.at, i64 1
  %i.ba = fmul <2 x float> %i.g, %i.az
  %i.bb = fmul <2 x float> %i.an, %i.ba           ; 2 uses
  %i.bc = fadd float %i.ax, %i.av
  %i.bd = extractelement <2 x float> %i.bb, i64 1
  %i.be = fsub float %i.bc, %i.bd
  %i.bf = extractelement <2 x float> %i.bb, i64 0
  %i.bg = fsub float %i.be, %i.bf                 ; 2 uses
  %i.bh = fadd float %i.au, %i.aw
  %i.bi = fneg float %i.bg
  %i.bj = tail call float @llvm.fmuladd.f32(float %i.bh, float f0x40490FDB, float %i.bi)
  %i.bk = fdiv float %i.bg, %i.bj
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi float [ %i.ab, %bb.b ], [ %i.bk, %bb.d ], [ 0.000000e+00, %bb.c ]
  ret float %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #8

; Function Attrs: mustprogress uwtable
define void @_ZN2cv11RotatedRectC2ERKNS_6Point_IfEES4_S4_(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(20) initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %3) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.10", align 1 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load <2 x float>, ptr %1, align 4, !tbaa !24 ; 4 uses
  %.val39 = load float, ptr %i.a, align 4, !tbaa !37 ; 2 uses
  %i.e = load <2 x float>, ptr %3, align 4, !tbaa !24 ; 4 uses
  %.val41 = load float, ptr %i.b, align 4, !tbaa !37 ; 2 uses
  %i.f = load <2 x float>, ptr %2, align 4, !tbaa !24 ; 5 uses
  %.val31 = load float, ptr %i.c, align 4, !tbaa !37
  %i.g = shufflevector <2 x float> %i.f, <2 x float> %i.d, <2 x i32> <i32 0, i32 2>
  %i.h = shufflevector <2 x float> %i.e, <2 x float> %i.f, <2 x i32> <i32 0, i32 2>
  %i.i = fsub <2 x float> %i.g, %i.h              ; 4 uses
  %i.j = shufflevector <2 x float> %i.f, <2 x float> %i.d, <2 x i32> <i32 1, i32 3>
  %i.k = shufflevector <2 x float> %i.e, <2 x float> %i.f, <2 x i32> <i32 1, i32 3>
  %i.l = fsub <2 x float> %i.j, %i.k              ; 5 uses
  %6 = shufflevector <2 x float> %i.f, <2 x float> %i.e, <2 x i32> <i32 0, i32 2>
  %7 = fpext <2 x float> %6 to <2 x double>       ; 2 uses
  %8 = insertelement <2 x float> poison, float %.val31, i64 0
  %9 = insertelement <2 x float> %8, float %.val41, i64 1
  %10 = fpext <2 x float> %9 to <2 x double>      ; 2 uses
  %11 = fmul <2 x double> %10, %10
  %12 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %7, <2 x double> %7, <2 x double> %11)
  %13 = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %12) ; 2 uses
  %14 = extractelement <2 x double> %13, i64 0    ; 2 uses
  %15 = extractelement <2 x double> %13, i64 1    ; 2 uses
  %16 = fcmp olt double %14, %15
  %17 = select i1 %16, double %15, double %14     ; 2 uses
  %18 = extractelement <2 x float> %i.i, i64 1
  %19 = extractelement <2 x float> %i.l, i64 1
  %20 = extractelement <2 x float> %i.i, i64 0    ; 2 uses
  %21 = fpext float %20 to double                 ; 3 uses
  %22 = tail call double @llvm.fmuladd.f64(double %21, double %21, double 0.000000e+00)
  %23 = extractelement <2 x float> %i.l, i64 0    ; 2 uses
  %24 = fpext float %23 to double                 ; 3 uses
  %25 = tail call noundef double @llvm.fmuladd.f64(double %24, double %24, double %22)
  %sqrt.i66 = tail call noundef double @llvm.sqrt.f64(double %25) ; 3 uses
  %26 = fpext float %.val39 to double             ; 2 uses
  %27 = fmul double %26, %26
  %28 = fpext float %18 to double                 ; 3 uses
  %29 = tail call double @llvm.fmuladd.f64(double %28, double %28, double 0.000000e+00)
  %30 = fpext float %19 to double
  %31 = shufflevector <2 x float> %i.d, <2 x float> %i.l, <2 x i32> <i32 0, i32 3>
  %i.m = fpext <2 x float> %31 to <2 x double>    ; 2 uses
  %32 = insertelement <2 x double> poison, double %27, i64 0
  %33 = insertelement <2 x double> %32, double %29, i64 1
  %i.n = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.m, <2 x double> %i.m, <2 x double> %33)
  %i.o = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.n) ; 3 uses
  %i.p = extractelement <2 x double> %i.o, i64 0
  %34 = fcmp olt double %i.p, %17
  %35 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %34, i64 0
  %36 = insertelement <2 x double> poison, double %17, i64 0
  %37 = select <2 x i1> %35, <2 x double> %36, <2 x double> %i.o
  %i.q = extractelement <2 x double> %i.o, i64 1  ; 2 uses
  %38 = fcmp olt double %sqrt.i66, %i.q
  %.sroa.speculated = select i1 %38, double %sqrt.i66, double %i.q
  %39 = tail call double @llvm.fmuladd.f64(double %28, double %21, double 0.000000e+00)
  %i.r = tail call noundef double @llvm.fmuladd.f64(double %30, double %24, double %39)
  %i.s = tail call double @llvm.fabs.f64(double %i.r)
  %i.t = fmul double %i.s, %.sroa.speculated
  %40 = insertelement <2 x double> <double f0x3EB2000000000000, double poison>, double %sqrt.i66, i64 1
  %41 = fmul <2 x double> %37, %40                ; 2 uses
  %shift = shufflevector <2 x double> %41, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %41, %shift
  %42 = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.u = fcmp ugt double %i.t, %42
  br i1 %i.u, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv11RotatedRectC2ERKNS_6Point_IfEES4_S4_, ptr noundef nonnull @.str.1, i32 noundef 156) #21
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %4, align 8, !tbaa !31     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.z = load i64, ptr %i.x, align 8, !tbaa !32
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  resume { ptr, i32 } %i.v

bb.e:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %foldExtExtBinop.a = fadd <2 x float> %i.d, %i.e
  %i.ac = fadd float %.val39, %.val41
  %i.ad = insertelement <2 x float> %foldExtExtBinop.a, float %i.ac, i64 1
  %i.ae = fmul <2 x float> %i.ad, splat (float 5.000000e-01)
  %i.af = tail call noundef float @llvm.fabs.f32(float %23)
  %i.ag = tail call noundef float @llvm.fabs.f32(float %20)
  %i.ah = fcmp uge float %i.af, %i.ag
  %i.ai = insertelement <2 x i1> poison, i1 %i.ah, i64 0
  %i.aj = shufflevector <2 x i1> %i.ai, <2 x i1> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ak = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.al = select <2 x i1> %i.aj, <2 x float> %i.i, <2 x float> %i.ak ; 2 uses
  %i.am = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.an = select <2 x i1> %i.aj, <2 x float> %i.l, <2 x float> %i.am ; 2 uses
  %i.ao = extractelement <2 x float> %i.an, i64 1
  %i.ap = extractelement <2 x float> %i.al, i64 1
  %i.aq = fdiv float %i.ao, %i.ap
  %i.ar = tail call noundef float @atanf(float noundef %i.aq) #20
  %i.as = fmul float %i.ar, 1.800000e+02
  %i.at = fdiv float %i.as, f0x40490FDB
  %i.au = fpext <2 x float> %i.al to <2 x double> ; 2 uses
  %i.av = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.au, <2 x double> %i.au, <2 x double> zeroinitializer)
  %i.aw = fpext <2 x float> %i.an to <2 x double> ; 2 uses
  %i.ax = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aw, <2 x double> %i.aw, <2 x double> %i.av)
  store <2 x float> %i.ae, ptr %0, align 4, !tbaa !24
  %i.ay = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ax)
  %i.az = shufflevector <2 x double> %i.ay, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ba = fptrunc <2 x double> %i.az to <2 x float>
  store <2 x float> %i.ba, ptr %i.ab, align 4, !tbaa !24
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.at, ptr %i.bb, align 4, !tbaa !40
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define void @_ZNK2cv11RotatedRect6pointsEPNS_6Point_IfEE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.c = add i64 %i.b, 20
  %i.d = add i64 %i.a, 32
  %rt.bound0 = icmp ugt i64 %i.c, %i.a
  %rt.bound1 = icmp ugt i64 %i.d, %i.b
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  br i1 %rt.conflict, label %.rtscalar, label %.rtvec, !prof !41

.rtvec:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load float, ptr %i.e, align 4, !tbaa !40
  %i.g = fpext float %i.f to double
  %i.h = fmul double %i.g, f0x400921FB54442D18
  %i.i = fdiv double %i.h, 1.800000e+02           ; 2 uses
  %i.j = tail call double @cos(double noundef %i.i) #20
  %i.k = tail call double @sin(double noundef %i.i) #20
  %i.l = load <4 x float>, ptr %0, align 4        ; 2 uses
  %i.m = insertelement <2 x double> poison, double %i.j, i64 0
  %i.n = insertelement <2 x double> %i.m, double %i.k, i64 1
  %i.o = fptrunc <2 x double> %i.n to <2 x float>
  %i.p = fmul <2 x float> %i.o, splat (float 5.000000e-01) ; 2 uses
  %i.q = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.r = shufflevector <2 x float> %i.p, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.s = fmul <4 x float> %i.q, %i.r              ; 4 uses
  %i.t = shufflevector <2 x float> %i.p, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.u = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.v = fmul <4 x float> %i.t, %i.u              ; 2 uses
  %i.w = load <2 x float>, ptr %0, align 4, !tbaa !24
  %i.x = shufflevector <2 x float> %i.w, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.y = fsub <4 x float> %i.x, %i.s
  %i.z = fadd <4 x float> %i.x, %i.s
  %i.aa = shufflevector <4 x float> %i.y, <4 x float> %i.z, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ab = fsub <4 x float> %i.aa, %i.v
  store <4 x float> %i.ab, ptr %1, align 4, !tbaa !24
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load <2 x float>, ptr %0, align 4, !tbaa !24
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.af = fadd <4 x float> %i.ae, %i.s
  %i.ag = fsub <4 x float> %i.ae, %i.s
  %i.ah = shufflevector <4 x float> %i.af, <4 x float> %i.ag, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ai = fadd <4 x float> %i.v, %i.ah
  store <4 x float> %i.ai, ptr %i.ac, align 4, !tbaa !24
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !40
  %i.al = fpext float %i.ak to double
  %i.am = fmul double %i.al, f0x400921FB54442D18
  %i.an = fdiv double %i.am, 1.800000e+02         ; 2 uses
  %i.ao = tail call double @cos(double noundef %i.an) #20
  %i.ap = fptrunc double %i.ao to float
  %i.aq = fmul float %i.ap, 5.000000e-01          ; 2 uses
  %i.ar = tail call double @sin(double noundef %i.an) #20
  %i.as = fptrunc double %i.ar to float
  %i.at = fmul float %i.as, 5.000000e-01          ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aw = load float, ptr %i.av, align 4, !tbaa !42 ; 2 uses
  %i.ax = fmul float %i.aw, %i.at                 ; 4 uses
  %i.ay = load float, ptr %i.au, align 4, !tbaa !43 ; 2 uses
  %i.az = fmul float %i.at, %i.ay                 ; 4 uses
  %i.ba = fmul float %i.aq, %i.aw                 ; 4 uses
  %i.bb = fmul float %i.aq, %i.ay                 ; 4 uses
  %i.bc = load float, ptr %0, align 4, !tbaa !44
  %i.bd = fsub float %i.bc, %i.ax
  %i.be = fsub float %i.bd, %i.bb
  store float %i.be, ptr %1, align 4, !tbaa !45
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !46
  %i.bh = fadd float %i.ba, %i.bg
  %i.bi = fsub float %i.bh, %i.az
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.bi, ptr %i.bj, align 4, !tbaa !37
  %i.bk = load float, ptr %0, align 4, !tbaa !44
  %i.bl = fadd float %i.ax, %i.bk
  %i.bm = fsub float %i.bl, %i.bb
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.bm, ptr %i.bn, align 4, !tbaa !45
  %i.bo = load float, ptr %i.bf, align 4, !tbaa !46
  %i.bp = fsub float %i.bo, %i.ba
  %i.bq = fsub float %i.bp, %i.az
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 12
  store float %i.bq, ptr %i.br, align 4, !tbaa !37
  %i.bs = load float, ptr %0, align 4, !tbaa !44
  %i.bt = fadd float %i.ax, %i.bs
  %i.bu = fadd float %i.bb, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 16
  store float %i.bu, ptr %i.bv, align 4, !tbaa !45
  %i.bw = load float, ptr %i.bf, align 4, !tbaa !46
  %i.bx = fsub float %i.bw, %i.ba
  %i.by = fadd float %i.az, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 20
  store float %i.by, ptr %i.bz, align 4, !tbaa !37
  %i.ca = load float, ptr %0, align 4, !tbaa !44
  %i.cb = fsub float %i.ca, %i.ax
  %i.cc = fadd float %i.bb, %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 24
  store float %i.cc, ptr %i.cd, align 4, !tbaa !45
  %i.ce = load float, ptr %i.bf, align 4, !tbaa !46
  %i.cf = fadd float %i.ba, %i.ce
  %i.cg = fadd float %i.az, %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 28
  store float %i.cg, ptr %i.ch, align 4, !tbaa !37
  br label %.rtcont

.rtcont:                                          ; preds = %.rtscalar, %.rtvec
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define void @_ZNK2cv11RotatedRect6pointsERSt6vectorINS_6Point_IfEESaIS3_EE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !23     ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = icmp ult i64 %i.h, 4
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = sub nuw nsw i64 4, %i.h
  tail call void @_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.j)
  %.pre = load ptr, ptr %1, align 8, !tbaa !23
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.g, 32
  br i1 %.not, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, %i.k
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.d
  store ptr %i.k, ptr %i.b, align 8, !tbaa !22
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit: ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.l = phi ptr [ %.pre, %bb.b ], [ %i.d, %bb.c ], [ %i.d, %bb.d ], [ %i.d, %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 11 uses
  %i.m = add nuw i64 %i.a, 20
  %i.n = ptrtoaddr ptr %i.l to i64                ; 2 uses
  %i.o = add i64 %i.n, 32
  %rt.bound0 = icmp ugt i64 %i.m, %i.n
  %rt.bound1 = icmp ugt i64 %i.o, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtscalar, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtvec, !prof !41

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtvec: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load float, ptr %i.p, align 4, !tbaa !40
  %i.r = fpext float %i.q to double
  %i.s = fmul double %i.r, f0x400921FB54442D18
  %i.t = fdiv double %i.s, 1.800000e+02           ; 2 uses
end_hunk_0
