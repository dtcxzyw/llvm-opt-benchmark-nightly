Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/finite_differences?download=true
inline.NumInlined: 1428
inline.NumDeleted: 356
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZNK6casadi9Smoothing4pertERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  br i1 %i.eu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %bb.v
  %i.ev = load i64, ptr %i.d, align 8, !tbaa !17
  %i.ew = add i64 %i.ev, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ew) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i30, %bb.i
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ey = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %i.ap
  br i1 %i.ez, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.w, %bb.h
  %.sink = phi ptr [ %i.ba, %bb.h ], [ %i.ey, %bb.w ]
  %.pn.ph = phi { ptr, i32 } [ %i.az, %bb.h ], [ %i.ex, %bb.w ]
  %i.fa = load i64, ptr %i.ap, align 8, !tbaa !17
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.fb) #30
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.w, %bb.h
  %.pn = phi { ptr, i32 } [ %i.az, %bb.h ], [ %i.ex, %bb.w ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.n
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55, %bb.q
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

bb.z:                                             ; preds = %bb.s
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

bb.aa:                                            ; preds = %bb.t
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fg = load ptr, ptr %10, align 8, !tbaa !19   ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.fi = icmp eq ptr %i.fg, %i.fh
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %bb.aa
  %i.fj = load i64, ptr %i.fh, align 8, !tbaa !17
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fk) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86, %bb.z
  %.pn12 = phi { ptr, i32 } [ %i.fe, %bb.z ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86 ], [ %i.ff, %bb.aa ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.fl = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.dg
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88
  %i.fn = load i64, ptr %i.dg, align 8, !tbaa !17
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89, %bb.y
  %.pn12.pn = phi { ptr, i32 } [ %i.fd, %bb.y ], [ %.pn12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89 ], [ %.pn12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88 ] ; 2 uses
  %i.fp = load ptr, ptr %8, align 8, !tbaa !19    ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.cr
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.fr = load i64, ptr %i.cr, align 8, !tbaa !17
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fs) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92, %bb.x
  %.pn12.pn.pn = phi { ptr, i32 } [ %i.fc, %bb.x ], [ %.pn12.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92 ], [ %.pn12.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91 ] ; 2 uses
  %i.ft = load ptr, ptr %9, align 8, !tbaa !19    ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.by
  br i1 %i.fu, label %.body48, label %.body48.sink.split

.body48.sink.split:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %bb.m
  %.sink157 = phi ptr [ %i.cj, %bb.m ], [ %i.ft, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  %.pn12.pn.pn.pn.ph = phi { ptr, i32 } [ %i.ci, %bb.m ], [ %.pn12.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  %i.fv = load i64, ptr %i.by, align 8, !tbaa !17
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %.sink157, i64 noundef %i.fw) #30
  br label %.body48

.body48:                                          ; preds = %.body48.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %bb.m
  %.pn12.pn.pn.pn = phi { ptr, i32 } [ %i.ci, %bb.m ], [ %.pn12.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ], [ %.pn12.pn.pn.pn.ph, %.body48.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.fx = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.bg
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %.body48
  %i.fz = load i64, ptr %i.bg, align 8, !tbaa !17
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100: ; preds = %.body48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98, %.body
  %.pn12.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %.pn12.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98 ], [ %.pn12.pn.pn.pn, %.body48 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.gb = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.x
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100
  %i.gd = load i64, ptr %i.x, align 8, !tbaa !17
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82
  %.pn12.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.es, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82 ], [ %.pn12.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101 ], [ %.pn12.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %common.resume
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef double @_ZNK6casadi9Smoothing4pertExd(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1, double noundef %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = sdiv i64 %1, 2
  %i.b = shl nsw i64 %i.a, 1
  %i.c = add nsw i64 %i.b, -1
  %i.d = srem i64 %1, 2
  %i.e = add nsw i64 %i.d, 1
  %i.f = mul nsw i64 %i.c, %i.e
  %i.g = sitofp i64 %i.f to double
  %i.h = fmul double %2, %i.g
  ret double %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define noundef double @_ZNK6casadi9Smoothing7calc_fdEPPdS1_S1_d(ptr noundef nonnull align 8 dereferenceable(1400) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, double noundef %4) unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.b = load i64, ptr %i.a, align 8, !tbaa !105
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.d = tail call noundef double @_ZN6casadi25casadi_smoothing_diff_oldIdEET_PPS1_S2_S2_S1_xPKNS_22casadi_finite_diff_memIS1_EE(ptr noundef %1, ptr noundef %2, ptr noundef %3, double noundef %4, i64 noundef %i.b, ptr noundef nonnull %i.c)
  ret double %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef double @_ZN6casadi25casadi_smoothing_diff_oldIdEET_PPS1_S2_S2_S1_xPKNS_22casadi_finite_diff_memIS1_EE(ptr noundef %0, ptr noundef %1, ptr noundef %2, double noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #13 comdat {
bb.a:
  %i.a = icmp sgt i64 %4, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.f = fmul double %3, %3
  %i.g = fmul double %3, 2.000000e+00
  %i.h = load ptr, ptr %0, align 8, !tbaa !127
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !127
  %i.j = insertelement <2 x double> poison, double %3, i64 0
  %i.k = insertelement <2 x double> %i.j, double %i.f, i64 1 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %.lr.ph
  %.07195 = phi i64 [ 0, %.lr.ph ], [ %i.ed, %bb.n ] ; 7 uses
  %.08492 = phi double [ 0.000000e+00, %.lr.ph ], [ %.185, %bb.n ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.07195 ; 5 uses
  store double 0.000000e+00, ptr %i.l, align 8, !tbaa !99
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.07195 ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.07195
  %i.o = load double, ptr %i.n, align 8, !tbaa !99 ; 9 uses
  %i.p = tail call double @llvm.fabs.f64(double %i.o)
  %i.q = fcmp ueq double %i.p, +inf
  br i1 %i.q, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !127
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.07195
  %i.t = load double, ptr %i.s, align 8, !tbaa !99 ; 4 uses
  %i.u = tail call double @llvm.fabs.f64(double %i.t)
  %i.v = fcmp ueq double %i.u, +inf
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load double, ptr %i.m, align 8, !tbaa !99 ; 3 uses
  %i.x = fmul nnan double %i.o, -4.000000e+00
  %6 = insertelement <2 x double> poison, double %i.w, i64 0
  %7 = insertelement <2 x double> %6, double %i.o, i64 1
  %8 = insertelement <2 x double> poison, double %i.x, i64 0
  %9 = insertelement <2 x double> %8, double %i.w, i64 1
  %10 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %7, <2 x double> <double 3.000000e+00, double -2.000000e+00>, <2 x double> %9) ; 2 uses
  %11 = extractelement <2 x double> %10, i64 0
  %i.y = fadd double %i.t, %11
  %12 = extractelement <2 x double> %10, i64 1
  %i.z = fadd double %i.t, %12                    ; 2 uses
  %i.aa = load double, ptr %5, align 8, !tbaa !130
  %i.ab = fsub nsz double %i.w, %i.o
  %i.ac = tail call nsz double @llvm.fabs.f64(double %i.ab)
  %i.ad = fsub nsz double %i.o, %i.t
  %i.ae = tail call nsz double @llvm.fabs.f64(double %i.ad)
  %i.af = tail call nsz double @llvm.maxnum.f64(double %i.ac, double %i.ae)
  %i.ag = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ah = insertelement <2 x double> %i.ag, double %i.z, i64 1
  %i.ai = fdiv <2 x double> %i.ah, %i.k           ; 2 uses
  %i.aj = load <2 x double>, ptr %i.e, align 8, !tbaa !99
  %i.ak = insertelement <2 x double> %i.ai, double %i.af, i64 0
  %i.al = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ai, <2 x double> %i.ak, <2 x double> %i.aj)
  %i.am = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.z, i64 0
  %i.an = fdiv <2 x double> %i.am, %i.al          ; 3 uses
  %i.ao = extractelement <2 x double> %i.an, i64 1
  %i.ap = fadd double %i.ao, 0.000000e+00
  %i.aq = extractelement <2 x double> %i.an, i64 0
  %i.ar = tail call double @llvm.fabs.f64(double %i.aq)
  %i.as = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.at = insertelement <2 x double> poison, double %i.y, i64 0
  %i.au = insertelement <2 x double> %i.at, double %i.ar, i64 1
  %i.av = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.as, <2 x double> %i.au, <2 x double> zeroinitializer) ; 2 uses
  %i.aw = extractelement <2 x double> %i.av, i64 0
  store double %i.aw, ptr %i.l, align 8, !tbaa !99
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.c
  %.174 = phi double [ %i.ap, %bb.d ], [ 0.000000e+00, %bb.c ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %i.ax = phi <2 x double> [ %i.av, %bb.d ], [ zeroinitializer, %bb.c ], [ zeroinitializer, %bb.b ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.07195
  %i.az = load double, ptr %i.ay, align 8, !tbaa !99 ; 9 uses
  %i.ba = tail call double @llvm.fabs.f64(double %i.az)
  %i.bb = fcmp one double %i.ba, +inf
  %i.bc = tail call double @llvm.fabs.f64(double %i.o)
  %i.bd = fcmp one double %i.bc, +inf
  %or.cond.1 = select i1 %i.bb, i1 %i.bd, i1 false
  br i1 %or.cond.1, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.be = fsub double %i.az, %i.o
  %i.bf = load double, ptr %i.m, align 8, !tbaa !99 ; 3 uses
  %i.bg = tail call double @llvm.fmuladd.f64(double %i.bf, double -2.000000e+00, double %i.az)
  %i.bh = fadd double %i.o, %i.bg                 ; 2 uses
  %i.bi = load double, ptr %5, align 8, !tbaa !130
  %i.bj = fsub nsz double %i.az, %i.bf
  %i.bk = tail call nsz double @llvm.fabs.f64(double %i.bj)
  %i.bl = fsub nsz double %i.bf, %i.o
  %i.bm = tail call nsz double @llvm.fabs.f64(double %i.bl)
  %i.bn = tail call nsz double @llvm.maxnum.f64(double %i.bk, double %i.bm)
  %i.bo = insertelement <2 x double> poison, double %i.bi, i64 0
  %i.bp = insertelement <2 x double> %i.bo, double %i.bh, i64 1
  %i.bq = fdiv <2 x double> %i.bp, %i.k           ; 2 uses
  %i.br = load <2 x double>, ptr %i.e, align 8, !tbaa !99
  %i.bs = insertelement <2 x double> %i.bq, double %i.bn, i64 0
  %i.bt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bq, <2 x double> %i.bs, <2 x double> %i.br)
  %i.bu = insertelement <2 x double> <double poison, double 4.000000e+00>, double %i.bh, i64 0
  %i.bv = fdiv <2 x double> %i.bu, %i.bt          ; 3 uses
  %i.bw = extractelement <2 x double> %i.bv, i64 1
  %i.bx = fadd double %.174, %i.bw
  %i.by = extractelement <2 x double> %i.bv, i64 0
  %i.bz = tail call double @llvm.fabs.f64(double %i.by)
  %i.ca = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cb = insertelement <2 x double> poison, double %i.be, i64 0
  %i.cc = insertelement <2 x double> %i.cb, double %i.bz, i64 1
  %i.cd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ca, <2 x double> %i.cc, <2 x double> %i.ax) ; 2 uses
  %i.ce = extractelement <2 x double> %i.cd, i64 0
  store double %i.ce, ptr %i.l, align 8, !tbaa !99
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.174.1 = phi double [ %i.bx, %bb.f ], [ %.174, %bb.e ] ; 3 uses
  %i.cf = phi <2 x double> [ %i.cd, %bb.f ], [ %i.ax, %bb.e ] ; 3 uses
  %i.cg = tail call double @llvm.fabs.f64(double %i.az)
  %i.ch = fcmp ueq double %i.cg, +inf
  br i1 %i.ch, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ci = load ptr, ptr %i.d, align 8, !tbaa !127
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %.07195
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !99 ; 4 uses
  %i.cl = tail call double @llvm.fabs.f64(double %i.ck)
  %i.cm = fcmp ueq double %i.cl, +inf
  br i1 %i.cm, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cn = load double, ptr %i.m, align 8, !tbaa !99 ; 3 uses
  %i.co = fmul nnan double %i.az, 4.000000e+00
  %i.cp = insertelement <2 x double> poison, double %i.cn, i64 0
  %i.cq = insertelement <2 x double> %i.cp, double %i.az, i64 1
  %i.cr = insertelement <2 x double> poison, double %i.co, i64 0
  %i.cs = insertelement <2 x double> %i.cr, double %i.ck, i64 1
  %i.ct = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cq, <2 x double> <double -3.000000e+00, double -2.000000e+00>, <2 x double> %i.cs) ; 2 uses
  %i.cu = extractelement <2 x double> %i.ct, i64 0
  %i.cv = fsub double %i.cu, %i.ck
  %i.cw = extractelement <2 x double> %i.ct, i64 1
  %i.cx = fadd double %i.cn, %i.cw                ; 2 uses
  %i.cy = load double, ptr %5, align 8, !tbaa !130
  %i.cz = fsub nsz double %i.ck, %i.az
  %i.da = tail call nsz double @llvm.fabs.f64(double %i.cz)
  %i.db = fsub nsz double %i.az, %i.cn
  %i.dc = tail call nsz double @llvm.fabs.f64(double %i.db)
  %i.dd = tail call nsz double @llvm.maxnum.f64(double %i.da, double %i.dc)
  %i.de = insertelement <2 x double> poison, double %i.cy, i64 0
  %i.df = insertelement <2 x double> %i.de, double %i.cx, i64 1
  %i.dg = fdiv <2 x double> %i.df, %i.k           ; 2 uses
  %i.dh = load <2 x double>, ptr %i.e, align 8, !tbaa !99
  %i.di = insertelement <2 x double> %i.dg, double %i.dd, i64 0
  %i.dj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> %i.di, <2 x double> %i.dh)
  %i.dk = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.cx, i64 0
  %i.dl = fdiv <2 x double> %i.dk, %i.dj          ; 3 uses
  %i.dm = extractelement <2 x double> %i.dl, i64 1
  %i.dn = fadd double %.174.1, %i.dm
  %i.do = extractelement <2 x double> %i.dl, i64 0
  %i.dp = tail call double @llvm.fabs.f64(double %i.do)
  %i.dq = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dr = insertelement <2 x double> poison, double %i.cv, i64 0
  %i.ds = insertelement <2 x double> %i.dr, double %i.dp, i64 1
  %i.dt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dq, <2 x double> %i.ds, <2 x double> %i.cf)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.174.2 = phi double [ %i.dn, %bb.i ], [ %.174.1, %bb.g ], [ %.174.1, %bb.h ] ; 3 uses
  %i.du = phi <2 x double> [ %i.dt, %bb.i ], [ %i.cf, %bb.g ], [ %i.cf, %bb.h ] ; 2 uses
  %i.dv = fcmp oeq double %.174.2, 0.000000e+00
  br i1 %i.dv, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store double +qnan, ptr %i.l, align 8, !tbaa !99
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.dw = fmul double %i.g, %.174.2
  %i.dx = extractelement <2 x double> %i.du, i64 0
  %i.dy = fdiv double %i.dx, %i.dw
  store double %i.dy, ptr %i.l, align 8, !tbaa !99
  %i.dz = fcmp ult double %.08492, 0.000000e+00
  br i1 %i.dz, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ea = extractelement <2 x double> %i.du, i64 1
  %i.eb = fdiv nsz double %i.ea, %.174.2
  %i.ec = tail call nsz double @llvm.maxnum.f64(double %.08492, double %i.eb)
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m, %bb.l
  %.185 = phi double [ -1.000000e+00, %bb.k ], [ %i.ec, %bb.m ], [ %.08492, %bb.l ] ; 2 uses
  %i.ed = add nuw nsw i64 %.07195, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ed, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !429

._crit_edge:                                      ; preds = %bb.n, %bb.a
  %.084.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %.185, %bb.n ]
  ret double %.084.lcssa
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6casadi11ForwardDiff11get_forwardExRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EESD_RKSt3mapIS6_NS_11GenericTypeESt4lessIS6_ESaISt4pairIS7_SF_EEE(ptr dead_on_unwind noalias writable sret(%"class.casadi::Function") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nofree nonnull readnone align 8 captures(none) %4, ptr nofree nonnull readnone align 8 captures(none) %5, ptr noundef nonnull align 8 dereferenceable(48) %6) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(1400) ptr @_Znwm(i64 noundef 1400) #32 ; 5 uses
  invoke void @_ZN6casadi16FunctionInternalC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1400) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.c, !inline_history !430

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1312
  store i64 %2, ptr %i.b, align 8, !tbaa !84
  store ptr getelementptr inbounds nuw inrange(-16, 984) (i8, ptr @_ZTVN6casadi11ForwardDiffE, i64 16), ptr %i.a, align 8, !tbaa !21
  tail call void @_ZN6casadi8Function6createEPNS_16FunctionInternalERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS9_ESaISt4pairIKS9_SA_EEE(ptr dead_on_unwind writable sret(%"class.casadi::Function") align 8 %0, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(48) %6)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 1400) #30
  resume { ptr, i32 } %i.c
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6casadi9Smoothing11get_forwardExRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EESD_RKSt3mapIS6_NS_11GenericTypeESt4lessIS6_ESaISt4pairIS7_SF_EEE(ptr dead_on_unwind noalias writable sret(%"class.casadi::Function") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nofree nonnull readnone align 8 captures(none) %4, ptr nofree nonnull readnone align 8 captures(none) %5, ptr noundef nonnull align 8 dereferenceable(48) %6) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(1400) ptr @_Znwm(i64 noundef 1400) #32 ; 5 uses
  invoke void @_ZN6casadi16FunctionInternalC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1400) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.c, !inline_history !431

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1312
  store i64 %2, ptr %i.b, align 8, !tbaa !84
  store ptr getelementptr inbounds nuw inrange(-16, 984) (i8, ptr @_ZTVN6casadi9SmoothingE, i64 16), ptr %i.a, align 8, !tbaa !21
  tail call void @_ZN6casadi8Function6createEPNS_16FunctionInternalERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS9_ESaISt4pairIKS9_SA_EEE(ptr dead_on_unwind writable sret(%"class.casadi::Function") align 8 %0, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(48) %6)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 1400) #30
  resume { ptr, i32 } %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6casadi11ForwardDiffD0Ev(ptr noundef nonnull align 8 dereferenceable(1400) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_0
