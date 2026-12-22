Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/gaussian_distribution_test?download=true
inline.NumInlined: 3825
inline.NumDeleted: 1523
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_145GaussianDistributionTest_AlgorithmBounds_TestEED0Ev
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_145GaussianDistributionTest_AlgorithmBounds_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_145GaussianDistributionTest_AlgorithmBounds_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_145GaussianDistributionTest_AlgorithmBounds_TestE, i64 16), ptr %i.a, align 8, !tbaa !45
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #36
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_145GaussianDistributionTest_AlgorithmBounds_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #38
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_145GaussianDistributionTest_AlgorithmBounds_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.absl::lts_20260526::gaussian_distribution", align 8 ; 10 uses
  %i.a = alloca double, align 8                   ; 9 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %7 = alloca %"class.testing::Message", align 8  ; 10 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.d = alloca double, align 8                   ; 5 uses
  %10 = alloca %"class.testing::Message", align 8 ; 10 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca double, align 8                   ; 5 uses
  %13 = alloca %"class.testing::Message", align 8 ; 10 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.f = alloca double, align 8                   ; 9 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.g = alloca i32, align 4                      ; 7 uses
  %i.h = alloca i64, align 8                      ; 7 uses
  %16 = alloca %"class.testing::Message", align 8 ; 10 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.i = alloca double, align 8                   ; 5 uses
  %19 = alloca %"class.testing::Message", align 8 ; 10 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.j = alloca double, align 8                   ; 5 uses
  %22 = alloca %"class.testing::Message", align 8 ; 10 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.k = alloca [2 x double], align 16            ; 16 uses
  %24 = alloca %"class.absl::lts_20260526::random_internal::sequence_urbg", align 8 ; 10 uses
  %25 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %26 = alloca %"class.testing::Message", align 8 ; 7 uses
  %27 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %28 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %29 = alloca %"class.testing::Message", align 8 ; 7 uses
  %30 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %31 = alloca %"class.absl::lts_20260526::random_internal::sequence_urbg", align 8 ; 10 uses
  %32 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.o = alloca i32, align 4                      ; 5 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %33 = alloca %"class.testing::Message", align 8 ; 7 uses
  %34 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %35 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.q = alloca i32, align 4                      ; 5 uses
  %36 = alloca %"class.testing::Message", align 8 ; 7 uses
  %37 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %38 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.r = alloca double, align 8                   ; 4 uses
  %39 = alloca %"class.testing::Message", align 8 ; 7 uses
  %40 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %41 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %i.t = alloca i64, align 8                      ; 4 uses
  %42 = alloca %"class.testing::Message", align 8 ; 7 uses
  %43 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %44 = alloca %"class.absl::lts_20260526::random_internal::sequence_urbg", align 8 ; 10 uses
  %45 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.u = alloca i32, align 4                      ; 5 uses
  %i.v = alloca i64, align 8                      ; 5 uses
  %46 = alloca %"class.testing::Message", align 8 ; 7 uses
  %47 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %48 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.w = alloca i32, align 4                      ; 5 uses
  %49 = alloca %"class.testing::Message", align 8 ; 7 uses
  %50 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %51 = alloca %"class.absl::lts_20260526::random_internal::sequence_urbg", align 8 ; 10 uses
  %52 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.x = alloca i32, align 4                      ; 5 uses
  %i.y = alloca i64, align 8                      ; 5 uses
  %53 = alloca %"class.testing::Message", align 8 ; 7 uses
  %54 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %55 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.z = alloca i32, align 4                      ; 5 uses
  %56 = alloca %"class.testing::Message", align 8 ; 7 uses
  %57 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %58 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.aa = alloca double, align 8                  ; 4 uses
  %59 = alloca %"class.testing::Message", align 8 ; 7 uses
  %60 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %61 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.ab = alloca i32, align 4                     ; 4 uses
  %i.ac = alloca i64, align 8                     ; 4 uses
  %62 = alloca %"class.testing::Message", align 8 ; 7 uses
  %63 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %64 = alloca %"class.absl::lts_20260526::random_internal::sequence_urbg", align 8 ; 10 uses
  %65 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.ad = alloca i32, align 4                     ; 5 uses
  %i.ae = alloca i64, align 8                     ; 5 uses
  %66 = alloca %"class.testing::Message", align 8 ; 7 uses
  %67 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.af, align 8, !tbaa !101
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  br label %.preheader644

.preheader644:                                    ; preds = %bb.a, %.loopexit643
  %storemerge704 = phi i64 [ 0, %bb.a ], [ %i.tx, %.loopexit643 ] ; 10 uses
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit189

bb.b:                                             ; preds = %.loopexit643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #38
  %i.ar = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %24, i8 0, i64 32, i1 false), !tbaa !38
  %i.as = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #39
          to label %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit unwind label %bb.c ; 3 uses

bb.c:                                             ; preds = %bb.b
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %i.ar, align 8, !tbaa !146 ; 3 uses
  %.not.i.i4.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i4.i.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %24, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !147
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ax, %i.ay
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.az) #36
  br label %common.resume

common.resume:                                    ; preds = %bb.lp, %bb.lq, %bb.jb, %bb.jc, %bb.ht, %bb.hu, %bb.ff, %bb.fg, %bb.c, %bb.d, %bb.ml
  %common.resume.op = phi { ptr, i32 } [ %i.abw, %bb.ht ], [ %.pn179.pn.pn.pn.pn.pn.pn, %bb.ml ], [ %i.aeu, %bb.jb ], [ %i.at, %bb.c ], [ %i.wj, %bb.ff ], [ %i.at, %bb.d ], [ %i.wj, %bb.fg ], [ %i.abw, %bb.hu ], [ %i.aeu, %bb.jc ], [ %i.akg, %bb.lq ], [ %i.akg, %bb.lp ]
  resume { ptr, i32 } %common.resume.op

_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit: ; preds = %bb.b
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !146
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 3 uses
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !147
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) @constinit.107, i64 24, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %24, i64 16
  store ptr %i.ba, ptr %i.bc, align 8, !tbaa !148
  %i.bd = load double, ptr %i.af, align 8, !tbaa !103
  %i.be = load double, ptr %i.ag, align 8, !tbaa !104
  %i.bf = invoke noundef double @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base6zignorINS1_13sequence_urbgEEEdRT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %bb.dz unwind label %bb.ec

bb.e:                                             ; preds = %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit
  %i.bg = add nsw i64 %storemerge704, -11
  %or.cond = icmp ult i64 %i.bg, 89
  br i1 %or.cond, label %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit252, label %.loopexit643

_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit189: ; preds = %.preheader644, %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit
  %.0.idx702 = phi i64 [ 0, %.preheader644 ], [ %.0.add, %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit ] ; 3 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_145GaussianDistributionTest_AlgorithmBounds_Test8TestBodyEv.kValues, i64 %.0.idx702
  %i.bh = load i64, ptr %.0.ptr, align 8, !tbaa !48 ; 4 uses
  %i.bi = and i64 %i.bh, -128
  %i.bj = or disjoint i64 %i.bi, %storemerge704
  %i.bk = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #39 ; 9 uses
  store i64 %i.bj, ptr %i.bk, align 8
  %.sroa.4603.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i64 1103321112246101, ptr %.sroa.4603.0..sroa_idx, align 8
  %.sroa.5604.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i64 6903636766325970235, ptr %.sroa.5604.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.bl = load double, ptr %i.af, align 8, !tbaa !103 ; 2 uses
  %i.bm = load double, ptr %i.ag, align 8, !tbaa !104 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit189
  %i.bn = phi i64 [ %i.eb, %bb.h ], [ 0, %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit189 ] ; 3 uses
  %i.bo = or disjoint i64 %i.bn, 1                ; 3 uses
  %i.bp = urem i64 %i.bn, 3
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bp
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !48 ; 5 uses
  %i.bs = trunc i64 %i.br to i32
  %i.bt = and i32 %i.bs, 127                      ; 2 uses
  %i.bu = and i64 %i.br, -9223372036854775808
  %i.bv = and i64 %i.br, 9223372036854775807
  %i.bw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bv, i1 false) ; 2 uses
  %i.bx = and i64 %i.bw, 63
  %i.by = shl i64 %i.br, %i.bx
  %i.bz = lshr i64 %i.by, 11
  %i.ca = shl nuw nsw i64 %i.bw, 52
  %i.cb = or disjoint i64 %i.ca, %i.bu
  %i.cc = and i64 %i.bz, 4503599627370495
  %i.cd = or disjoint i64 %i.cc, %i.cb
  %i.ce = xor i64 %i.cd, 4607182418800017408
  %i.cf = bitcast i64 %i.ce to double             ; 2 uses
  %i.cg = and i64 %i.br, 127                      ; 2 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.cg
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !101
  %i.cj = fmul double %i.ci, %i.cf                ; 5 uses
  %i.ck = call noundef double @llvm.fabs.f64(double %i.cj)
  %i.cl = add nuw nsw i32 %i.bt, 1
  %i.cm = zext nneg i32 %i.cl to i64              ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.cm
  %i.co = load double, ptr %i.cn, align 8, !tbaa !101
  %i.cp = fcmp olt double %i.ck, %i.co
  br i1 %i.cp, label %.loopexit641, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cq = icmp eq i32 %i.bt, 0
  br i1 %i.cq, label %.preheader640, label %bb.h

.preheader640:                                    ; preds = %bb.g, %.preheader640
  %i.cr = phi i64 [ %i.dg, %.preheader640 ], [ %i.bo, %bb.g ] ; 3 uses
  %i.cs = add i64 %i.cr, 1
  %i.ct = urem i64 %i.cr, 3
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.ct
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !48 ; 2 uses
  %i.cw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cv, i1 false) ; 2 uses
  %i.cx = and i64 %i.cw, 63
  %i.cy = shl i64 %i.cv, %i.cx
  %i.cz = lshr i64 %i.cy, 11
  %i.da = and i64 %i.cz, 4503599627370495
  %i.db = shl nuw nsw i64 %i.cw, 52
  %reass.sub706 = sub nsw i64 %i.da, %i.db
  %i.dc = add nsw i64 %reass.sub706, 4602678819172646912
  %i.dd = bitcast i64 %i.dc to double
  %i.de = call nnan double @llvm.log.f64(double %i.dd)
  %i.df = fmul nnan double %i.de, f0x3FD2972A8AFC6175 ; 4 uses
  %i.dg = add i64 %i.cr, 2                        ; 2 uses
  %i.dh = urem i64 %i.cs, 3
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.dh
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !48 ; 2 uses
  %i.dk = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dj, i1 false) ; 2 uses
  %i.dl = and i64 %i.dk, 63
  %i.dm = shl i64 %i.dj, %i.dl
  %i.dn = lshr i64 %i.dm, 11
  %i.do = and i64 %i.dn, 4503599627370495
  %i.dp = shl nuw nsw i64 %i.dk, 52
  %reass.sub707 = sub nsw i64 %i.do, %i.dp
  %i.dq = add nsw i64 %reass.sub707, 4602678819172646912
  %i.dr = bitcast i64 %i.dq to double
  %i.ds = call double @llvm.log.f64(double %i.dr) ; 2 uses
  %i.dt = fneg double %i.ds
  %i.du = fsub double %i.dt, %i.ds
  %i.dv = fmul double %i.df, %i.df
  %i.dw = fcmp olt double %i.du, %i.dv
  br i1 %i.dw, label %.preheader640, label %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS1_13sequence_urbgEEEdRT_b.exit.i, !llvm.loop !11

_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS1_13sequence_urbgEEEdRT_b.exit.i: ; preds = %.preheader640
  %i.dx = fcmp olt double %i.cf, 0.000000e+00
  %i.dy = fadd double %i.df, f0xC00B8A7C476D2BE8
  %i.dz = fsub double f0x400B8A7C476D2BE8, %i.df
  %i.ea = select i1 %i.dx, double %i.dy, double %i.dz
  br label %.loopexit641

bb.h:                                             ; preds = %bb.g
  %i.eb = add i64 %i.bn, 2                        ; 2 uses
  %i.ec = urem i64 %i.bo, 3
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.ec
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !48 ; 2 uses
  %i.ef = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ee, i1 false) ; 2 uses
  %i.eg = and i64 %i.ef, 63
  %i.eh = shl i64 %i.ee, %i.eg
  %i.ei = lshr i64 %i.eh, 11
  %i.ej = and i64 %i.ei, 4503599627370495
  %i.ek = shl nuw nsw i64 %i.ef, 52
  %reass.sub = sub nsw i64 %i.ej, %i.ek
  %i.el = add nsw i64 %reass.sub, 4602678819172646912
  %i.em = bitcast i64 %i.el to double
  %i.en = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 1032), i64 %i.cm
  %i.eo = load double, ptr %i.en, align 8, !tbaa !101 ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 1032), i64 %i.cg
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !101
  %i.er = fsub double %i.eq, %i.eo
  %i.es = call double @llvm.fmuladd.f64(double %i.em, double %i.er, double %i.eo)
  %i.et = fmul double %i.cj, -5.000000e-01
  %i.eu = fmul double %i.cj, %i.et
  %i.ev = call double @exp(double noundef %i.eu) #38
  %i.ew = fcmp olt double %i.es, %i.ev
  br i1 %i.ew, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.h
  %i.ex = call noundef double @llvm.fmuladd.f64(double %i.bm, double %i.cj, double %i.bl)
  store double %i.ex, ptr %i.a, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  store i32 1, ptr %i.b, align 4, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  store i64 %i.eb, ptr %i.c, align 8, !tbaa !48
  br label %bb.j

.loopexit641:                                     ; preds = %bb.f, %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS1_13sequence_urbgEEEdRT_b.exit.i
  %.sroa.0605.0 = phi i64 [ %i.dg, %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS1_13sequence_urbgEEEdRT_b.exit.i ], [ %i.bo, %bb.f ] ; 2 uses
  %.2.ph.i = phi double [ %i.ea, %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS1_13sequence_urbgEEEdRT_b.exit.i ], [ %i.cj, %bb.f ]
  %i.ey = call noundef double @llvm.fmuladd.f64(double %i.bm, double %.2.ph.i, double %i.bl)
  store double %i.ey, ptr %i.a, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  store i32 1, ptr %i.b, align 4, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  store i64 %.sroa.0605.0, ptr %i.c, align 8, !tbaa !48
  %i.ez = icmp eq i64 %.sroa.0605.0, 1
  br i1 %i.ez, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.loopexit641
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6)
          to label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.n

bb.j:                                             ; preds = %.thread, %.loopexit641
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38, !noalias !598
  invoke void @_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.noexc567 unwind label %bb.n, !noalias !598

.noexc567:                                        ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38, !noalias !598
  invoke void @_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageImiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i unwind label %bb.l, !noalias !598

_ZN7testing8internal33FormatForComparisonFailureMessageImiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i: ; preds = %.noexc567
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.70, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext false)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageImiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.fa = load ptr, ptr %4, align 8, !tbaa !37, !noalias !598 ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.ah
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.k
  %i.fc = load i64, ptr %i.ah, align 8, !tbaa !38, !noalias !598
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38, !noalias !598
  %i.fe = load ptr, ptr %3, align 8, !tbaa !37, !noalias !598 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.ai
  br i1 %i.ff, label %.noexc191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.fg = load i64, ptr %i.ai, align 8, !tbaa !38, !noalias !598
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #36
  br label %.noexc191

bb.l:                                             ; preds = %.noexc567
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

bb.m:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageImiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.fj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fk = load ptr, ptr %4, align 8, !tbaa !37, !noalias !598 ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.ah
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i: ; preds = %bb.m
  %i.fm = load i64, ptr %i.ah, align 8, !tbaa !38, !noalias !598
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fn) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i, %bb.l
  %.pn.i = phi { ptr, i32 } [ %i.fi, %bb.l ], [ %i.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i ], [ %i.fj, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38, !noalias !598
  %i.fo = load ptr, ptr %3, align 8, !tbaa !37, !noalias !598 ; 2 uses
  %i.fp = icmp eq ptr %i.fo, %i.ai
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i
  %i.fq = load i64, ptr %i.ai, align 8, !tbaa !38, !noalias !598
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fr) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38, !noalias !598
  br label %.body

.noexc191:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38, !noalias !598
  br label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %.noexc191, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  %i.fs = load i8, ptr %6, align 8, !tbaa !98, !range !99, !noundef !100
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %bb.aa, label %bb.o

bb.n:                                             ; preds = %bb.j, %bb.i
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.fu, %bb.n ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  br label %bb.af

bb.o:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.fv = load ptr, ptr %7, align 8, !tbaa !107
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.fw, i64 noundef %storemerge704)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit unwind label %bb.v ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit:           ; preds = %bb.p
  %i.fy = load ptr, ptr %7, align 8, !tbaa !107
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fz, ptr noundef nonnull @.str.52, i64 noundef 1)
          to label %bb.q unwind label %bb.v       ; 0 uses

bb.q:                                             ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit
  %i.gb = load ptr, ptr %7, align 8, !tbaa !107
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16 ; 3 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !45
  %i.ge = getelementptr i8, ptr %i.gd, i64 -24
  %i.gf = load i64, ptr %i.ge, align 8
  %i.gg = getelementptr inbounds i8, ptr %i.gc, i64 %i.gf
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 24 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !189
  %i.gj = and i32 %i.gi, -75
  %i.gk = or disjoint i32 %i.gj, 8
  store i32 %i.gk, ptr %i.gh, align 8, !tbaa !599
  %i.gl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gc, i64 noundef %i.bh)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit196 unwind label %bb.v ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit196:        ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  %i.gm = load ptr, ptr %i.aj, align 8, !tbaa !105 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gm, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.r

bb.r:                                             ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit196
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !37
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.r, %_ZN7testing7MessagelsImEERS0_RKT_.exit196
  %i.go = phi ptr [ %i.gn, %bb.r ], [ @.str, %_ZN7testing7MessagelsImEERS0_RKT_.exit196 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 474, ptr noundef %i.go)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  %i.gp = load ptr, ptr %7, align 8, !tbaa !107   ; 3 uses
  %.not.i.i197 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i197, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.t
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !45
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8
  call void %i.gs(ptr noundef nonnull align 8 dereferenceable(128) %i.gp) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.t, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %bb.aa

bb.u:                                             ; preds = %bb.o
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit200

bb.v:                                             ; preds = %bb.q, %_ZN7testing7MessagelsImEERS0_RKT_.exit, %bb.p
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.s
  %i.gw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #38
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn168 = phi { ptr, i32 } [ %i.gw, %bb.x ], [ %i.gv, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v
  %.pn168.pn = phi { ptr, i32 } [ %.pn168, %bb.y ], [ %i.gu, %bb.v ] ; 2 uses
  %i.gx = load ptr, ptr %7, align 8, !tbaa !107   ; 3 uses
  %.not.i.i198 = icmp eq ptr %i.gx, null
  br i1 %.not.i.i198, label %_ZN7testing7MessageD2Ev.exit200, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i199

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i199: ; preds = %bb.z
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !45
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8
  call void %i.ha(ptr noundef nonnull align 8 dereferenceable(128) %i.gx) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit200

_ZN7testing7MessageD2Ev.exit200:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i199, %bb.z, %bb.u
  %.pn168.pn.pn = phi { ptr, i32 } [ %i.gt, %bb.u ], [ %.pn168.pn, %bb.z ], [ %.pn168.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i199 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #38
  br label %bb.af

bb.aa:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.hb = load ptr, ptr %i.aj, align 8, !tbaa !105 ; 4 uses
  %.not.i.i201 = icmp eq ptr %i.hb, null
  br i1 %.not.i.i201, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !37 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 16 ; 2 uses
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ab
  %i.hf = load i64, ptr %i.hd, align 8, !tbaa !38
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hg) #36
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.hb, i64 noundef 32) #36
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.aa, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  %.not173 = icmp samesign ult i64 %.0.idx702, 48
  br i1 %.not173, label %bb.aw, label %bb.ac

bb.ac:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #38
  store double 0.000000e+00, ptr %i.d, align 8, !tbaa !101
  %i.hh = load double, ptr %i.a, align 8, !tbaa !101, !noalias !600
  %i.hi = fcmp olt double %i.hh, 0.000000e+00
  br i1 %i.hi, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9)
          to label %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9, ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.106, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.121)
          to label %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ag

_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #38
  %i.hj = load i8, ptr %9, align 8, !tbaa !98, !range !99, !noundef !100
  %i.hk = trunc nuw i8 %i.hj to i1
  br i1 %i.hk, label %bb.at, label %bb.ah

bb.af:                                            ; preds = %_ZN7testing7MessageD2Ev.exit200, %.body
  %.pn168.pn.pn.pn = phi { ptr, i32 } [ %.pn168.pn.pn, %_ZN7testing7MessageD2Ev.exit200 ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit249

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  %i.hl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #38
  br label %bb.av

bb.ah:                                            ; preds = %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.ai unwind label %bb.an

bb.ai:                                            ; preds = %bb.ah
  %i.hm = load ptr, ptr %10, align 8, !tbaa !107
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %i.ho = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.hn, i64 noundef %storemerge704)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit205 unwind label %bb.ao ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit205:        ; preds = %bb.ai
  %i.hp = load ptr, ptr %10, align 8, !tbaa !107
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.hr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hq, ptr noundef nonnull @.str.52, i64 noundef 1)
          to label %bb.aj unwind label %bb.ao     ; 0 uses

bb.aj:                                            ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit205
  %i.hs = load ptr, ptr %10, align 8, !tbaa !107
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 3 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !45
  %i.hv = getelementptr i8, ptr %i.hu, i64 -24
  %i.hw = load i64, ptr %i.hv, align 8
  %i.hx = getelementptr inbounds i8, ptr %i.ht, i64 %i.hw
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 24 ; 2 uses
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !189
  %i.ia = and i32 %i.hz, -75
  %i.ib = or disjoint i32 %i.ia, 8
  store i32 %i.ib, ptr %i.hy, align 8, !tbaa !599
  %i.ic = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ht, i64 noundef %i.bh)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit211 unwind label %bb.ao ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit211:        ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  %i.id = load ptr, ptr %i.ak, align 8, !tbaa !105 ; 2 uses
  %.not.i.i212 = icmp eq ptr %i.id, null
  br i1 %.not.i.i212, label %_ZNK7testing15AssertionResult15failure_messageEv.exit213, label %bb.ak

bb.ak:                                            ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit211
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !37
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit213

_ZNK7testing15AssertionResult15failure_messageEv.exit213: ; preds = %bb.ak, %_ZN7testing7MessagelsImEERS0_RKT_.exit211
  %i.if = phi ptr [ %i.ie, %bb.ak ], [ @.str, %_ZN7testing7MessagelsImEERS0_RKT_.exit211 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 476, ptr noundef %i.if)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit213
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %bb.al
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  %i.ig = load ptr, ptr %10, align 8, !tbaa !107  ; 3 uses
  %.not.i.i214 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i214, label %_ZN7testing7MessageD2Ev.exit216, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215: ; preds = %bb.am
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !45
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8
  call void %i.ij(ptr noundef nonnull align 8 dereferenceable(128) %i.ig) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit216

_ZN7testing7MessageD2Ev.exit216:                  ; preds = %bb.am, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %bb.at

bb.an:                                            ; preds = %bb.ah
  %i.ik = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit219

bb.ao:                                            ; preds = %bb.aj, %_ZN7testing7MessagelsImEERS0_RKT_.exit205, %bb.ai
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ap:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit213
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.aq:                                            ; preds = %bb.al
  %i.in = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #38
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.pn179 = phi { ptr, i32 } [ %i.in, %bb.aq ], [ %i.im, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.ao
  %.pn179.pn = phi { ptr, i32 } [ %.pn179, %bb.ar ], [ %i.il, %bb.ao ] ; 2 uses
  %i.io = load ptr, ptr %10, align 8, !tbaa !107  ; 3 uses
  %.not.i.i217 = icmp eq ptr %i.io, null
  br i1 %.not.i.i217, label %_ZN7testing7MessageD2Ev.exit219, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218: ; preds = %bb.as
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !45
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8
  call void %i.ir(ptr noundef nonnull align 8 dereferenceable(128) %i.io) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit219

_ZN7testing7MessageD2Ev.exit219:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218, %bb.as, %bb.an
  %.pn179.pn.pn = phi { ptr, i32 } [ %i.ik, %bb.an ], [ %.pn179.pn, %bb.as ], [ %.pn179.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i218 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #38
  br label %bb.av

bb.at:                                            ; preds = %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit216
  %i.is = load ptr, ptr %i.ak, align 8, !tbaa !105 ; 4 uses
  %.not.i.i220 = icmp eq ptr %i.is, null
  br i1 %.not.i.i220, label %_ZN7testing15AssertionResultD2Ev.exit224, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !37 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 16 ; 2 uses
  %i.iv = icmp eq ptr %i.it, %i.iu
  br i1 %i.iv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i221: ; preds = %bb.au
  %i.iw = load i64, ptr %i.iu, align 8, !tbaa !38
  %i.ix = add i64 %i.iw, 1
  call void @_ZdlPvm(ptr noundef %i.it, i64 noundef %i.ix) #36
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i222

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i222: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i221
  call void @_ZdlPvm(ptr noundef nonnull %i.is, i64 noundef 32) #36
  br label %_ZN7testing15AssertionResultD2Ev.exit224

_ZN7testing15AssertionResultD2Ev.exit224:         ; preds = %bb.at, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit

bb.av:                                            ; preds = %_ZN7testing7MessageD2Ev.exit219, %bb.ag
  %.pn179.pn.pn.pn = phi { ptr, i32 } [ %.pn179.pn.pn, %_ZN7testing7MessageD2Ev.exit219 ], [ %i.hl, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit249

bb.aw:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #38
  store double 0.000000e+00, ptr %i.e, align 8, !tbaa !101
  %i.iy = load double, ptr %i.a, align 8, !tbaa !101, !noalias !601
  %i.iz = fcmp ogt double %i.iy, 0.000000e+00
  br i1 %i.iz, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %12)
          to label %_ZN7testing8internal11CmpHelperGTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.az

bb.ay:                                            ; preds = %bb.aw
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %12, ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.106, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.122)
          to label %_ZN7testing8internal11CmpHelperGTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.az

_ZN7testing8internal11CmpHelperGTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #38
  %i.ja = load i8, ptr %12, align 8, !tbaa !98, !range !99, !noundef !100
  %i.jb = trunc nuw i8 %i.ja to i1
  br i1 %i.jb, label %bb.bm, label %bb.ba

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.jc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #38
  br label %bb.bo

bb.ba:                                            ; preds = %_ZN7testing8internal11CmpHelperGTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.bb unwind label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  %i.jd = load ptr, ptr %13, align 8, !tbaa !107
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %i.jf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.je, i64 noundef %storemerge704)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit228 unwind label %bb.bh ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit228:        ; preds = %bb.bb
  %i.jg = load ptr, ptr %13, align 8, !tbaa !107
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %i.ji = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jh, ptr noundef nonnull @.str.52, i64 noundef 1)
          to label %bb.bc unwind label %bb.bh     ; 0 uses

bb.bc:                                            ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit228
  %i.jj = load ptr, ptr %13, align 8, !tbaa !107
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 16 ; 3 uses
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !45
  %i.jm = getelementptr i8, ptr %i.jl, i64 -24
  %i.jn = load i64, ptr %i.jm, align 8
  %i.jo = getelementptr inbounds i8, ptr %i.jk, i64 %i.jn
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 24 ; 2 uses
  %i.jq = load i32, ptr %i.jp, align 8, !tbaa !189
  %i.jr = and i32 %i.jq, -75
  %i.js = or disjoint i32 %i.jr, 8
  store i32 %i.js, ptr %i.jp, align 8, !tbaa !599
  %i.jt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.jk, i64 noundef %i.bh)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit234 unwind label %bb.bh ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit234:        ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #38
  %i.ju = load ptr, ptr %i.al, align 8, !tbaa !105 ; 2 uses
  %.not.i.i235 = icmp eq ptr %i.ju, null
  br i1 %.not.i.i235, label %_ZNK7testing15AssertionResult15failure_messageEv.exit236, label %bb.bd

bb.bd:                                            ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit234
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !37
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit236

_ZNK7testing15AssertionResult15failure_messageEv.exit236: ; preds = %bb.bd, %_ZN7testing7MessagelsImEERS0_RKT_.exit234
  %i.jw = phi ptr [ %i.jv, %bb.bd ], [ @.str, %_ZN7testing7MessagelsImEERS0_RKT_.exit234 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 478, ptr noundef %i.jw)
          to label %bb.be unwind label %bb.bi

bb.be:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit236
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.bf unwind label %bb.bj

bb.bf:                                            ; preds = %bb.be
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  %i.jx = load ptr, ptr %13, align 8, !tbaa !107  ; 3 uses
  %.not.i.i237 = icmp eq ptr %i.jx, null
  br i1 %.not.i.i237, label %_ZN7testing7MessageD2Ev.exit239, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238: ; preds = %bb.bf
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !45
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.ka = load ptr, ptr %i.jz, align 8
  call void %i.ka(ptr noundef nonnull align 8 dereferenceable(128) %i.jx) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit239

_ZN7testing7MessageD2Ev.exit239:                  ; preds = %bb.bf, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  br label %bb.bm

bb.bg:                                            ; preds = %bb.ba
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit242

bb.bh:                                            ; preds = %bb.bc, %_ZN7testing7MessagelsImEERS0_RKT_.exit228, %bb.bb
  %i.kc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bi:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit236
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bj:                                            ; preds = %bb.be
  %i.ke = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #38
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.pn174 = phi { ptr, i32 } [ %i.ke, %bb.bj ], [ %i.kd, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bh
  %.pn174.pn = phi { ptr, i32 } [ %.pn174, %bb.bk ], [ %i.kc, %bb.bh ] ; 2 uses
  %i.kf = load ptr, ptr %13, align 8, !tbaa !107  ; 3 uses
  %.not.i.i240 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i240, label %_ZN7testing7MessageD2Ev.exit242, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i241

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i241: ; preds = %bb.bl
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !45
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8
  call void %i.ki(ptr noundef nonnull align 8 dereferenceable(128) %i.kf) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit242

_ZN7testing7MessageD2Ev.exit242:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i241, %bb.bl, %bb.bg
  %.pn174.pn.pn = phi { ptr, i32 } [ %i.kb, %bb.bg ], [ %.pn174.pn, %bb.bl ], [ %.pn174.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i241 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #38
  br label %bb.bo

bb.bm:                                            ; preds = %_ZN7testing8internal11CmpHelperGTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit239
  %i.kj = load ptr, ptr %i.al, align 8, !tbaa !105 ; 4 uses
  %.not.i.i243 = icmp eq ptr %i.kj, null
  br i1 %.not.i.i243, label %_ZN7testing15AssertionResultD2Ev.exit247, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !37 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 16 ; 2 uses
  %i.km = icmp eq ptr %i.kk, %i.kl
  br i1 %i.km, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i244

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i244: ; preds = %bb.bn
  %i.kn = load i64, ptr %i.kl, align 8, !tbaa !38
  %i.ko = add i64 %i.kn, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.ko) #36
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i244
  call void @_ZdlPvm(ptr noundef nonnull %i.kj, i64 noundef 32) #36
  br label %_ZN7testing15AssertionResultD2Ev.exit247

_ZN7testing15AssertionResultD2Ev.exit247:         ; preds = %bb.bm, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit

bb.bo:                                            ; preds = %_ZN7testing7MessageD2Ev.exit242, %bb.az
  %.pn174.pn.pn.pn = phi { ptr, i32 } [ %.pn174.pn.pn, %_ZN7testing7MessageD2Ev.exit242 ], [ %i.jc, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit249

_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit247, %_ZN7testing15AssertionResultD2Ev.exit224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef 24) #36
  %.0.add = add nuw nsw i64 %.0.idx702, 8         ; 2 uses
  %.not = icmp eq i64 %.0.add, 96
  br i1 %.not, label %bb.e, label %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit189

_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit249: ; preds = %bb.bo, %bb.av, %bb.af
  %.pn179.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn179.pn.pn.pn, %bb.av ], [ %.pn174.pn.pn.pn, %bb.bo ], [ %.pn168.pn.pn.pn, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef 24) #36
  br label %bb.ml

_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit252: ; preds = %bb.e, %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit328
  %.096.idx703 = phi i64 [ %.096.add, %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit328 ], [ 0, %bb.e ] ; 3 uses
  %.096.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_145GaussianDistributionTest_AlgorithmBounds_Test8TestBodyEv.kExtraValues, i64 %.096.idx703
  %i.kp = load i64, ptr %.096.ptr, align 8, !tbaa !48 ; 4 uses
  %i.kq = and i64 %i.kp, -128
  %i.kr = or disjoint i64 %i.kq, %storemerge704
  %i.ks = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #39 ; 9 uses
  store i64 %i.kr, ptr %i.ks, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  store i64 1103321112246101, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ks, i64 16
  store i64 6903636766325970235, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #38
  %i.kt = load double, ptr %i.af, align 8, !tbaa !103 ; 2 uses
  %i.ku = load double, ptr %i.ag, align 8, !tbaa !104 ; 2 uses
  br label %bb.bp

bb.bp:                                            ; preds = %bb.br, %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit252
  %i.kv = phi i64 [ %i.nj, %bb.br ], [ 0, %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit252 ] ; 3 uses
  %i.kw = or disjoint i64 %i.kv, 1                ; 3 uses
  %i.kx = urem i64 %i.kv, 3
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %i.kx
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !48 ; 5 uses
  %i.la = trunc i64 %i.kz to i32
  %i.lb = and i32 %i.la, 127                      ; 2 uses
  %i.lc = and i64 %i.kz, -9223372036854775808
  %i.ld = and i64 %i.kz, 9223372036854775807
  %i.le = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ld, i1 false) ; 2 uses
  %i.lf = and i64 %i.le, 63
  %i.lg = shl i64 %i.kz, %i.lf
  %i.lh = lshr i64 %i.lg, 11
  %i.li = shl nuw nsw i64 %i.le, 52
  %i.lj = or disjoint i64 %i.li, %i.lc
  %i.lk = and i64 %i.lh, 4503599627370495
  %i.ll = or disjoint i64 %i.lk, %i.lj
  %i.lm = xor i64 %i.ll, 4607182418800017408
  %i.ln = bitcast i64 %i.lm to double             ; 2 uses
  %i.lo = and i64 %i.kz, 127                      ; 2 uses
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.lo
  %i.lq = load double, ptr %i.lp, align 8, !tbaa !101
  %i.lr = fmul double %i.lq, %i.ln                ; 5 uses
  %i.ls = call noundef double @llvm.fabs.f64(double %i.lr)
  %i.lt = add nuw nsw i32 %i.lb, 1
  %i.lu = zext nneg i32 %i.lt to i64              ; 2 uses
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.lu
  %i.lw = load double, ptr %i.lv, align 8, !tbaa !101
  %i.lx = fcmp olt double %i.ls, %i.lw
  br i1 %i.lx, label %.loopexit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ly = icmp eq i32 %i.lb, 0
  br i1 %i.ly, label %.preheader, label %bb.br

.preheader:                                       ; preds = %bb.bq, %.preheader
  %i.lz = phi i64 [ %i.mo, %.preheader ], [ %i.kw, %bb.bq ] ; 3 uses
  %i.ma = add i64 %i.lz, 1
  %i.mb = urem i64 %i.lz, 3
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %i.mb
  %i.md = load i64, ptr %i.mc, align 8, !tbaa !48 ; 2 uses
  %i.me = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.md, i1 false) ; 2 uses
  %i.mf = and i64 %i.me, 63
  %i.mg = shl i64 %i.md, %i.mf
  %i.mh = lshr i64 %i.mg, 11
  %i.mi = and i64 %i.mh, 4503599627370495
  %i.mj = shl nuw nsw i64 %i.me, 52
  %reass.sub709 = sub nsw i64 %i.mi, %i.mj
  %i.mk = add nsw i64 %reass.sub709, 4602678819172646912
  %i.ml = bitcast i64 %i.mk to double
  %i.mm = call nnan double @llvm.log.f64(double %i.ml)
  %i.mn = fmul nnan double %i.mm, f0x3FD2972A8AFC6175 ; 4 uses
  %i.mo = add i64 %i.lz, 2                        ; 2 uses
  %i.mp = urem i64 %i.ma, 3
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %i.mp
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !48 ; 2 uses
  %i.ms = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.mr, i1 false) ; 2 uses
  %i.mt = and i64 %i.ms, 63
  %i.mu = shl i64 %i.mr, %i.mt
  %i.mv = lshr i64 %i.mu, 11
  %i.mw = and i64 %i.mv, 4503599627370495
  %i.mx = shl nuw nsw i64 %i.ms, 52
  %reass.sub710 = sub nsw i64 %i.mw, %i.mx
  %i.my = add nsw i64 %reass.sub710, 4602678819172646912
  %i.mz = bitcast i64 %i.my to double
  %i.na = call double @llvm.log.f64(double %i.mz) ; 2 uses
  %i.nb = fneg double %i.na
  %i.nc = fsub double %i.nb, %i.na
  %i.nd = fmul double %i.mn, %i.mn
  %i.ne = fcmp olt double %i.nc, %i.nd
  br i1 %i.ne, label %.preheader, label %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS1_13sequence_urbgEEEdRT_b.exit.i573, !llvm.loop !11

_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS1_13sequence_urbgEEEdRT_b.exit.i573: ; preds = %.preheader
  %i.nf = fcmp olt double %i.ln, 0.000000e+00
  %i.ng = fadd double %i.mn, f0xC00B8A7C476D2BE8
  %i.nh = fsub double f0x400B8A7C476D2BE8, %i.mn
  %i.ni = select i1 %i.nf, double %i.ng, double %i.nh
  br label %.loopexit

bb.br:                                            ; preds = %bb.bq
  %i.nj = add i64 %i.kv, 2                        ; 2 uses
  %i.nk = urem i64 %i.kw, 3
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %i.nk
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !48 ; 2 uses
  %i.nn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.nm, i1 false) ; 2 uses
  %i.no = and i64 %i.nn, 63
  %i.np = shl i64 %i.nm, %i.no
  %i.nq = lshr i64 %i.np, 11
  %i.nr = and i64 %i.nq, 4503599627370495
  %i.ns = shl nuw nsw i64 %i.nn, 52
  %reass.sub708 = sub nsw i64 %i.nr, %i.ns
  %i.nt = add nsw i64 %reass.sub708, 4602678819172646912
  %i.nu = bitcast i64 %i.nt to double
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 1032), i64 %i.lu
  %i.nw = load double, ptr %i.nv, align 8, !tbaa !101 ; 2 uses
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 1032), i64 %i.lo
  %i.ny = load double, ptr %i.nx, align 8, !tbaa !101
  %i.nz = fsub double %i.ny, %i.nw
  %i.oa = call double @llvm.fmuladd.f64(double %i.nu, double %i.nz, double %i.nw)
  %i.ob = fmul double %i.lr, -5.000000e-01
  %i.oc = fmul double %i.lr, %i.ob
  %i.od = call double @exp(double noundef %i.oc) #38
  %i.oe = fcmp olt double %i.oa, %i.od
  br i1 %i.oe, label %.thread632, label %bb.bp

.thread632:                                       ; preds = %bb.br
  %i.of = call noundef double @llvm.fmuladd.f64(double %i.ku, double %i.lr, double %i.kt)
  store double %i.of, ptr %i.f, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #38
  store i32 1, ptr %i.g, align 4, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #38
  store i64 %i.nj, ptr %i.h, align 8, !tbaa !48
  br label %bb.bt

.loopexit:                                        ; preds = %bb.bp, %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS1_13sequence_urbgEEEdRT_b.exit.i573
  %.sroa.0592.0 = phi i64 [ %i.mo, %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS1_13sequence_urbgEEEdRT_b.exit.i573 ], [ %i.kw, %bb.bp ] ; 2 uses
  %.2.ph.i570 = phi double [ %i.ni, %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS1_13sequence_urbgEEEdRT_b.exit.i573 ], [ %i.lr, %bb.bp ]
  %i.og = call noundef double @llvm.fmuladd.f64(double %i.ku, double %.2.ph.i570, double %i.kt)
  store double %i.og, ptr %i.f, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #38
  store i32 1, ptr %i.g, align 4, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #38
  store i64 %.sroa.0592.0, ptr %i.h, align 8, !tbaa !48
  %i.oh = icmp eq i64 %.sroa.0592.0, 1
  br i1 %i.oh, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %.loopexit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15)
          to label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit257 unwind label %bb.bx

bb.bt:                                            ; preds = %.thread632, %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #38, !noalias !602
  invoke void @_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
          to label %.noexc588 unwind label %bb.bx, !noalias !602

.noexc588:                                        ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38, !noalias !602
  invoke void @_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageImiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i580 unwind label %bb.bv, !noalias !602

_ZN7testing8internal33FormatForComparisonFailureMessageImiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i580: ; preds = %.noexc588
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15, ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.70, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.bu unwind label %bb.bw

bb.bu:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageImiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i580
  %i.oi = load ptr, ptr %2, align 8, !tbaa !37, !noalias !602 ; 2 uses
  %i.oj = icmp eq ptr %i.oi, %i.am
  br i1 %i.oj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i584, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i583

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i583: ; preds = %bb.bu
  %i.ok = load i64, ptr %i.am, align 8, !tbaa !38, !noalias !602
  %i.ol = add i64 %i.ok, 1
  call void @_ZdlPvm(ptr noundef %i.oi, i64 noundef %i.ol) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i584

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i584: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i583
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38, !noalias !602
  %i.om = load ptr, ptr %1, align 8, !tbaa !37, !noalias !602 ; 2 uses
  %i.on = icmp eq ptr %i.om, %i.an
  br i1 %i.on, label %.noexc256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i585

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i585: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i584
  %i.oo = load i64, ptr %i.an, align 8, !tbaa !38, !noalias !602
  %i.op = add i64 %i.oo, 1
  call void @_ZdlPvm(ptr noundef %i.om, i64 noundef %i.op) #36
  br label %.noexc256

bb.bv:                                            ; preds = %.noexc588
  %i.oq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i575

bb.bw:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageImiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i580
  %i.or = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.os = load ptr, ptr %2, align 8, !tbaa !37, !noalias !602 ; 2 uses
  %i.ot = icmp eq ptr %i.os, %i.am
  br i1 %i.ot, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i575, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i581

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i581: ; preds = %bb.bw
  %i.ou = load i64, ptr %i.am, align 8, !tbaa !38, !noalias !602
  %i.ov = add i64 %i.ou, 1
  call void @_ZdlPvm(ptr noundef %i.os, i64 noundef %i.ov) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i575

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i575: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i581, %bb.bv
  %.pn.i576 = phi { ptr, i32 } [ %i.oq, %bb.bv ], [ %i.or, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i581 ], [ %i.or, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38, !noalias !602
  %i.ow = load ptr, ptr %1, align 8, !tbaa !37, !noalias !602 ; 2 uses
  %i.ox = icmp eq ptr %i.ow, %i.an
  br i1 %i.ox, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i578, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i577

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i577: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i575
  %i.oy = load i64, ptr %i.an, align 8, !tbaa !38, !noalias !602
  %i.oz = add i64 %i.oy, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.oz) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i578

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i578: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i575, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i577
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #38, !noalias !602
  br label %.body589

.noexc256:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i584, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i585
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #38, !noalias !602
  br label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit257

_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit257: ; preds = %.noexc256, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #38
  %i.pa = load i8, ptr %15, align 8, !tbaa !98, !range !99, !noundef !100
  %i.pb = trunc nuw i8 %i.pa to i1
  br i1 %i.pb, label %bb.ck, label %bb.by

bb.bx:                                            ; preds = %bb.bt, %bb.bs
  %i.pc = landingpad { ptr, i32 }
          cleanup
  br label %.body589

.body589:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i578, %bb.bx
  %eh.lpad-body590 = phi { ptr, i32 } [ %i.pc, %bb.bx ], [ %.pn.i576, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i578 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #38
  br label %bb.cp

bb.by:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit257
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bz unwind label %bb.ce

bb.bz:                                            ; preds = %bb.by
  %i.pd = load ptr, ptr %16, align 8, !tbaa !107
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 16
  %i.pf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.pe, i64 noundef %storemerge704)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit259 unwind label %bb.cf ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit259:        ; preds = %bb.bz
  %i.pg = load ptr, ptr %16, align 8, !tbaa !107
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %i.pi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ph, ptr noundef nonnull @.str.52, i64 noundef 1)
          to label %bb.ca unwind label %bb.cf     ; 0 uses

bb.ca:                                            ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit259
  %i.pj = load ptr, ptr %16, align 8, !tbaa !107
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 16 ; 3 uses
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !45
  %i.pm = getelementptr i8, ptr %i.pl, i64 -24
  %i.pn = load i64, ptr %i.pm, align 8
  %i.po = getelementptr inbounds i8, ptr %i.pk, i64 %i.pn
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 24 ; 2 uses
  %i.pq = load i32, ptr %i.pp, align 8, !tbaa !189
  %i.pr = and i32 %i.pq, -75
  %i.ps = or disjoint i32 %i.pr, 8
  store i32 %i.ps, ptr %i.pp, align 8, !tbaa !599
  %i.pt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.pk, i64 noundef %i.kp)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit265 unwind label %bb.cf ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit265:        ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #38
  %i.pu = load ptr, ptr %i.ao, align 8, !tbaa !105 ; 2 uses
  %.not.i.i266 = icmp eq ptr %i.pu, null
  br i1 %.not.i.i266, label %_ZNK7testing15AssertionResult15failure_messageEv.exit267, label %bb.cb

bb.cb:                                            ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit265
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !37
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit267

_ZNK7testing15AssertionResult15failure_messageEv.exit267: ; preds = %bb.cb, %_ZN7testing7MessagelsImEERS0_RKT_.exit265
  %i.pw = phi ptr [ %i.pv, %bb.cb ], [ @.str, %_ZN7testing7MessagelsImEERS0_RKT_.exit265 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 489, ptr noundef %i.pw)
          to label %bb.cc unwind label %bb.cg

bb.cc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit267
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.cd unwind label %bb.ch

bb.cd:                                            ; preds = %bb.cc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  %i.px = load ptr, ptr %16, align 8, !tbaa !107  ; 3 uses
  %.not.i.i268 = icmp eq ptr %i.px, null
  br i1 %.not.i.i268, label %_ZN7testing7MessageD2Ev.exit270, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269: ; preds = %bb.cd
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !45
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  %i.qa = load ptr, ptr %i.pz, align 8
  call void %i.qa(ptr noundef nonnull align 8 dereferenceable(128) %i.px) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit270

_ZN7testing7MessageD2Ev.exit270:                  ; preds = %bb.cd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  br label %bb.ck

bb.ce:                                            ; preds = %bb.by
  %i.qb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit273

bb.cf:                                            ; preds = %bb.ca, %_ZN7testing7MessagelsImEERS0_RKT_.exit259, %bb.bz
  %i.qc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.cg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit267
  %i.qd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cc
  %i.qe = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #38
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.pn151 = phi { ptr, i32 } [ %i.qe, %bb.ch ], [ %i.qd, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.cf
  %.pn151.pn = phi { ptr, i32 } [ %.pn151, %bb.ci ], [ %i.qc, %bb.cf ] ; 2 uses
  %i.qf = load ptr, ptr %16, align 8, !tbaa !107  ; 3 uses
  %.not.i.i271 = icmp eq ptr %i.qf, null
  br i1 %.not.i.i271, label %_ZN7testing7MessageD2Ev.exit273, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i272

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i272: ; preds = %bb.cj
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !45
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 8
  %i.qi = load ptr, ptr %i.qh, align 8
  call void %i.qi(ptr noundef nonnull align 8 dereferenceable(128) %i.qf) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit273

_ZN7testing7MessageD2Ev.exit273:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i272, %bb.cj, %bb.ce
  %.pn151.pn.pn = phi { ptr, i32 } [ %i.qb, %bb.ce ], [ %.pn151.pn, %bb.cj ], [ %.pn151.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i272 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #38
  br label %bb.cp

bb.ck:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit257, %_ZN7testing7MessageD2Ev.exit270
  %i.qj = load ptr, ptr %i.ao, align 8, !tbaa !105 ; 4 uses
  %.not.i.i274 = icmp eq ptr %i.qj, null
  br i1 %.not.i.i274, label %_ZN7testing15AssertionResultD2Ev.exit278, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !37 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 16 ; 2 uses
  %i.qm = icmp eq ptr %i.qk, %i.ql
  br i1 %i.qm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i276, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i275: ; preds = %bb.cl
  %i.qn = load i64, ptr %i.ql, align 8, !tbaa !38
  %i.qo = add i64 %i.qn, 1
  call void @_ZdlPvm(ptr noundef %i.qk, i64 noundef %i.qo) #36
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i276

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i276: ; preds = %bb.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i275
  call void @_ZdlPvm(ptr noundef nonnull %i.qj, i64 noundef 32) #36
  br label %_ZN7testing15AssertionResultD2Ev.exit278

_ZN7testing15AssertionResultD2Ev.exit278:         ; preds = %bb.ck, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i276
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  %.not156 = icmp samesign ult i64 %.096.idx703, 32
  br i1 %.not156, label %bb.dg, label %bb.cm

bb.cm:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit278
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #38
  store double 0.000000e+00, ptr %i.i, align 8, !tbaa !101
  %i.qp = load double, ptr %i.f, align 8, !tbaa !101, !noalias !603
  %i.qq = fcmp olt double %i.qp, 0.000000e+00
  br i1 %i.qq, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %18)
          to label %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit281 unwind label %bb.cq

bb.co:                                            ; preds = %bb.cm
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %18, ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.106, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.121)
          to label %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit281 unwind label %bb.cq

_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit281: ; preds = %bb.cn, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #38
  %i.qr = load i8, ptr %18, align 8, !tbaa !98, !range !99, !noundef !100
  %i.qs = trunc nuw i8 %i.qr to i1
  br i1 %i.qs, label %bb.dd, label %bb.cr

bb.cp:                                            ; preds = %_ZN7testing7MessageD2Ev.exit273, %.body589
  %.pn151.pn.pn.pn = phi { ptr, i32 } [ %.pn151.pn.pn, %_ZN7testing7MessageD2Ev.exit273 ], [ %eh.lpad-body590, %.body589 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit330

bb.cq:                                            ; preds = %bb.co, %bb.cn
  %i.qt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #38
  br label %bb.df

bb.cr:                                            ; preds = %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit281
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.cs unwind label %bb.cx

bb.cs:                                            ; preds = %bb.cr
  %i.qu = load ptr, ptr %19, align 8, !tbaa !107
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 16
  %i.qw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.qv, i64 noundef %storemerge704)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit283 unwind label %bb.cy ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit283:        ; preds = %bb.cs
  %i.qx = load ptr, ptr %19, align 8, !tbaa !107
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 16
  %i.qz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qy, ptr noundef nonnull @.str.52, i64 noundef 1)
          to label %bb.ct unwind label %bb.cy     ; 0 uses

bb.ct:                                            ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit283
  %i.ra = load ptr, ptr %19, align 8, !tbaa !107
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 16 ; 3 uses
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !45
  %i.rd = getelementptr i8, ptr %i.rc, i64 -24
  %i.re = load i64, ptr %i.rd, align 8
  %i.rf = getelementptr inbounds i8, ptr %i.rb, i64 %i.re
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 24 ; 2 uses
  %i.rh = load i32, ptr %i.rg, align 8, !tbaa !189
  %i.ri = and i32 %i.rh, -75
  %i.rj = or disjoint i32 %i.ri, 8
  store i32 %i.rj, ptr %i.rg, align 8, !tbaa !599
  %i.rk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.rb, i64 noundef %i.kp)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit289 unwind label %bb.cy ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit289:        ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #38
  %i.rl = load ptr, ptr %i.ap, align 8, !tbaa !105 ; 2 uses
  %.not.i.i290 = icmp eq ptr %i.rl, null
  br i1 %.not.i.i290, label %_ZNK7testing15AssertionResult15failure_messageEv.exit291, label %bb.cu

bb.cu:                                            ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit289
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !37
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit291

_ZNK7testing15AssertionResult15failure_messageEv.exit291: ; preds = %bb.cu, %_ZN7testing7MessagelsImEERS0_RKT_.exit289
  %i.rn = phi ptr [ %i.rm, %bb.cu ], [ @.str, %_ZN7testing7MessagelsImEERS0_RKT_.exit289 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %20, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 491, ptr noundef %i.rn)
          to label %bb.cv unwind label %bb.cz

bb.cv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit291
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.cw unwind label %bb.da

bb.cw:                                            ; preds = %bb.cv
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38
  %i.ro = load ptr, ptr %19, align 8, !tbaa !107  ; 3 uses
  %.not.i.i292 = icmp eq ptr %i.ro, null
  br i1 %.not.i.i292, label %_ZN7testing7MessageD2Ev.exit294, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293: ; preds = %bb.cw
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !45
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.rr = load ptr, ptr %i.rq, align 8
  call void %i.rr(ptr noundef nonnull align 8 dereferenceable(128) %i.ro) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit294

_ZN7testing7MessageD2Ev.exit294:                  ; preds = %bb.cw, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  br label %bb.dd

bb.cx:                                            ; preds = %bb.cr
  %i.rs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit297

bb.cy:                                            ; preds = %bb.ct, %_ZN7testing7MessagelsImEERS0_RKT_.exit283, %bb.cs
  %i.rt = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.cz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit291
  %i.ru = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.da:                                            ; preds = %bb.cv
  %i.rv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #38
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %.pn162 = phi { ptr, i32 } [ %i.rv, %bb.da ], [ %i.ru, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.cy
  %.pn162.pn = phi { ptr, i32 } [ %.pn162, %bb.db ], [ %i.rt, %bb.cy ] ; 2 uses
  %i.rw = load ptr, ptr %19, align 8, !tbaa !107  ; 3 uses
  %.not.i.i295 = icmp eq ptr %i.rw, null
  br i1 %.not.i.i295, label %_ZN7testing7MessageD2Ev.exit297, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296: ; preds = %bb.dc
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !45
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 8
  %i.rz = load ptr, ptr %i.ry, align 8
  call void %i.rz(ptr noundef nonnull align 8 dereferenceable(128) %i.rw) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit297

_ZN7testing7MessageD2Ev.exit297:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296, %bb.dc, %bb.cx
  %.pn162.pn.pn = phi { ptr, i32 } [ %i.rs, %bb.cx ], [ %.pn162.pn, %bb.dc ], [ %.pn162.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i296 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #38
  br label %bb.df

bb.dd:                                            ; preds = %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit281, %_ZN7testing7MessageD2Ev.exit294
  %i.sa = load ptr, ptr %i.ap, align 8, !tbaa !105 ; 4 uses
  %.not.i.i298 = icmp eq ptr %i.sa, null
  br i1 %.not.i.i298, label %_ZN7testing15AssertionResultD2Ev.exit302, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !37 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sa, i64 16 ; 2 uses
  %i.sd = icmp eq ptr %i.sb, %i.sc
  br i1 %i.sd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i299

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i299: ; preds = %bb.de
  %i.se = load i64, ptr %i.sc, align 8, !tbaa !38
  %i.sf = add i64 %i.se, 1
  call void @_ZdlPvm(ptr noundef %i.sb, i64 noundef %i.sf) #36
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i299
  call void @_ZdlPvm(ptr noundef nonnull %i.sa, i64 noundef 32) #36
  br label %_ZN7testing15AssertionResultD2Ev.exit302

_ZN7testing15AssertionResultD2Ev.exit302:         ; preds = %bb.dd, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit328

bb.df:                                            ; preds = %_ZN7testing7MessageD2Ev.exit297, %bb.cq
  %.pn162.pn.pn.pn = phi { ptr, i32 } [ %.pn162.pn.pn, %_ZN7testing7MessageD2Ev.exit297 ], [ %i.qt, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit330

bb.dg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit278
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #38
  store double 0.000000e+00, ptr %i.j, align 8, !tbaa !101
  %i.sg = load double, ptr %i.f, align 8, !tbaa !101, !noalias !604
  %i.sh = fcmp ogt double %i.sg, 0.000000e+00
  br i1 %i.sh, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %21)
          to label %_ZN7testing8internal11CmpHelperGTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit305 unwind label %bb.dj

bb.di:                                            ; preds = %bb.dg
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %21, ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.106, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @.str.122)
          to label %_ZN7testing8internal11CmpHelperGTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit305 unwind label %bb.dj

_ZN7testing8internal11CmpHelperGTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit305: ; preds = %bb.dh, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #38
  %i.si = load i8, ptr %21, align 8, !tbaa !98, !range !99, !noundef !100
  %i.sj = trunc nuw i8 %i.si to i1
  br i1 %i.sj, label %bb.dw, label %bb.dk
end_hunk_0
