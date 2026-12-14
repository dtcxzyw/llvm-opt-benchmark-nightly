Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/complexity?download=true
inline.NumInlined: 529
inline.NumDeleted: 266
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE:bb.a
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !50, !noalias !89
  %i.ff = invoke noundef double %i.em(i64 noundef %i.fe)
          to label %.noexc92 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !89, !inline_history !0

.noexc92:                                         ; preds = %.lr.ph.i75
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.03638.i79
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !52, !noalias !89 ; 2 uses
  %i.fi = fadd double %.03240.i77, %i.fh          ; 2 uses
  %i.fj = insertelement <2 x double> poison, double %i.ff, i64 0 ; 2 uses
  %i.fk = insertelement <2 x double> %i.fj, double %i.fh, i64 1
  %i.fl = shufflevector <2 x double> %i.fj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fk, <2 x double> %i.fl, <2 x double> %i.fc) ; 3 uses
  %i.fn = add nuw i64 %.03638.i79, 1              ; 2 uses
  %exitcond321.not = icmp eq i64 %i.fn, %i.ey
  br i1 %exitcond321.not, label %._crit_edge.i80, label %.lr.ph.i75, !llvm.loop !1

.lr.ph47.i81:                                     ; preds = %._crit_edge.i80, %.noexc93
  %.03345.i82 = phi i64 [ %i.fx, %.noexc93 ], [ 0, %._crit_edge.i80 ] ; 3 uses
  %.03444.i83 = phi double [ %i.fw, %.noexc93 ], [ 0.000000e+00, %._crit_edge.i80 ]
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.03345.i82
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !50, !noalias !89
  %i.fq = invoke noundef double %i.em(i64 noundef %i.fp)
          to label %.noexc93 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !89, !inline_history !0

.noexc93:                                         ; preds = %.lr.ph47.i81
  %i.fr = fmul double %i.fb, %i.fq
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.03345.i82
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !52, !noalias !89
  %i.fu = fsub double %i.ft, %i.fr
  %i.fv = tail call noundef double @pow(double noundef %i.fu, double noundef 2.000000e+00) #20, !noalias !89
  %i.fw = fadd double %.03444.i83, %i.fv          ; 2 uses
  %i.fx = add nuw i64 %.03345.i82, 1              ; 2 uses
  %exitcond322.not = icmp eq i64 %i.fx, %i.ey
  br i1 %exitcond322.not, label %.loopexit167.loopexit, label %.lr.ph47.i81, !llvm.loop !2

.loopexit167.loopexit:                            ; preds = %.noexc93
  %i.fy = uitofp i64 %i.ey to double
  %i.fz = insertelement <2 x double> poison, double %i.fi, i64 0
  %i.ga = insertelement <2 x double> %i.fz, double %i.fw, i64 1
  br label %.loopexit167

.loopexit167:                                     ; preds = %.loopexit173, %.loopexit167.loopexit
  %.sroa.0.0 = phi double [ %i.fb, %.loopexit167.loopexit ], [ +qnan, %.loopexit173 ]
  %.lcssa.i86 = phi double [ %i.fy, %.loopexit167.loopexit ], [ 0.000000e+00, %.loopexit173 ]
  %i.gb = phi <2 x double> [ %i.ga, %.loopexit167.loopexit ], [ zeroinitializer, %.loopexit173 ]
  %i.gc = insertelement <2 x double> poison, double %.lcssa.i86, i64 0
  %i.gd = shufflevector <2 x double> %i.gc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ge = fdiv <2 x double> %i.gb, %i.gd          ; 2 uses
  %i.gf = extractelement <2 x double> %i.ge, i64 1
  %i.gg = tail call double @sqrt(double noundef %i.gf) #20, !noalias !89
  %i.gh = extractelement <2 x double> %i.ge, i64 0
  %i.gi = fdiv double %i.gg, %i.gh
  br label %bb.af

.loopexit.split-lp.thread:                        ; preds = %.lr.ph47.i
  %lpad.loopexit246 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph47.i81, %.lr.ph.i75, %.lr.ph.i
  %lpad.loopexit.split-lp533 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %bb.c
  %i.gj = getelementptr inbounds nuw i8, ptr %i.q, i64 456
  %i.gk = load i8, ptr %i.gj, align 8, !tbaa !90, !range !91, !noundef !54
  %i.gl = trunc nuw i8 %i.gk to i1                ; 2 uses
  br i1 %i.gl, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke fastcc void @_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %i.v)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  %.sroa.0149.0.copyload = load double, ptr %5, align 8, !tbaa !52
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.8.0.copyload = load double, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !52
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.10.0.copyload = load i32, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %.loopexit.split-lp

bb.z:                                             ; preds = %bb.x, %bb.v
  %i.gn = phi i32 [ %.sroa.10.0.copyload, %bb.x ], [ %i.v, %bb.v ]
  %.sroa.0149.0 = phi double [ %.sroa.0149.0.copyload, %bb.x ], [ 0.000000e+00, %bb.v ]
  %.sroa.8.0 = phi double [ %.sroa.8.0.copyload, %bb.x ], [ 0.000000e+00, %bb.v ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke fastcc void @_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef %i.gn)
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %.sroa.0155.0.copyload = load double, ptr %6, align 8, !tbaa !52 ; 2 uses
  %.sroa.7156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.7156.0.copyload = load double, ptr %.sroa.7156.0..sroa_idx, align 8, !tbaa !52 ; 2 uses
  %.sroa.9157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.9157.0.copyload = load i32, ptr %.sroa.9157.0..sroa_idx, align 8, !tbaa !55 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br i1 %i.gl, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke fastcc void @_ZN9benchmark12_GLOBAL__N_114MinimalLeastSqERKSt6vectorIlSaIlEERKS1_IdSaIdEENS_4BigOE(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %.sroa.9157.0.copyload)
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %.sroa.0149.0.copyload150 = load double, ptr %7, align 8, !tbaa !52
  %.sroa.8.0..sroa_idx151 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.8.0.copyload152 = load double, ptr %.sroa.8.0..sroa_idx151, align 8, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.af

bb.ad:                                            ; preds = %bb.z
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ab
  %i.gp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.loopexit.split-lp

bb.af:                                            ; preds = %bb.aa, %bb.ac, %.loopexit167
  %.sroa.0155.0 = phi double [ %.sroa.0145.0, %.loopexit167 ], [ %.sroa.0155.0.copyload, %bb.aa ], [ %.sroa.0155.0.copyload, %bb.ac ]
  %.sroa.7156.0 = phi double [ %i.eu, %.loopexit167 ], [ %.sroa.7156.0.copyload, %bb.aa ], [ %.sroa.7156.0.copyload, %bb.ac ]
  %.sroa.9157.0 = phi i32 [ 8, %.loopexit167 ], [ %.sroa.9157.0.copyload, %bb.aa ], [ %.sroa.9157.0.copyload, %bb.ac ] ; 2 uses
  %.sroa.0149.1 = phi double [ %.sroa.0.0, %.loopexit167 ], [ %.sroa.0149.0, %bb.aa ], [ %.sroa.0149.0.copyload150, %bb.ac ]
  %.sroa.8.1 = phi double [ %i.gi, %.loopexit167 ], [ %.sroa.8.0, %bb.aa ], [ %.sroa.8.0.copyload152, %bb.ac ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.gq = load ptr, ptr %1, align 8, !tbaa !23
  invoke void @_ZN9benchmark13BenchmarkNameC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(256) %8, ptr noundef nonnull align 8 dereferenceable(256) %i.gq)
          to label %bb.ag unwind label %bb.as

bb.ag:                                            ; preds = %bb.af
  %i.gr = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 0, ptr %i.gs, align 8, !tbaa !19
  %i.gt = load ptr, ptr %i.gr, align 8, !tbaa !56
  store i8 0, ptr %i.gt, align 1, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZN9benchmark17BenchmarkReporter3RunC2Ev(ptr noundef nonnull align 8 dereferenceable(592) %9)
          to label %bb.ah unwind label %bb.at

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(256) %9, ptr noundef nonnull align 8 dereferenceable(256) %8)
          to label %.noexc95 unwind label %bb.au

.noexc95:                                         ; preds = %bb.ah
  %i.gu = getelementptr inbounds nuw i8, ptr %9, i64 32
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.gu, ptr noundef nonnull align 8 dereferenceable(32) %i.gr)
          to label %.noexc96 unwind label %bb.au

.noexc96:                                         ; preds = %.noexc95
  %i.gv = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.gw = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.gv, ptr noundef nonnull align 8 dereferenceable(32) %i.gw)
          to label %.noexc97 unwind label %bb.au

.noexc97:                                         ; preds = %.noexc96
  %i.gx = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.gy = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.gx, ptr noundef nonnull align 8 dereferenceable(32) %i.gy)
          to label %.noexc98 unwind label %bb.au

.noexc98:                                         ; preds = %.noexc97
  %i.gz = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 2 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.gz, ptr noundef nonnull align 8 dereferenceable(32) %i.ha)
          to label %.noexc99 unwind label %bb.au

.noexc99:                                         ; preds = %.noexc98
  %i.hb = getelementptr inbounds nuw i8, ptr %9, i64 160
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 160 ; 2 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.hb, ptr noundef nonnull align 8 dereferenceable(32) %i.hc)
          to label %.noexc100 unwind label %bb.au

.noexc100:                                        ; preds = %.noexc99
  %i.hd = getelementptr inbounds nuw i8, ptr %9, i64 192
  %i.he = getelementptr inbounds nuw i8, ptr %8, i64 192 ; 2 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.hd, ptr noundef nonnull align 8 dereferenceable(32) %i.he)
          to label %.noexc101 unwind label %bb.au

.noexc101:                                        ; preds = %.noexc100
  %i.hf = getelementptr inbounds nuw i8, ptr %9, i64 224
  %i.hg = getelementptr inbounds nuw i8, ptr %8, i64 224 ; 2 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.hf, ptr noundef nonnull align 8 dereferenceable(32) %i.hg)
          to label %_ZN9benchmark13BenchmarkNameaSERKS0_.exit unwind label %bb.au

_ZN9benchmark13BenchmarkNameaSERKS0_.exit:        ; preds = %.noexc101
  %i.hh = load ptr, ptr %1, align 8, !tbaa !23    ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 256
  %11 = getelementptr inbounds nuw i8, ptr %9, i64 256
  %12 = load <2 x i64>, ptr %i.hi, align 8, !tbaa !50
  store <2 x i64> %12, ptr %11, align 8, !tbaa !50
  %i.hj = getelementptr inbounds nuw i8, ptr %9, i64 272
  store i32 1, ptr %i.hj, align 8, !tbaa !57
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 416
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !92
  %i.hm = getelementptr inbounds nuw i8, ptr %9, i64 416
  store i64 %i.hl, ptr %i.hm, align 8, !tbaa !92
  %i.hn = getelementptr inbounds nuw i8, ptr %9, i64 408
  store i64 -1, ptr %i.hn, align 8, !tbaa !93
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hh, i64 400
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !58
  %i.hq = getelementptr inbounds nuw i8, ptr %9, i64 400
  store i64 %i.hp, ptr %i.hq, align 8, !tbaa !58
  %i.hr = getelementptr inbounds nuw i8, ptr %9, i64 280 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %9, i64 288
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !19
  %i.hu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.hr, i64 noundef 0, i64 noundef %i.ht, ptr noundef nonnull @.str.8, i64 noundef 4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.au ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %_ZN9benchmark13BenchmarkNameaSERKS0_.exit
  %i.hv = getelementptr inbounds nuw i8, ptr %9, i64 312
  store i32 0, ptr %i.hv, align 8, !tbaa !59
  %i.hw = load ptr, ptr %1, align 8, !tbaa !23
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 320
  %i.hy = getelementptr inbounds nuw i8, ptr %9, i64 320 ; 3 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.hy, ptr noundef nonnull align 8 dereferenceable(32) %i.hx)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.au

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.hz = getelementptr inbounds nuw i8, ptr %9, i64 392
  store i64 0, ptr %i.hz, align 8, !tbaa !51
  %i.ia = getelementptr inbounds nuw i8, ptr %9, i64 432
  store double %.sroa.0149.1, ptr %i.ia, align 8, !tbaa !85
  %i.ib = getelementptr inbounds nuw i8, ptr %9, i64 440
  store double %.sroa.0155.0, ptr %i.ib, align 8, !tbaa !86
  %i.ic = getelementptr inbounds nuw i8, ptr %9, i64 488
  store i8 1, ptr %i.ic, align 8, !tbaa !94
  %i.id = getelementptr inbounds nuw i8, ptr %9, i64 460
  store i32 %.sroa.9157.0, ptr %i.id, align 4, !tbaa !84
  %i.ie = load ptr, ptr %1, align 8, !tbaa !23
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 424
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !60
  %i.ih = zext nneg i32 %i.ig to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN9benchmark11ComputeBigOERKSt6vectorINS_17BenchmarkReporter3RunESaIS2_EE, i64 %i.ih
  %switch.load = load double, ptr %switch.gep, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  invoke void @_ZN9benchmark17BenchmarkReporter3RunC2Ev(ptr noundef nonnull align 8 dereferenceable(592) %10)
          to label %bb.ai unwind label %bb.av

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(256) %10, ptr noundef nonnull align 8 dereferenceable(256) %8)
          to label %.noexc105 unwind label %bb.aw

.noexc105:                                        ; preds = %bb.ai
  %i.ii = getelementptr inbounds nuw i8, ptr %10, i64 32
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ii, ptr noundef nonnull align 8 dereferenceable(32) %i.gr)
          to label %.noexc106 unwind label %bb.aw

.noexc106:                                        ; preds = %.noexc105
  %i.ij = getelementptr inbounds nuw i8, ptr %10, i64 64
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ij, ptr noundef nonnull align 8 dereferenceable(32) %i.gw)
          to label %.noexc107 unwind label %bb.aw

.noexc107:                                        ; preds = %.noexc106
  %i.ik = getelementptr inbounds nuw i8, ptr %10, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ik, ptr noundef nonnull align 8 dereferenceable(32) %i.gy)
          to label %.noexc108 unwind label %bb.aw

.noexc108:                                        ; preds = %.noexc107
  %i.il = getelementptr inbounds nuw i8, ptr %10, i64 128
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.il, ptr noundef nonnull align 8 dereferenceable(32) %i.ha)
          to label %.noexc109 unwind label %bb.aw

.noexc109:                                        ; preds = %.noexc108
  %i.im = getelementptr inbounds nuw i8, ptr %10, i64 160
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.im, ptr noundef nonnull align 8 dereferenceable(32) %i.hc)
          to label %.noexc110 unwind label %bb.aw

.noexc110:                                        ; preds = %.noexc109
  %i.in = getelementptr inbounds nuw i8, ptr %10, i64 192
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.in, ptr noundef nonnull align 8 dereferenceable(32) %i.he)
          to label %.noexc111 unwind label %bb.aw

.noexc111:                                        ; preds = %.noexc110
  %i.io = getelementptr inbounds nuw i8, ptr %10, i64 224
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.io, ptr noundef nonnull align 8 dereferenceable(32) %i.hg)
          to label %_ZN9benchmark13BenchmarkNameaSERKS0_.exit113 unwind label %bb.aw

_ZN9benchmark13BenchmarkNameaSERKS0_.exit113:     ; preds = %.noexc111
  %i.ip = load ptr, ptr %1, align 8, !tbaa !23
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 256
  %13 = getelementptr inbounds nuw i8, ptr %10, i64 256
  %14 = load <2 x i64>, ptr %i.iq, align 8, !tbaa !50
  store <2 x i64> %14, ptr %13, align 8, !tbaa !50
  %i.ir = getelementptr inbounds nuw i8, ptr %10, i64 272
  store i32 1, ptr %i.ir, align 8, !tbaa !57
  %i.is = getelementptr inbounds nuw i8, ptr %10, i64 280 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %10, i64 288
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !19
  %i.iv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.is, i64 noundef 0, i64 noundef %i.iu, ptr noundef nonnull @.str.9, i64 noundef 3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit115 unwind label %bb.aw ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit115: ; preds = %_ZN9benchmark13BenchmarkNameaSERKS0_.exit113
  %i.iw = getelementptr inbounds nuw i8, ptr %10, i64 312
  store i32 1, ptr %i.iw, align 8, !tbaa !59
  %i.ix = getelementptr inbounds nuw i8, ptr %10, i64 320 ; 2 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ix, ptr noundef nonnull align 8 dereferenceable(32) %i.hy)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit117 unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit117: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit115
  %i.iy = getelementptr inbounds nuw i8, ptr %10, i64 392
  store i64 0, ptr %i.iy, align 8, !tbaa !51
  %i.iz = getelementptr inbounds nuw i8, ptr %10, i64 408
  store i64 -1, ptr %i.iz, align 8, !tbaa !93
  %i.ja = load ptr, ptr %1, align 8, !tbaa !23    ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 416
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !92
  %i.jd = getelementptr inbounds nuw i8, ptr %10, i64 416
  store i64 %i.jc, ptr %i.jd, align 8, !tbaa !92
  %i.je = getelementptr inbounds nuw i8, ptr %i.ja, i64 400
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !58
  %i.jg = getelementptr inbounds nuw i8, ptr %10, i64 400
  store i64 %i.jf, ptr %i.jg, align 8, !tbaa !58
  %i.jh = insertelement <2 x double> poison, double %.sroa.8.1, i64 0
  %i.ji = insertelement <2 x double> %i.jh, double %.sroa.7156.0, i64 1
  %i.jj = insertelement <2 x double> poison, double %switch.load, i64 0
  %i.jk = shufflevector <2 x double> %i.jj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jl = fdiv <2 x double> %i.ji, %i.jk
  %i.jm = getelementptr inbounds nuw i8, ptr %10, i64 432
  store <2 x double> %i.jl, ptr %i.jm, align 8, !tbaa !52
  %i.jn = getelementptr inbounds nuw i8, ptr %10, i64 489
  store i8 1, ptr %i.jn, align 1, !tbaa !95
  %i.jo = getelementptr inbounds nuw i8, ptr %10, i64 460
  store i32 %.sroa.9157.0, ptr %i.jo, align 4, !tbaa !84
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ja, i64 424
  %i.jq = load i32, ptr %i.jp, align 8, !tbaa !60
  %i.jr = getelementptr inbounds nuw i8, ptr %10, i64 424
  store i32 %i.jq, ptr %i.jr, align 8, !tbaa !60
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !22 ; 3 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !61
  %.not.i118 = icmp eq ptr %i.jt, %i.jv
  br i1 %.not.i118, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit117
  invoke void @_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(592) %i.jt, ptr noundef nonnull align 8 dereferenceable(592) %9)
          to label %.noexc119 unwind label %bb.aw

.noexc119:                                        ; preds = %bb.aj
  %i.jw = load ptr, ptr %i.js, align 8, !tbaa !22
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 592 ; 2 uses
  store ptr %i.jx, ptr %i.js, align 8, !tbaa !22
  br label %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit117
  invoke void @_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.jt, ptr noundef nonnull align 8 dereferenceable(592) %9)
          to label %._ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit_crit_edge unwind label %bb.aw

._ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit_crit_edge: ; preds = %bb.ak
  %.pre326 = load ptr, ptr %i.js, align 8, !tbaa !22
  br label %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit: ; preds = %._ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit_crit_edge, %.noexc119
  %i.jy = phi ptr [ %.pre326, %._ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit_crit_edge ], [ %i.jx, %.noexc119 ] ; 3 uses
  %i.jz = load ptr, ptr %i.ju, align 8, !tbaa !61
  %.not.i121 = icmp eq ptr %i.jy, %i.jz
  br i1 %.not.i121, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit
  invoke void @_ZN9benchmark17BenchmarkReporter3RunC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(592) %i.jy, ptr noundef nonnull align 8 dereferenceable(592) %10)
          to label %.noexc122 unwind label %bb.aw

.noexc122:                                        ; preds = %bb.al
  %i.ka = load ptr, ptr %i.js, align 8, !tbaa !22
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 592
  store ptr %i.kb, ptr %i.js, align 8, !tbaa !22
  br label %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit124

bb.am:                                            ; preds = %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit
  invoke void @_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.jy, ptr noundef nonnull align 8 dereferenceable(592) %10)
          to label %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit124 unwind label %bb.aw

_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit124: ; preds = %.noexc122, %bb.am
  %i.kc = getelementptr inbounds nuw i8, ptr %10, i64 496
  %i.kd = getelementptr inbounds nuw i8, ptr %10, i64 512
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !62
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.kc, ptr noundef %i.ke)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i unwind label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit124
  %i.kf = landingpad { ptr, i32 }
          catch ptr null
  %i.kg = extractvalue { ptr, i32 } %i.kf, 0
  call void @__clang_call_terminate(ptr %i.kg) #24
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i: ; preds = %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EE9push_backERKS2_.exit124
  %i.kh = getelementptr inbounds nuw i8, ptr %10, i64 360
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !56 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %10, i64 376 ; 2 uses
  %i.kk = icmp eq ptr %i.ki, %i.kj
  br i1 %i.kk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i
  %i.kl = load i64, ptr %i.kj, align 8, !tbaa !16
  %i.km = add i64 %i.kl, 1
  call void @_ZdlPvm(ptr noundef %i.ki, i64 noundef %i.km) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.kn = load ptr, ptr %i.ix, align 8, !tbaa !56 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %10, i64 336 ; 2 uses
  %i.kp = icmp eq ptr %i.kn, %i.ko
  br i1 %i.kp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.kq = load i64, ptr %i.ko, align 8, !tbaa !16
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kr) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.ks = load ptr, ptr %i.is, align 8, !tbaa !56 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %10, i64 296 ; 2 uses
  %i.ku = icmp eq ptr %i.ks, %i.kt
  br i1 %i.ku, label %_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.kv = load i64, ptr %i.kt, align 8, !tbaa !16
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kw) #23
  br label %_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit

_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @_ZN9benchmark13BenchmarkNameD2Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(592) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %i.kx = getelementptr inbounds nuw i8, ptr %9, i64 496
  %i.ky = getelementptr inbounds nuw i8, ptr %9, i64 512
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !62
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.kx, ptr noundef %i.kz)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i125 unwind label %bb.ao

bb.ao:                                            ; preds = %_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit
  %i.la = landingpad { ptr, i32 }
          catch ptr null
  %i.lb = extractvalue { ptr, i32 } %i.la, 0
  call void @__clang_call_terminate(ptr %i.lb) #24
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i125: ; preds = %_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit
  %i.lc = getelementptr inbounds nuw i8, ptr %9, i64 360
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !56 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %9, i64 376 ; 2 uses
  %i.lf = icmp eq ptr %i.ld, %i.le
  br i1 %i.lf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i125
  %i.lg = load i64, ptr %i.le, align 8, !tbaa !16
  %i.lh = add i64 %i.lg, 1
  call void @_ZdlPvm(ptr noundef %i.ld, i64 noundef %i.lh) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i127: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126
  %i.li = load ptr, ptr %i.hy, align 8, !tbaa !56 ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %9, i64 336 ; 2 uses
  %i.lk = icmp eq ptr %i.li, %i.lj
  br i1 %i.lk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i127
  %i.ll = load i64, ptr %i.lj, align 8, !tbaa !16
  %i.lm = add i64 %i.ll, 1
  call void @_ZdlPvm(ptr noundef %i.li, i64 noundef %i.lm) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i127, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i128
  %i.ln = load ptr, ptr %i.hr, align 8, !tbaa !56 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %9, i64 296 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i130: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i129
  %i.lq = load i64, ptr %i.lo, align 8, !tbaa !16
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #23
  br label %_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit134

_ZN9benchmark17BenchmarkReporter3RunD2Ev.exit134: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i129, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i130
  call void @_ZN9benchmark13BenchmarkNameD2Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(592) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @_ZN9benchmark13BenchmarkNameD2Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(256) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %.not.i.i.i135 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i135, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.ap
end_hunk_0
