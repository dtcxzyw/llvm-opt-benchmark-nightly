Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/edge-coloring?download=true
inline.NumInlined: 874
inline.NumDeleted: 392
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN7msdfgen19edgeColoringInkTrapERNS_5ShapeEdy:bb.a
  %i.g = urem i64 %2, 3
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7msdfgenL9initColorERyE6colors, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !14
  %i.j = udiv i64 %2, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %bb.c

._crit_edge371:                                   ; preds = %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.0191.5, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge371
  %i.r = ptrtoint ptr %.sroa.38.5 to i64
  %i.s = ptrtoint ptr %.sroa.0191.5 to i64
  %i.t = sub i64 %i.r, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0191.5, i64 noundef %i.t) #17
  br label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit

_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit: ; preds = %bb.a, %._crit_edge371, %bb.b
  ret void

bb.c:                                             ; preds = %.lr.ph370, %.loopexit
  %.0238368 = phi i64 [ %i.j, %.lr.ph370 ], [ %.3241, %.loopexit ] ; 7 uses
  %.0243367 = phi i32 [ %i.i, %.lr.ph370 ], [ %.7, %.loopexit ] ; 4 uses
  %.sroa.0191.0366 = phi ptr [ null, %.lr.ph370 ], [ %.sroa.0191.5, %.loopexit ] ; 6 uses
  %.sroa.29.0365 = phi ptr [ null, %.lr.ph370 ], [ %.sroa.29.3, %.loopexit ] ; 3 uses
  %.sroa.38.0364 = phi ptr [ null, %.lr.ph370 ], [ %.sroa.38.5, %.loopexit ] ; 4 uses
  %.sroa.0172.0361 = phi ptr [ %i.d, %.lr.ph370 ], [ %i.mp, %.loopexit ] ; 13 uses
  %i.u = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !16
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0172.0361, i64 8 ; 10 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !16   ; 2 uses
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %.loopexit, label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE5clearEv.exit

_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE5clearEv.exit: ; preds = %bb.c
  %.not.i.i = icmp eq ptr %.sroa.29.0365, %.sroa.0191.0366
  %spec.select248 = select i1 %.not.i.i, ptr %.sroa.29.0365, ptr %.sroa.0191.0366 ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.z = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %bb.d unwind label %bb.f       ; 2 uses

bb.d:                                             ; preds = %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE5clearEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = invoke { double, double } %i.ac(ptr noundef nonnull align 8 dereferenceable(12) %i.z, double noundef 1.000000e+00)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !16 ; 3 uses
  %i.af = load ptr, ptr %i.v, align 8, !tbaa !16
  %.not251315 = icmp eq ptr %i.ae, %i.af
  br i1 %.not251315, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %bb.r
  %i.ag = icmp eq ptr %.sroa.0191.2, %.sroa.29.2
  br i1 %i.ag, label %._crit_edge.thread, label %bb.t

bb.f:                                             ; preds = %bb.d, %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE5clearEv.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.lr.ph:                                           ; preds = %bb.e, %bb.r
  %.081322 = phi i32 [ %i.eg, %bb.r ], [ 0, %bb.e ] ; 3 uses
  %.095321 = phi double [ %i.dz, %bb.r ], [ 0.000000e+00, %bb.e ] ; 3 uses
  %.sroa.0191.1320 = phi ptr [ %.sroa.0191.2, %bb.r ], [ %.sroa.0191.0366, %bb.e ] ; 8 uses
  %.sroa.29.1319 = phi ptr [ %.sroa.29.2, %bb.r ], [ %spec.select248, %bb.e ] ; 10 uses
  %.sroa.0164.0318 = phi ptr [ %i.ef, %bb.r ], [ %i.ae, %bb.e ] ; 4 uses
  %.pn317 = phi { double, double } [ %i.ee, %bb.r ], [ %i.ad, %bb.e ] ; 2 uses
  %.sroa.38.1316 = phi ptr [ %.sroa.38.2, %bb.r ], [ %.sroa.38.0364, %bb.e ] ; 5 uses
  %.sroa.0169.0 = extractvalue { double, double } %.pn317, 0 ; 3 uses
  %.sroa.6170.0 = extractvalue { double, double } %.pn317, 1 ; 3 uses
  %i.ai = fmul double %.sroa.6170.0, %.sroa.6170.0
  %i.aj = call double @llvm.fmuladd.f64(double %.sroa.0169.0, double %.sroa.0169.0, double %i.ai) ; 2 uses
  %sqrt.i.i = call noundef double @llvm.sqrt.f64(double %i.aj) ; 2 uses
  %i.ak = fcmp une double %i.aj, 0.000000e+00     ; 2 uses
  %i.al = fdiv double %.sroa.0169.0, %sqrt.i.i
  %i.am = fdiv double %.sroa.6170.0, %sqrt.i.i
  %.sroa.3.1.i = select i1 %i.ak, double %i.am, double 1.000000e+00 ; 2 uses
  %.sroa.0.1.i = select i1 %i.ak, double %i.al, double 0.000000e+00 ; 2 uses
  %i.an = invoke noundef ptr @_ZNK7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0164.0318)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit ; 2 uses

bb.g:                                             ; preds = %.lr.ph
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !18
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = invoke { double, double } %i.aq(ptr noundef nonnull align 8 dereferenceable(12) %i.an, double noundef 0.000000e+00)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.as = extractvalue { double, double } %i.ar, 0 ; 3 uses
  %i.at = extractvalue { double, double } %i.ar, 1 ; 3 uses
  %i.au = fmul double %i.at, %i.at
  %i.av = call double @llvm.fmuladd.f64(double %i.as, double %i.as, double %i.au) ; 2 uses
  %sqrt.i.i121 = call noundef double @llvm.sqrt.f64(double %i.av) ; 2 uses
  %i.aw = fcmp une double %i.av, 0.000000e+00     ; 2 uses
  %i.ax = fdiv double %i.as, %sqrt.i.i121
  %i.ay = fdiv double %i.at, %sqrt.i.i121
  %.sroa.3.1.i122 = select i1 %i.aw, double %i.ay, double 1.000000e+00 ; 2 uses
  %.sroa.0.1.i123 = select i1 %i.aw, double %i.ax, double 0.000000e+00 ; 2 uses
  %i.az = fmul double %.sroa.3.1.i, %.sroa.3.1.i122
  %i.ba = call noundef double @llvm.fmuladd.f64(double %.sroa.0.1.i, double %.sroa.0.1.i123, double %i.az)
  %i.bb = fcmp ugt double %i.ba, 0.000000e+00
  br i1 %i.bb, label %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit, label %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit.thread

_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit:    ; preds = %bb.h
  %i.bc = fneg double %.sroa.0.1.i123
  %i.bd = fmul double %.sroa.3.1.i, %i.bc
  %i.be = call noundef double @llvm.fmuladd.f64(double %.sroa.0.1.i, double %.sroa.3.1.i122, double %i.bd)
  %i.bf = call double @llvm.fabs.f64(double %i.be)
  %i.bg = fcmp ogt double %i.bf, %i.c
  br i1 %i.bg, label %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit.thread, label %bb.n

_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit.thread: ; preds = %bb.h, %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit
  %.not.i = icmp eq ptr %.sroa.29.1319, %.sroa.38.1316
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit.thread
  store i32 %.081322, ptr %.sroa.29.1319, align 8, !tbaa !19
  %.sroa.6148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.29.1319, i64 8
  store double %.095321, ptr %.sroa.6148.0..sroa_idx, align 8, !tbaa !32
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.29.1319, i64 16
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !69
  %.sroa.8154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.29.1319, i64 20
  store i32 0, ptr %.sroa.8154.0..sroa_idx, align 4, !tbaa !14
  br label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE9push_backERKS1_.exit

bb.j:                                             ; preds = %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit.thread
  %i.bh = ptrtoint ptr %.sroa.29.1319 to i64
  %i.bi = ptrtoint ptr %.sroa.0191.1320 to i64
  %i.bj = sub i64 %i.bh, %i.bi                    ; 6 uses
  %i.bk = icmp eq i64 %i.bj, 9223372036854775800
  br i1 %i.bk, label %bb.k, label %_ZNKSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #18
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bl = sdiv exact i64 %i.bj, 24                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %i.bm = add nsw i64 %.sroa.speculated.i.i.i, %i.bl ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %i.bl
  %i.bo = call i64 @llvm.umin.i64(i64 %i.bm, i64 384307168202282325)
  %i.bp = select i1 %i.bn, i64 384307168202282325, i64 %i.bo ; 3 uses
  %.not.i.i.i126 = icmp ne i64 %i.bp, 0
  call void @llvm.assume(i1 %.not.i.i.i126)
  %i.bq = mul nuw nsw i64 %i.bp, 24
  %i.br = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #19
          to label %.noexc127 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit ; 4 uses

.noexc127:                                        ; preds = %_ZNKSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 %i.bj ; 5 uses
  store i32 %.081322, ptr %i.bs, align 8, !tbaa !19
  %.sroa.6148.0..sroa_idx149 = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store double %.095321, ptr %.sroa.6148.0..sroa_idx149, align 8, !tbaa !32
  %.sroa.7.0..sroa_idx151 = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store i8 0, ptr %.sroa.7.0..sroa_idx151, align 8, !tbaa !69
  %.sroa.8154.0..sroa_idx155 = getelementptr inbounds nuw i8, ptr %i.bs, i64 20
  store i32 0, ptr %.sroa.8154.0..sroa_idx155, align 4, !tbaa !14
  %i.bt = icmp sgt i64 %i.bj, 0
  br i1 %i.bt, label %bb.l, label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.l:                                             ; preds = %.noexc127
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.br, ptr align 8 %.sroa.0191.1320, i64 %i.bj, i1 false)
  br label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.l, %.noexc127
  %.not.i17.i.i = icmp eq ptr %.sroa.0191.1320, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0191.1320, i64 noundef %i.bj) #17
  br label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.br, i64 %i.bp
  br label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.i
  %.sroa.38.7 = phi ptr [ %i.bu, %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.38.1316, %bb.i ]
  %.pn253 = phi ptr [ %i.bs, %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.29.1319, %bb.i ]
  %.sroa.0191.7 = phi ptr [ %i.br, %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.0191.1320, %bb.i ]
  %.sroa.29.5 = getelementptr inbounds nuw i8, ptr %.pn253, i64 24
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE9push_backERKS1_.exit, %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit
  %.sroa.38.2 = phi ptr [ %.sroa.38.7, %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE9push_backERKS1_.exit ], [ %.sroa.38.1316, %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit ] ; 7 uses
  %.sroa.29.2 = phi ptr [ %.sroa.29.5, %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE9push_backERKS1_.exit ], [ %.sroa.29.1319, %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit ] ; 7 uses
  %.sroa.0191.2 = phi ptr [ %.sroa.0191.7, %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE9push_backERKS1_.exit ], [ %.sroa.0191.1320, %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit ] ; 26 uses
  %.196 = phi double [ 0.000000e+00, %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE9push_backERKS1_.exit ], [ %.095321, %_ZN7msdfgenL8isCornerERKNS_7Vector2ES2_d.exit ]
  %i.bv = invoke noundef ptr @_ZNK7msdfgen10EdgeHoldercvPKNS_11EdgeSegmentEEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0164.0318)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp ; 10 uses

bb.o:                                             ; preds = %bb.n
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !18
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = invoke { double, double } %i.by(ptr noundef nonnull align 8 dereferenceable(12) %i.bv, double noundef 0.000000e+00)
          to label %.noexc129 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp, !inline_history !58 ; 2 uses

.noexc129:                                        ; preds = %bb.o
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = invoke { double, double } %i.cc(ptr noundef nonnull align 8 dereferenceable(12) %i.bv, double noundef 2.500000e-01)
          to label %.noexc130 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp, !inline_history !58 ; 2 uses

.noexc130:                                        ; preds = %.noexc129
  %i.ce = load ptr, ptr %i.bv, align 8, !tbaa !18
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = invoke { double, double } %i.cg(ptr noundef nonnull align 8 dereferenceable(12) %i.bv, double noundef 5.000000e-01)
          to label %.noexc131 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp, !inline_history !58 ; 2 uses

.noexc131:                                        ; preds = %.noexc130
  %i.ci = load ptr, ptr %i.bv, align 8, !tbaa !18
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = invoke { double, double } %i.ck(ptr noundef nonnull align 8 dereferenceable(12) %i.bv, double noundef 7.500000e-01)
          to label %.noexc132 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp, !inline_history !58 ; 2 uses

.noexc132:                                        ; preds = %.noexc131
  %i.cm = load ptr, ptr %i.bv, align 8, !tbaa !18
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = invoke { double, double } %i.co(ptr noundef nonnull align 8 dereferenceable(12) %i.bv, double noundef 1.000000e+00)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp, !inline_history !58 ; 2 uses

bb.p:                                             ; preds = %.noexc132
  %i.cq = extractvalue { double, double } %i.cd, 0
  %i.cr = extractvalue { double, double } %i.bz, 0
  %i.cs = extractvalue { double, double } %i.cd, 1
  %i.ct = extractvalue { double, double } %i.bz, 1
  %i.cu = extractvalue { double, double } %i.ch, 0
  %i.cv = extractvalue { double, double } %i.ch, 1
  %i.cw = extractvalue { double, double } %i.cl, 0
  %i.cx = extractvalue { double, double } %i.cl, 1
  %i.cy = extractvalue { double, double } %i.cp, 0
  %i.cz = extractvalue { double, double } %i.cp, 1
  %i.da = insertelement <4 x double> poison, double %i.cq, i64 0
  %i.db = insertelement <4 x double> %i.da, double %i.cu, i64 1
  %i.dc = insertelement <4 x double> %i.db, double %i.cw, i64 2 ; 2 uses
  %i.dd = insertelement <4 x double> %i.dc, double %i.cy, i64 3
  %i.de = insertelement <4 x double> poison, double %i.cr, i64 0
  %i.df = shufflevector <4 x double> %i.de, <4 x double> %i.dc, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.dg = fsub <4 x double> %i.dd, %i.df          ; 2 uses
  %i.dh = insertelement <4 x double> poison, double %i.cs, i64 0
  %i.di = insertelement <4 x double> %i.dh, double %i.cv, i64 1
  %i.dj = insertelement <4 x double> %i.di, double %i.cx, i64 2 ; 2 uses
  %i.dk = insertelement <4 x double> %i.dj, double %i.cz, i64 3
  %i.dl = insertelement <4 x double> poison, double %i.ct, i64 0
  %i.dm = shufflevector <4 x double> %i.dl, <4 x double> %i.dj, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.dn = fsub <4 x double> %i.dk, %i.dm          ; 2 uses
  %i.do = fmul <4 x double> %i.dn, %i.dn
  %i.dp = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.dg, <4 x double> %i.dg, <4 x double> %i.do)
  %i.dq = call <4 x double> @llvm.sqrt.v4f64(<4 x double> %i.dp) ; 4 uses
  %i.dr = extractelement <4 x double> %i.dq, i64 0
  %i.ds = fadd double %i.dr, 0.000000e+00
  %i.dt = extractelement <4 x double> %i.dq, i64 1
  %i.du = fadd double %i.ds, %i.dt
  %i.dv = extractelement <4 x double> %i.dq, i64 2
  %i.dw = fadd double %i.du, %i.dv
  %i.dx = extractelement <4 x double> %i.dq, i64 3
  %i.dy = fadd double %i.dw, %i.dx
  %i.dz = fadd double %.196, %i.dy                ; 2 uses
  %i.ea = invoke noundef ptr @_ZNK7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0164.0318)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !18
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 48
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = invoke { double, double } %i.ed(ptr noundef nonnull align 8 dereferenceable(12) %i.ea, double noundef 1.000000e+00)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0164.0318, i64 8 ; 6 uses
  %i.eg = add nuw nsw i32 %.081322, 1
  %i.eh = load ptr, ptr %i.v, align 8, !tbaa !16
  %.not251 = icmp eq ptr %i.ef, %i.eh
  br i1 %.not251, label %._crit_edge, label %.lr.ph, !llvm.loop !59

._crit_edge.thread:                               ; preds = %bb.e, %._crit_edge
  %.sroa.0191.1.lcssa475 = phi ptr [ %.sroa.0191.2, %._crit_edge ], [ %.sroa.0191.0366, %bb.e ] ; 3 uses
  %.sroa.29.1.lcssa474 = phi ptr [ %.sroa.29.2, %._crit_edge ], [ %spec.select248, %bb.e ] ; 2 uses
  %.sroa.38.1.lcssa471 = phi ptr [ %.sroa.38.2, %._crit_edge ], [ %.sroa.38.0364, %bb.e ] ; 3 uses
  %i.ei = phi ptr [ %i.ef, %._crit_edge ], [ %i.ae, %bb.e ]
  %i.ej = trunc i64 %.0238368 to i32
  %i.ek = and i32 %i.ej, 1
  %i.el = lshr i64 %.0238368, 1                   ; 2 uses
  %i.em = add nuw nsw i32 %i.ek, 1
  %i.en = shl i32 %.0243367, %i.em                ; 2 uses
  %i.eo = lshr i32 %i.en, 3
  %i.ep = or i32 %i.eo, %i.en
  %i.eq = and i32 %i.ep, 7                        ; 3 uses
  %i.er = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !16 ; 2 uses
  %.not252356 = icmp eq ptr %i.er, %i.ei
  br i1 %.not252356, label %.loopexit, label %.lr.ph359

.lr.ph359:                                        ; preds = %._crit_edge.thread, %bb.s
  %.sroa.0141.0357 = phi ptr [ %i.eu, %bb.s ], [ %i.er, %._crit_edge.thread ] ; 2 uses
  %i.es = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0141.0357)
          to label %bb.s unwind label %.loopexit254

bb.s:                                             ; preds = %.lr.ph359
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i32 %i.eq, ptr %i.et, align 8, !tbaa !22
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0141.0357, i64 8 ; 2 uses
  %i.ev = load ptr, ptr %i.v, align 8, !tbaa !16
  %.not252 = icmp eq ptr %i.eu, %i.ev
  br i1 %.not252, label %.loopexit, label %.lr.ph359, !llvm.loop !60

bb.t:                                             ; preds = %._crit_edge
  %i.ew = ptrtoint ptr %.sroa.29.2 to i64
  %i.ex = ptrtoint ptr %.sroa.0191.2 to i64
  %i.ey = sub i64 %i.ew, %i.ex                    ; 2 uses
  %i.ez = icmp eq i64 %i.ey, 24
  br i1 %i.ez, label %bb.u, label %bb.ao

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.fa = trunc i64 %.0238368 to i32              ; 2 uses
  %i.fb = and i32 %i.fa, 1
  %i.fc = add nuw nsw i32 %i.fb, 1
  %i.fd = shl i32 %.0243367, %i.fc                ; 2 uses
  %i.fe = lshr i32 %i.fd, 3
  %i.ff = or i32 %i.fe, %i.fd
  %i.fg = and i32 %i.ff, 7                        ; 5 uses
  store i32 %i.fg, ptr %i.a, align 4, !tbaa !14
  store i32 7, ptr %i.k, align 4, !tbaa !14
  %i.fh = lshr i32 %i.fa, 1
  %i.fi = and i32 %i.fh, 1
  %i.fj = lshr i64 %.0238368, 2
  %i.fk = add nuw nsw i32 %i.fi, 1
  %i.fl = shl nuw nsw i32 %i.fg, %i.fk            ; 2 uses
  %i.fm = lshr i32 %i.fl, 3
  %.masked = and i32 %i.fl, 6
  %i.fn = or i32 %i.fm, %.masked                  ; 4 uses
  store i32 %i.fn, ptr %i.l, align 4, !tbaa !14
  %i.fo = load i32, ptr %.sroa.0191.2, align 8, !tbaa !71 ; 2 uses
  %i.fp = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !24 ; 3 uses
  %i.fq = ptrtoint ptr %i.ef to i64
  %i.fr = ptrtoint ptr %i.fp to i64
  %i.fs = sub i64 %i.fq, %i.fr
  %i.ft = ashr exact i64 %i.fs, 3                 ; 2 uses
  %i.fu = icmp ugt i64 %i.ft, 2
  br i1 %i.fu, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.fv = trunc i64 %i.ft to i32                  ; 4 uses
  %i.fw = icmp sgt i32 %i.fv, 0
  br i1 %i.fw, label %.lr.ph355, label %.loopexit255

.lr.ph355:                                        ; preds = %bb.v, %bb.w
  %.080353 = phi i32 [ %i.gk, %bb.w ], [ 0, %bb.v ] ; 3 uses
  %i.fx = mul nuw nsw i32 %.080353, 3
  %i.fy = add nuw nsw i32 %i.fx, 1
  %i.fz = udiv i32 %i.fy, %i.fv
  %i.ga = zext nneg i32 %i.fz to i64
  %i.gb = getelementptr [4 x i8], ptr %i.a, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !14
  %i.gd = add nsw i32 %.080353, %i.fo
  %i.ge = srem i32 %i.gd, %i.fv
  %i.gf = sext i32 %i.ge to i64
  %i.gg = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !24
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %i.gf
  %i.gi = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gh)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %.lr.ph355
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  store i32 %i.gc, ptr %i.gj, align 8, !tbaa !22
  %i.gk = add nuw nsw i32 %.080353, 1             ; 2 uses
  %exitcond433.not = icmp eq i32 %i.gk, %i.fv
  br i1 %exitcond433.not, label %.loopexit255, label %.lr.ph355, !llvm.loop !61

bb.x:                                             ; preds = %.lr.ph355
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.y:                                             ; preds = %bb.u
  %.not105 = icmp eq ptr %i.ef, %i.fp
  br i1 %.not105, label %.loopexit255, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.b, i8 0, i64 56, i1 false)
  %i.gm = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fp)
          to label %bb.aa unwind label %bb.af     ; 2 uses

bb.aa:                                            ; preds = %bb.z
  %i.gn = mul nsw i32 %i.fo, 3                    ; 4 uses
  %i.go = sext i32 %i.gn to i64
  %i.gp = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.go ; 3 uses
  %i.gq = getelementptr i8, ptr %i.gp, i64 8
  %i.gr = getelementptr i8, ptr %i.gp, i64 16
  %i.gs = load ptr, ptr %i.gm, align 8, !tbaa !18
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 120
  %i.gu = load ptr, ptr %i.gt, align 8
  invoke void %i.gu(ptr noundef nonnull align 8 dereferenceable(12) %i.gm, ptr noundef nonnull align 8 dereferenceable(8) %i.gp, ptr noundef nonnull align 8 dereferenceable(8) %i.gq, ptr noundef nonnull align 8 dereferenceable(8) %i.gr)
          to label %bb.ab unwind label %bb.af

bb.ab:                                            ; preds = %bb.aa
  %i.gv = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.gw = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !24 ; 2 uses
  %i.gx = ptrtoint ptr %i.gv to i64
  %i.gy = ptrtoint ptr %i.gw to i64
  %i.gz = sub i64 %i.gx, %i.gy
  %i.ha = icmp ugt i64 %i.gz, 8
  br i1 %i.ha, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.hc = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hb)
          to label %bb.ad unwind label %bb.af     ; 2 uses

bb.ad:                                            ; preds = %bb.ac
  %i.hd = sub nsw i32 3, %i.gn
  %i.he = sext i32 %i.hd to i64
  %i.hf = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.he
  %i.hg = sub nsw i32 4, %i.gn
  %i.hh = sext i32 %i.hg to i64
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.hh
  %i.hj = sub nsw i32 5, %i.gn
  %i.hk = sext i32 %i.hj to i64
  %i.hl = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.hk
  %i.hm = load ptr, ptr %i.hc, align 8, !tbaa !18
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 120
  %i.ho = load ptr, ptr %i.hn, align 8
  invoke void %i.ho(ptr noundef nonnull align 8 dereferenceable(12) %i.hc, ptr noundef nonnull align 8 dereferenceable(8) %i.hf, ptr noundef nonnull align 8 dereferenceable(8) %i.hi, ptr noundef nonnull align 8 dereferenceable(8) %i.hl)
          to label %bb.ae unwind label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.hp = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  store i32 %i.fg, ptr %i.hq, align 8, !tbaa !22
  %i.hr = load ptr, ptr %i.b, align 16, !tbaa !27 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store i32 %i.fg, ptr %i.hs, align 8, !tbaa !22
  %i.ht = load ptr, ptr %i.o, align 8, !tbaa !27
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  store i32 7, ptr %i.hu, align 8, !tbaa !22
  %i.hv = load ptr, ptr %i.n, align 16, !tbaa !27
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  store i32 7, ptr %i.hw, align 8, !tbaa !22
  %i.hx = load ptr, ptr %i.p, align 8, !tbaa !27
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  store i32 %i.fn, ptr %i.hy, align 8, !tbaa !22
  %i.hz = load ptr, ptr %i.q, align 16, !tbaa !27
  br label %bb.ah

bb.af:                                            ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.ag:                                            ; preds = %bb.ab
  %i.ib = load ptr, ptr %i.b, align 16, !tbaa !27 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  store i32 %i.fg, ptr %i.ic, align 8, !tbaa !22
  %i.id = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  store i32 7, ptr %i.ie, align 8, !tbaa !22
  %i.if = load ptr, ptr %i.n, align 16, !tbaa !27
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.sink521 = phi ptr [ %i.if, %bb.ag ], [ %i.hz, %bb.ae ]
  %i.ig = phi ptr [ %i.ib, %bb.ag ], [ %i.hr, %bb.ae ]
  %i.ih = getelementptr inbounds nuw i8, ptr %.sink521, i64 8
  store i32 %i.fn, ptr %i.ih, align 8, !tbaa !22
  %i.ii = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !24 ; 3 uses
  %i.ij = load ptr, ptr %i.v, align 8, !tbaa !25  ; 2 uses
  %.not.i.i134 = icmp eq ptr %i.ij, %i.ii
  br i1 %.not.i.i134, label %.lr.ph351, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ah, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ik, %.lr.ph.i.i.i.i ], [ %i.ii, %bb.ah ] ; 2 uses
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i) #16
  %i.ik = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ik, %i.ij
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.ii, ptr %i.v, align 8, !tbaa !25
  %.pre.a = load ptr, ptr %i.b, align 16, !tbaa !27 ; 2 uses
  %.not106349 = icmp eq ptr %.pre.a, null
  br i1 %.not106349, label %._crit_edge352, label %.lr.ph351

.lr.ph351:                                        ; preds = %bb.ah, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit
  %i.il = phi ptr [ %.pre.a, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit ], [ %i.ig, %bb.ah ]
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0172.0361, i64 16
  br label %bb.ai

._crit_edge352:                                   ; preds = %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %.loopexit255

bb.ai:                                            ; preds = %.lr.ph351, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit
  %indvars.iv430 = phi i64 [ 0, %.lr.ph351 ], [ %indvars.iv.next431, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit ]
  %i.in = phi ptr [ %i.il, %.lr.ph351 ], [ %i.it, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store ptr %i.in, ptr %3, align 8, !tbaa !29
  %i.io = load ptr, ptr %i.v, align 8, !tbaa !25  ; 3 uses
  %i.ip = load ptr, ptr %i.im, align 8, !tbaa !30
  %.not.i.i135 = icmp eq ptr %i.io, %i.ip
  br i1 %.not.i.i135, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN7msdfgen10EdgeHolderC1EOS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.io, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc136 unwind label %bb.al

.noexc136:                                        ; preds = %bb.aj
  %i.iq = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  store ptr %i.ir, ptr %i.v, align 8, !tbaa !25
  br label %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit

bb.ak:                                            ; preds = %bb.ai
  invoke void @_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0172.0361, ptr %i.io, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit unwind label %bb.al

_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit: ; preds = %.noexc136, %bb.ak
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %indvars.iv.next431 = add nuw nsw i64 %indvars.iv430, 1 ; 2 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next431
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !27 ; 2 uses
  %.not106 = icmp eq ptr %i.it, null
  br i1 %.not106, label %._crit_edge352, label %bb.ai, !llvm.loop !62

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.iu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.af
  %.pn107 = phi { ptr, i32 } [ %i.iu, %bb.al ], [ %i.ia, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %bb.an

.loopexit255:                                     ; preds = %bb.w, %bb.v, %bb.y, %._crit_edge352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %.loopexit

bb.an:                                            ; preds = %bb.x, %bb.am
  %.pn109.pn = phi { ptr, i32 } [ %.pn107, %bb.am ], [ %i.gl, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %.loopexit.split-lp

bb.ao:                                            ; preds = %bb.t
  %i.iv = sdiv exact i64 %i.ey, 24                ; 4 uses
  %i.iw = trunc i64 %i.iv to i32                  ; 7 uses
  %i.ix = icmp sgt i32 %i.iw, 3
  br i1 %i.ix, label %bb.ap, label %.loopexit260

bb.ap:                                            ; preds = %bb.ao
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.0191.2, i64 8 ; 2 uses
  %i.iz = load double, ptr %i.iy, align 8, !tbaa !72
  %i.ja = fadd double %i.dz, %i.iz
  store double %i.ja, ptr %i.iy, align 8, !tbaa !72
  %i.jb = and i64 %i.iv, 2147483647               ; 2 uses
  %4 = add nsw i64 %i.jb, -2
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.at
  %indvars.iv = phi i64 [ 0, %bb.ap ], [ %indvars.iv.next, %bb.at ] ; 6 uses
  %.077328 = phi i32 [ %i.iw, %bb.ap ], [ %.178, %bb.at ] ; 3 uses
  %i.jc = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %indvars.iv ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load double, ptr %i.jd, align 8, !tbaa !72
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 4 uses
  %5 = and i64 %indvars.iv.next, 4294967295
  %i.jf = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %5
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load double, ptr %i.jg, align 8, !tbaa !72 ; 2 uses
  %i.ji = fcmp ogt double %i.je, %i.jh
  br i1 %i.ji, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.jj = trunc i64 %indvars.iv to i32
  %i.jk = add i32 %i.jj, 2
  %i.jl = urem i32 %i.jk, %i.iw
  %i.jm = zext nneg i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %i.jm
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jp = load double, ptr %i.jo, align 8, !tbaa !72
  %i.jq = fcmp olt double %i.jh, %i.jp
  br i1 %i.jq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  store i8 1, ptr %i.jr, align 8, !tbaa !73
  %i.js = add nsw i32 %.077328, -1
  br label %bb.at

bb.at:                                            ; preds = %bb.aq, %bb.ar, %bb.as
  %.178 = phi i32 [ %i.js, %bb.as ], [ %.077328, %bb.ar ], [ %.077328, %bb.aq ] ; 4 uses
  %exitcond.not = icmp eq i64 %indvars.iv, %4
  br i1 %exitcond.not, label %.loopexit260.loopexit.peel.begin, label %bb.aq, !llvm.loop !63

.loopexit260.loopexit.peel.begin:                 ; preds = %bb.at
  %.phi.trans.insert = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %indvars.iv.next
  %.phi.trans.insert434 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8
  %.pre = load double, ptr %.phi.trans.insert434, align 8, !tbaa !72
  %6 = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %indvars.iv.next
  %indvars.iv.next.peel = add nsw i64 %indvars.iv, 2 ; 2 uses
  %7 = icmp eq i64 %indvars.iv.next.peel, %i.jb
  %8 = select i1 %7, i64 0, i64 %indvars.iv.next.peel
  %9 = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %8
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %11 = load double, ptr %10, align 8, !tbaa !72  ; 2 uses
  %12 = fcmp ogt double %.pre, %11
  br i1 %12, label %13, label %.loopexit260

13:                                               ; preds = %.loopexit260.loopexit.peel.begin
  %14 = trunc i64 %indvars.iv to i32
  %15 = add i32 %14, 3
  %16 = urem i32 %15, %i.iw
  %17 = zext nneg i32 %16 to i64
  %18 = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %17
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 8
  %20 = load double, ptr %19, align 8, !tbaa !72
  %21 = fcmp olt double %11, %20
  br i1 %21, label %22, label %.loopexit260

22:                                               ; preds = %13
  %23 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i8 1, ptr %23, align 8, !tbaa !73
  %24 = add nsw i32 %.178, -1
  br label %.loopexit260

.loopexit260:                                     ; preds = %.loopexit260.loopexit.peel.begin, %13, %22, %bb.ao
  %.2 = phi i32 [ %i.iw, %bb.ao ], [ %24, %22 ], [ %.178, %13 ], [ %.178, %.loopexit260.loopexit.peel.begin ]
  %i.jt = icmp sgt i32 %i.iw, 0
  br i1 %i.jt, label %.lr.ph336.preheader, label %._crit_edge342

.lr.ph336.preheader:                              ; preds = %.loopexit260
  %wide.trip.count421 = and i64 %i.iv, 2147483647 ; 2 uses
  br label %.lr.ph336

.lr.ph341.preheader:                              ; preds = %bb.ax
  %i.ju = and i64 %i.iv, 2147483647               ; 2 uses
  %.not609 = icmp eq i64 %wide.trip.count421, 1
  br i1 %.not609, label %.lr.ph341.peel, label %.lr.ph341.preheader.split

.lr.ph341.preheader.split:                        ; preds = %.lr.ph341.preheader
  %i.jv = add nsw i64 %i.ju, -1
  br label %.lr.ph341

.lr.ph336:                                        ; preds = %.lr.ph336.preheader, %bb.ax
  %indvars.iv418 = phi i64 [ 0, %.lr.ph336.preheader ], [ %indvars.iv.next419, %bb.ax ] ; 2 uses
  %.074333 = phi i32 [ 0, %.lr.ph336.preheader ], [ %.175, %bb.ax ] ; 4 uses
  %.3332 = phi i32 [ %.2, %.lr.ph336.preheader ], [ %.4, %bb.ax ] ; 2 uses
  %.1239331 = phi i64 [ %.0238368, %.lr.ph336.preheader ], [ %.2240, %bb.ax ] ; 4 uses
  %.1244330 = phi i32 [ %.0243367, %.lr.ph336.preheader ], [ %.2245, %bb.ax ] ; 3 uses
  %i.jw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %indvars.iv418 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.jy = load i8, ptr %i.jx, align 8, !tbaa !73, !range !75, !noundef !76
  %i.jz = trunc nuw i8 %i.jy to i1
  br i1 %i.jz, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %.lr.ph336
  %i.ka = add nsw i32 %.3332, -1                  ; 2 uses
  %.not = icmp eq i32 %i.ka, 0
  %i.kb = select i1 %.not, i32 %.074333, i32 0
  %i.kc = and i32 %i.kb, %.1244330                ; 2 uses
  switch i32 %i.kc, label %bb.aw [
    i32 4, label %bb.av
    i32 2, label %bb.av
    i32 1, label %bb.av
  ]

bb.av:                                            ; preds = %bb.au, %bb.au, %bb.au
  %i.kd = xor i32 %i.kc, 7
  br label %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit

bb.aw:                                            ; preds = %bb.au
  %i.ke = trunc i64 %.1239331 to i32
  %i.kf = and i32 %i.ke, 1
  %i.kg = lshr i64 %.1239331, 1
  %i.kh = add nuw nsw i32 %i.kf, 1
  %i.ki = shl i32 %.1244330, %i.kh                ; 2 uses
  %i.kj = lshr i32 %i.ki, 3
  %i.kk = or i32 %i.kj, %i.ki
  %i.kl = and i32 %i.kk, 7
  br label %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit

_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit: ; preds = %bb.aw, %bb.av
  %.4242 = phi i64 [ %i.kg, %bb.aw ], [ %.1239331, %bb.av ]
  %storemerge.i = phi i32 [ %i.kl, %bb.aw ], [ %i.kd, %bb.av ] ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.jw, i64 20
  store i32 %storemerge.i, ptr %i.km, align 4, !tbaa !77
  %.not104 = icmp eq i32 %.074333, 0
  %spec.select = select i1 %.not104, i32 %storemerge.i, i32 %.074333
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit, %.lr.ph336
  %.2245 = phi i32 [ %.1244330, %.lr.ph336 ], [ %storemerge.i, %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit ] ; 3 uses
  %.2240 = phi i64 [ %.1239331, %.lr.ph336 ], [ %.4242, %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit ] ; 3 uses
  %.4 = phi i32 [ %.3332, %.lr.ph336 ], [ %i.ka, %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit ]
  %.175 = phi i32 [ %.074333, %.lr.ph336 ], [ %spec.select, %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit ]
  %indvars.iv.next419 = add nuw nsw i64 %indvars.iv418, 1 ; 2 uses
  %exitcond422.not = icmp eq i64 %indvars.iv.next419, %wide.trip.count421
  br i1 %exitcond422.not, label %.lr.ph341.preheader, label %.lr.ph336, !llvm.loop !64

.lr.ph341.peel:                                   ; preds = %.lr.ph341.preheader, %bb.bb
  %i.kn = phi i64 [ 0, %.lr.ph341.preheader ], [ %indvars.iv.next425.pre-phi, %bb.bb ] ; 2 uses
  %i.ko = phi i32 [ %.2245, %.lr.ph341.preheader ], [ %.4247, %bb.bb ]
  %i.kp = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %i.kn ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  %i.kr = load i8, ptr %i.kq, align 8, !tbaa !73, !range !75, !noundef !76
  %i.ks = trunc nuw i8 %i.kr to i1
  br i1 %i.ks, label %bb.ay, label %._crit_edge342

bb.ay:                                            ; preds = %.lr.ph341.peel
  %i.kt = add nuw nsw i64 %i.kn, 1                ; 2 uses
  %i.ku = icmp eq i64 %i.kt, %i.ju
  %i.kv = select i1 %i.ku, i64 0, i64 %i.kt
  %i.kw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %i.kv
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 20
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !77
  %i.kz = and i32 %i.ky, %i.ko
  %i.la = xor i32 %i.kz, 7
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kp, i64 20
  store i32 %i.la, ptr %i.lb, align 4, !tbaa !77
  br label %._crit_edge342

._crit_edge342:                                   ; preds = %.lr.ph341.peel, %bb.ay, %.loopexit260
  %.1239.lcssa480 = phi i64 [ %.0238368, %.loopexit260 ], [ %.2240, %bb.ay ], [ %.2240, %.lr.ph341.peel ] ; 2 uses
  %i.lc = load i32, ptr %.sroa.0191.2, align 8, !tbaa !71
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.0191.2, i64 20
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !77 ; 2 uses
  %i.lf = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !24
  %i.lg = ptrtoint ptr %i.ef to i64
  %i.lh = ptrtoint ptr %i.lf to i64
  %i.li = sub i64 %i.lg, %i.lh
  %i.lj = lshr exact i64 %i.li, 3
  %i.lk = trunc i64 %i.lj to i32                  ; 3 uses
  %i.ll = icmp sgt i32 %i.lk, 0
  br i1 %i.ll, label %.lr.ph347, label %.loopexit

.lr.ph341:                                        ; preds = %.lr.ph341.preheader.split, %bb.bb
  %indvars.iv424 = phi i64 [ 0, %.lr.ph341.preheader.split ], [ %indvars.iv.next425.pre-phi, %bb.bb ] ; 3 uses
  %.3246339 = phi i32 [ %.2245, %.lr.ph341.preheader.split ], [ %.4247, %bb.bb ] ; 2 uses
  %i.lm = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %indvars.iv424 ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.lo = load i8, ptr %i.ln, align 8, !tbaa !73, !range !75, !noundef !76
  %i.lp = trunc nuw i8 %i.lo to i1
  br i1 %i.lp, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.lr.ph341
  %i.lq = add i64 %indvars.iv424, 1               ; 2 uses
  %i.lr = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %i.lq
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 20
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !77
  %i.lu = and i32 %i.lt, %.3246339
  %i.lv = xor i32 %i.lu, 7
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lm, i64 20
  store i32 %i.lv, ptr %i.lw, align 4, !tbaa !77
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph341
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lm, i64 20
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !77
  %.pre435 = add nuw nsw i64 %indvars.iv424, 1
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %indvars.iv.next425.pre-phi = phi i64 [ %i.lq, %bb.az ], [ %.pre435, %bb.ba ] ; 3 uses
  %.4247 = phi i32 [ %.3246339, %bb.az ], [ %i.ly, %bb.ba ] ; 2 uses
  %exitcond428.not = icmp eq i64 %indvars.iv.next425.pre-phi, %i.jv
  br i1 %exitcond428.not, label %.lr.ph341.peel, label %.lr.ph341, !llvm.loop !65

.lr.ph347:                                        ; preds = %._crit_edge342, %bb.bf
  %.0345 = phi i32 [ %i.mo, %bb.bf ], [ 0, %._crit_edge342 ] ; 2 uses
  %.071344 = phi i32 [ %.1, %bb.bf ], [ 0, %._crit_edge342 ] ; 3 uses
  %.5343 = phi i32 [ %.6, %bb.bf ], [ %i.le, %._crit_edge342 ] ; 2 uses
  %i.lz = add nsw i32 %.0345, %i.lc
  %i.ma = srem i32 %i.lz, %i.lk                   ; 2 uses
  %i.mb = add nsw i32 %.071344, 1                 ; 3 uses
  %i.mc = icmp slt i32 %i.mb, %i.iw
  br i1 %i.mc, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %.lr.ph347
  %i.md = sext i32 %i.mb to i64
  %i.me = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %i.md ; 2 uses
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !71
  %i.mg = icmp eq i32 %i.mf, %i.ma
  br i1 %i.mg, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.mh = getelementptr inbounds nuw i8, ptr %i.me, i64 20
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !77
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %.lr.ph347
  %.6 = phi i32 [ %i.mi, %bb.bd ], [ %.5343, %bb.bc ], [ %.5343, %.lr.ph347 ] ; 3 uses
  %.1 = phi i32 [ %i.mb, %bb.bd ], [ %.071344, %bb.bc ], [ %.071344, %.lr.ph347 ]
  %i.mj = sext i32 %i.ma to i64
  %i.mk = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !24
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %i.mj
  %i.mm = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ml)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  store i32 %.6, ptr %i.mn, align 8, !tbaa !22
  %i.mo = add nuw nsw i32 %.0345, 1               ; 2 uses
  %exitcond429.not = icmp eq i32 %i.mo, %i.lk
  br i1 %exitcond429.not, label %.loopexit, label %.lr.ph347, !llvm.loop !66

.loopexit254:                                     ; preds = %.lr.ph359
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.loopexit.split-lp:    ; preds = %bb.be, %.noexc132, %.noexc131, %.noexc130, %.noexc129, %bb.o, %bb.n, %bb.q, %bb.p
  %lpad.loopexit.split-lp564 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %bb.g, %.lr.ph, %_ZNKSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.sroa.38.1316.lcssa = phi ptr [ %.sroa.38.1316, %bb.g ], [ %.sroa.38.1316, %.lr.ph ], [ %.sroa.29.1319, %_ZNKSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE12_M_check_lenEmPKc.exit.i.i ]
  %lpad.loopexit261 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit:                                        ; preds = %bb.bf, %bb.s, %._crit_edge342, %._crit_edge.thread, %.loopexit255, %bb.c
  %.sroa.38.5 = phi ptr [ %.sroa.38.0364, %bb.c ], [ %.sroa.38.1.lcssa471, %._crit_edge.thread ], [ %.sroa.38.2, %.loopexit255 ], [ %.sroa.38.2, %._crit_edge342 ], [ %.sroa.38.1.lcssa471, %bb.s ], [ %.sroa.38.2, %bb.bf ] ; 2 uses
  %.sroa.29.3 = phi ptr [ %.sroa.29.0365, %bb.c ], [ %.sroa.29.1.lcssa474, %._crit_edge.thread ], [ %.sroa.29.2, %.loopexit255 ], [ %.sroa.29.2, %._crit_edge342 ], [ %.sroa.29.1.lcssa474, %bb.s ], [ %.sroa.29.2, %bb.bf ]
  %.sroa.0191.5 = phi ptr [ %.sroa.0191.0366, %bb.c ], [ %.sroa.0191.1.lcssa475, %._crit_edge.thread ], [ %.sroa.0191.2, %.loopexit255 ], [ %.sroa.0191.2, %._crit_edge342 ], [ %.sroa.0191.1.lcssa475, %bb.s ], [ %.sroa.0191.2, %bb.bf ] ; 4 uses
  %.7 = phi i32 [ %.0243367, %bb.c ], [ %i.eq, %._crit_edge.thread ], [ %i.fn, %.loopexit255 ], [ %i.le, %._crit_edge342 ], [ %i.eq, %bb.s ], [ %.6, %bb.bf ]
  %.3241 = phi i64 [ %.0238368, %bb.c ], [ %i.el, %._crit_edge.thread ], [ %i.fj, %.loopexit255 ], [ %.1239.lcssa480, %._crit_edge342 ], [ %i.el, %bb.s ], [ %.1239.lcssa480, %bb.bf ]
  %i.mp = getelementptr inbounds nuw i8, ptr %.sroa.0172.0361, i64 24 ; 2 uses
  %i.mq = load ptr, ptr %i.e, align 8, !tbaa !12
  %.not249 = icmp eq ptr %i.mp, %i.mq
  br i1 %.not249, label %._crit_edge371, label %bb.c, !llvm.loop !67

.loopexit.split-lp:                               ; preds = %.loopexit254, %.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.loopexit.split-lp, %bb.f, %bb.an
  %.sroa.38.6 = phi ptr [ %.sroa.38.0364, %bb.f ], [ %.sroa.29.1319, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.38.2, %bb.an ], [ %.sroa.38.1.lcssa471, %.loopexit254 ], [ %.sroa.38.2, %.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %.sroa.38.1316.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit ]
  %.sroa.0191.6 = phi ptr [ %.sroa.0191.0366, %bb.f ], [ %.sroa.0191.1320, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0191.2, %bb.an ], [ %.sroa.0191.1.lcssa475, %.loopexit254 ], [ %.sroa.0191.2, %.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %.sroa.0191.1320, %.loopexit.split-lp.loopexit.split-lp.loopexit ] ; 3 uses
  %.pn114.pn.pn = phi { ptr, i32 } [ %i.ah, %bb.f ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn109.pn, %bb.an ], [ %lpad.loopexit, %.loopexit254 ], [ %lpad.loopexit.split-lp564, %.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %lpad.loopexit261, %.loopexit.split-lp.loopexit.split-lp.loopexit ]
  %.not.i.i.i138 = icmp eq ptr %.sroa.0191.6, null
  br i1 %.not.i.i.i138, label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit139, label %bb.bg

bb.bg:                                            ; preds = %.loopexit.split-lp
  %i.mr = ptrtoint ptr %.sroa.38.6 to i64
  %i.ms = ptrtoint ptr %.sroa.0191.6 to i64
  %i.mt = sub i64 %i.mr, %i.ms
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0191.6, i64 noundef %i.mt) #17
  br label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit139

_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit139: ; preds = %.loopexit.split-lp, %bb.bg
  resume { ptr, i32 } %.pn114.pn.pn
}

declare noundef ptr @_ZNK7msdfgen10EdgeHoldercvPKNS_11EdgeSegmentEEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN7msdfgen22edgeColoringByDistanceERNS_5ShapeEdy(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %0, double noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::queue", align 8        ; 17 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca [7 x ptr], align 16               ; 19 uses
  %4 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 8 uses
  %i.d = tail call double @sin(double noundef %1) #16
  %i.e = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !12
  %.not6781321 = icmp eq ptr %i.e, %i.g
  br i1 %.not6781321, label %._crit_edge1335.thread, label %.lr.ph1334

.lr.ph1334:                                       ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  br label %bb.f

._crit_edge1335:                                  ; preds = %.loopexit717
  %i.m = ptrtoint ptr %.sroa.33.7 to i64
  %i.n = ptrtoint ptr %.sroa.0602.11 to i64       ; 3 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = lshr i64 %i.o, 3                         ; 3 uses
  %i.q = trunc i64 %i.p to i32                    ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.24.7, %.sroa.43.11
  br i1 %.not.i.i, label %._crit_edge1335.thread, label %bb.b

bb.b:                                             ; preds = %._crit_edge1335
  store i32 %i.q, ptr %.sroa.24.7, align 4, !tbaa !19
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

._crit_edge1335.thread:                           ; preds = %bb.a, %._crit_edge1335
  %i.r = phi i32 [ %i.q, %._crit_edge1335 ], [ 0, %bb.a ] ; 2 uses
  %i.s = phi i64 [ %i.p, %._crit_edge1335 ], [ 0, %bb.a ]
  %i.t = phi i64 [ %i.n, %._crit_edge1335 ], [ 0, %bb.a ]
  %.sroa.0602.0.lcssa1866 = phi ptr [ %.sroa.0602.11, %._crit_edge1335 ], [ null, %bb.a ] ; 2 uses
  %.sroa.67.0.lcssa1863 = phi ptr [ %.sroa.67.11, %._crit_edge1335 ], [ null, %bb.a ] ; 2 uses
  %.sroa.0569.0.lcssa1861 = phi ptr [ %.sroa.0569.11, %._crit_edge1335 ], [ null, %bb.a ] ; 5 uses
  %.sroa.43.0.lcssa1860 = phi ptr [ %.sroa.43.11, %._crit_edge1335 ], [ null, %bb.a ] ; 2 uses
  %.sroa.0552.0.lcssa1858 = phi ptr [ %.sroa.0552.7, %._crit_edge1335 ], [ null, %bb.a ] ; 2 uses
  %.sroa.23.0.lcssa1855 = phi ptr [ %.sroa.23.7, %._crit_edge1335 ], [ null, %bb.a ] ; 2 uses
  %i.u = ptrtoint ptr %.sroa.43.0.lcssa1860 to i64
  %i.v = ptrtoint ptr %.sroa.0569.0.lcssa1861 to i64
  %i.w = sub i64 %i.u, %i.v                       ; 6 uses
  %i.x = icmp eq i64 %i.w, 9223372036854775804
  br i1 %i.x, label %bb.c, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.c:                                             ; preds = %._crit_edge1335.thread
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #18
          to label %.noexc unwind label %.loopexit.split-lp754

.noexc:                                           ; preds = %bb.c
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %._crit_edge1335.thread
  %i.y = ashr exact i64 %i.w, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.y, i64 1)
  %i.z = add nsw i64 %.sroa.speculated.i.i.i.i, %i.y ; 2 uses
  %i.aa = icmp ult i64 %i.z, %i.y
  %i.ab = call i64 @llvm.umin.i64(i64 %i.z, i64 2305843009213693951)
  %i.ac = select i1 %i.aa, i64 2305843009213693951, i64 %i.ab ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ac, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ad = shl nuw nsw i64 %i.ac, 2
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #19
          to label %.noexc191 unwind label %.loopexit.split-lp754 ; 4 uses

.noexc191:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %i.w ; 2 uses
  store i32 %i.r, ptr %i.af, align 4, !tbaa !19
  %i.ag = icmp sgt i64 %i.w, 0
  br i1 %i.ag, label %bb.d, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.d:                                             ; preds = %.noexc191
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ae, ptr align 4 %.sroa.0569.0.lcssa1861, i64 %i.w, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.d, %.noexc191
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0569.0.lcssa1861, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0569.0.lcssa1861, i64 noundef %i.w) #17
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.e, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ac
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.f:                                             ; preds = %.lr.ph1334, %.loopexit717
  %.sroa.0602.01332 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.0602.11, %.loopexit717 ] ; 29 uses
  %.sroa.33.01331 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.33.7, %.loopexit717 ] ; 18 uses
  %.sroa.67.01330 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.67.11, %.loopexit717 ] ; 21 uses
  %.sroa.0569.01329 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.0569.11, %.loopexit717 ] ; 11 uses
  %.sroa.24.01328 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.24.7, %.loopexit717 ] ; 6 uses
  %.sroa.43.01327 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.43.11, %.loopexit717 ] ; 7 uses
  %.sroa.0552.01326 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.0552.7, %.loopexit717 ] ; 6 uses
  %.sroa.15.01325 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.15.3, %.loopexit717 ] ; 3 uses
  %.sroa.23.01324 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.23.7, %.loopexit717 ] ; 4 uses
  %.sroa.0532.01322 = phi ptr [ %i.e, %.lr.ph1334 ], [ %i.pv, %.loopexit717 ] ; 13 uses
  %i.ai = load ptr, ptr %.sroa.0532.01322, align 8, !tbaa !16
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0532.01322, i64 8 ; 13 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !16 ; 2 uses
  %i.al = icmp eq ptr %i.ai, %i.ak
  br i1 %i.al, label %.loopexit717, label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.f
  %.not.i.i192 = icmp eq ptr %.sroa.15.01325, %.sroa.0552.01326
  %spec.select677 = select i1 %.not.i.i192, ptr %.sroa.15.01325, ptr %.sroa.0552.01326 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -8
  %i.an = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.g unwind label %.loopexit753 ; 2 uses

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !18
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = invoke { double, double } %i.aq(ptr noundef nonnull align 8 dereferenceable(12) %i.an, double noundef 1.000000e+00)
          to label %bb.h unwind label %.loopexit753

bb.h:                                             ; preds = %bb.g
  %i.as = load ptr, ptr %.sroa.0532.01322, align 8, !tbaa !16 ; 2 uses
  %i.at = load ptr, ptr %i.aj, align 8, !tbaa !16
  %.not6941267 = icmp eq ptr %i.as, %i.at
  br i1 %.not6941267, label %._crit_edge, label %.lr.ph
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_:bb.a
_ZSt34__uninitialized_move_if_noexcept_aIPN7msdfgen10EdgeHolderES2_SaIS1_EET0_T_S5_S4_RT1_.exit43.loopexit: ; preds = %_ZSt10_ConstructIN7msdfgen10EdgeHolderEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i37
  %.ptr60.le = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 %.016.i.i.i.i.i30.add
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPN7msdfgen10EdgeHolderES2_SaIS1_EET0_T_S5_S4_RT1_.exit43

_ZSt34__uninitialized_move_if_noexcept_aIPN7msdfgen10EdgeHolderES2_SaIS1_EET0_T_S5_S4_RT1_.exit43: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7msdfgen10EdgeHolderES2_SaIS1_EET0_T_S5_S4_RT1_.exit43.loopexit, %_ZSt34__uninitialized_move_if_noexcept_aIPN7msdfgen10EdgeHolderES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.0.lcssa.i.i.i.i.i39 = phi ptr [ %.ptr, %_ZSt34__uninitialized_move_if_noexcept_aIPN7msdfgen10EdgeHolderES2_SaIS1_EET0_T_S5_S4_RT1_.exit ], [ %.ptr60.le, %_ZSt34__uninitialized_move_if_noexcept_aIPN7msdfgen10EdgeHolderES2_SaIS1_EET0_T_S5_S4_RT1_.exit43.loopexit ]
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN7msdfgen10EdgeHolderEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7msdfgen10EdgeHolderES2_SaIS1_EET0_T_S5_S4_RT1_.exit43, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.ai, %.lr.ph.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN7msdfgen10EdgeHolderES2_SaIS1_EET0_T_S5_S4_RT1_.exit43 ] ; 2 uses
  tail call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i) #16
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ai, %i.b
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7msdfgen10EdgeHolderEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPN7msdfgen10EdgeHolderEEvT_S3_.exit: ; preds = %.lr.ph.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN7msdfgen10EdgeHolderES2_SaIS1_EET0_T_S5_S4_RT1_.exit43
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i44 = icmp eq ptr %i.c, null
  br i1 %.not.i44, label %_ZNSt12_Vector_baseIN7msdfgen10EdgeHolderESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPN7msdfgen10EdgeHolderEEvT_S3_.exit
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !30
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = sub i64 %i.al, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.am) #17
  br label %_ZNSt12_Vector_baseIN7msdfgen10EdgeHolderESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN7msdfgen10EdgeHolderESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt8_DestroyIPN7msdfgen10EdgeHolderEEvT_S3_.exit, %bb.k
  store ptr %i.p, ptr %0, align 8, !tbaa !24
  store ptr %.0.lcssa.i.i.i.i.i39, ptr %i.a, align 8, !tbaa !25
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.l
  store ptr %i.an, ptr %i.aj, align 8, !tbaa !30
  ret void

.thread:                                          ; preds = %_ZNKSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE12_M_check_lenEmPKc.exit
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  %i.aq = tail call ptr @__cxa_begin_catch(ptr %i.ap) #16 ; 0 uses
  br label %_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit.thread: ; preds = %bb.d
  %i.ar = extractvalue { ptr, i32 } %i.x, 0
  %i.as = tail call ptr @__cxa_begin_catch(ptr %i.ar) #16 ; 0 uses
  tail call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.q) #16
  br label %_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit

bb.l:                                             ; preds = %bb.h
  %i.at = extractvalue { ptr, i32 } %i.af, 0
  %i.au = tail call ptr @__cxa_begin_catch(ptr %i.at) #16 ; 0 uses
  %.not4.i.i45 = icmp eq ptr %i.p, %.ptr
  br i1 %.not4.i.i45, label %_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i46

.lr.ph.i.i46:                                     ; preds = %bb.l, %.lr.ph.i.i46
  %.05.i.i47 = phi ptr [ %i.av, %.lr.ph.i.i46 ], [ %i.p, %bb.l ] ; 3 uses
  tail call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i47) #16
  %i.av = getelementptr inbounds nuw i8, ptr %.05.i.i47, i64 8
  %.not.i.i48 = icmp eq ptr %.05.i.i47, %.0.lcssa.i.i.i.i.i
  br i1 %.not.i.i48, label %_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i46, !llvm.loop !0

bb.m:                                             ; preds = %_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.o

_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit: ; preds = %.lr.ph.i.i46, %.thread, %bb.l, %_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit.thread
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #17
  invoke void @__cxa_rethrow() #18
          to label %bb.p unwind label %bb.m

bb.n:                                             ; preds = %bb.m
  resume { ptr, i32 } %i.aw

bb.o:                                             ; preds = %bb.m
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  tail call void @__clang_call_terminate(ptr %i.ay) #20
  unreachable

bb.p:                                             ; preds = %_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit
  unreachable
}

declare void @_ZN7msdfgen10EdgeHolderC1EOS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

declare void @_ZN7msdfgen10EdgeHolderC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.sqrt.v4f64(<4 x double>) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind }
attributes #17 = { builtin nounwind }
attributes #18 = { noreturn }
attributes #19 = { builtin allocsize(0) }
attributes #20 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !20}
!1 = distinct !{!1, !20}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTSN7msdfgen7ContourE", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"_ZTSN7msdfgen9EdgeColorE", !6, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"p1 _ZTSN7msdfgen10EdgeHolderE", !10, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"vtable pointer", !5, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!7, !7, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"_ZTSN7msdfgen11EdgeSegmentE", !13, i64 8}
!22 = !{!21, !13, i64 8}
!23 = !{!"_ZTSNSt12_Vector_baseIN7msdfgen10EdgeHolderESaIS1_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!24 = !{!23, !15, i64 0}
!25 = !{!23, !15, i64 8}
!26 = !{!"p1 _ZTSN7msdfgen11EdgeSegmentE", !10, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"_ZTSN7msdfgen10EdgeHolderE", !26, i64 0}
!29 = !{!28, !26, i64 0}
!30 = !{!23, !15, i64 16}
!31 = !{!"double", !6, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"p1 double", !10, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"p1 int", !10, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!"any p2 pointer", !10, i64 0}
!38 = !{!"p2 int", !37, i64 0}
!39 = !{!"_ZTSSt15_Deque_iteratorIiRiPiE", !35, i64 0, !35, i64 8, !35, i64 16, !38, i64 24}
!40 = !{!39, !35, i64 0}
!41 = !{!"long", !6, i64 0}
!42 = !{!"_ZTSNSt11_Deque_baseIiSaIiEE16_Deque_impl_dataE", !38, i64 0, !41, i64 8, !39, i64 16, !39, i64 48}
!43 = !{!42, !38, i64 40}
!44 = !{!39, !38, i64 24}
!45 = !{!39, !35, i64 8}
!46 = !{!39, !35, i64 16}
!47 = !{!42, !35, i64 16}
!48 = !{!42, !38, i64 0}
!49 = !{!42, !38, i64 72}
!50 = !{!42, !41, i64 8}
!51 = !{!42, !35, i64 48}
!52 = distinct !{!52, !20}
!53 = distinct !{!53, !20}
!54 = distinct !{!54, !20}
!55 = distinct !{!55, !20}
!56 = distinct !{!56, !20}
!57 = distinct !{!57, !20}
!58 = distinct !{null}
!59 = distinct !{!59, !20}
!60 = distinct !{!60, !20}
!61 = distinct !{!61, !20}
!62 = distinct !{!62, !20}
!63 = distinct !{!63, !20, !74}
!64 = distinct !{!64, !20}
!65 = distinct !{!65, !20, !74}
!66 = distinct !{!66, !20}
!67 = distinct !{!67, !20}
!68 = !{!"bool", !6, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!"_ZTSN7msdfgen25EdgeColoringInkTrapCornerE", !7, i64 0, !31, i64 8, !68, i64 16, !13, i64 20}
!71 = !{!70, !7, i64 0}
!72 = !{!70, !31, i64 8}
!73 = !{!70, !68, i64 16}
!74 = !{!"llvm.loop.peeled.count", i32 1}
!75 = !{i8 0, i8 2}
!76 = !{}
!77 = !{!70, !13, i64 20}
!78 = distinct !{!78, !20}
!79 = distinct !{!79, !20}
!80 = distinct !{!80, !20}
!81 = distinct !{!81, !20}
!82 = distinct !{!82, !20}
!83 = distinct !{!83, !20}
!84 = distinct !{!84, !105}
!85 = distinct !{!85, !20}
!86 = distinct !{!86, !20}
!87 = distinct !{!87, !20}
!88 = distinct !{null, null}
!89 = distinct !{!89, !20}
!90 = distinct !{!90, !20}
!91 = distinct !{!91, !20}
!92 = distinct !{!92, !20}
!93 = distinct !{!93, !20}
!94 = distinct !{!94, !20}
!95 = distinct !{!95, !105}
!96 = distinct !{!96, !20}
!97 = distinct !{!97, !20}
!98 = distinct !{!98, !20}
!99 = distinct !{!99, !20}
!100 = distinct !{!100, !20}
!101 = distinct !{!101, !20}
!102 = distinct !{!102, !20}
!103 = distinct !{!103, !20}
!104 = distinct !{!104, !20}
!105 = !{!"llvm.loop.unroll.disable"}
!106 = !{!42, !35, i64 32}
!107 = !{!42, !35, i64 24}
!108 = distinct !{!108, !20}
!109 = distinct !{!109, !20}
!110 = !{!42, !35, i64 64}
!111 = distinct !{!111, !20}
!112 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!113 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!114 = distinct !{!114, !20}
end_hunk_1
