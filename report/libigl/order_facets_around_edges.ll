Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/order_facets_around_edges?download=true
inline.NumInlined: 1521
inline.NumDeleted: 793
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3igl8copyleft4cgal25order_facets_around_edgesIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEES5_S6_iibEENSt9enable_ifIXntsr3std7is_sameINT_6ScalarEN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINSD_8backends16rational_adaptorINSF_15cpp_int_backendILm0ELm0ELNSD_16cpp_integer_typeE1ELNSD_18cpp_int_check_typeE0ESaIyEEEEELNSD_26expression_template_optionE1EEEEEEE5valueEvE4typeERKNS3_10MatrixBaseIS8_EERKNSS_IT0_EERKNSS_IT1_EERKNSS_IT2_EERKSt6vectorIS18_IT3_SaIS19_EESaIS1B_EERS18_IS18_IT4_SaIS1G_EESaIS1I_EERS18_IS18_IT5_SaIS1M_EESaIS1O_EE:bb.a
  %i.ev = getelementptr inbounds [8 x i8], ptr %i.di, i64 %i.eo ; 3 uses
  %i.ew = load double, ptr %i.eu, align 8, !tbaa !39
  store double %i.ew, ptr %i.ev, align 8, !tbaa !39
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.ev, i64 %i.dk
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.eu, i64 %i.dj
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !39
  store double %i.ez, ptr %i.ex, align 8, !tbaa !39
  %i.fa = getelementptr inbounds i8, ptr %i.ev, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fb = getelementptr inbounds i8, ptr %i.eu, i64 %.idx2.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !39
  store double %i.fc, ptr %i.fa, align 8, !tbaa !39
  br label %.lr.ph359.preheader

.lr.ph359.preheader:                              ; preds = %.lr.ph359.preheader.unr-lcssa, %_ZN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEC2ImiEERKT_RKT0_.exit.epil.preheader
  br label %.lr.ph359

.critedge:                                        ; preds = %.lr.ph359
  br i1 %.not412, label %.loopexit, label %.lr.ph359, !llvm.loop !74

.lr.ph359:                                        ; preds = %.lr.ph359.preheader, %.critedge
  %.092358 = phi i64 [ %i.fd, %.critedge ], [ 0, %.lr.ph359.preheader ] ; 2 uses
  %i.fd = add nuw i64 %.092358, 1                 ; 3 uses
  %.not412 = icmp eq i64 %i.fd, %i.be             ; 2 uses
  %i.fe = select i1 %.not412, i64 0, i64 %i.fd
  %i.ff = getelementptr inbounds [8 x i8], ptr %i.di, i64 %.092358 ; 3 uses
  %i.fg = load double, ptr %i.ff, align 8, !tbaa !39 ; 2 uses
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.ff, i64 %i.dk
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !39 ; 2 uses
  %i.fj = getelementptr inbounds i8, ptr %i.ff, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !39 ; 2 uses
  %i.fl = getelementptr inbounds [8 x i8], ptr %i.di, i64 %i.fe ; 3 uses
  %i.fm = load double, ptr %i.fl, align 8, !tbaa !39 ; 2 uses
  %i.fn = getelementptr inbounds [8 x i8], ptr %i.fl, i64 %i.dk
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !39 ; 2 uses
  %i.fp = getelementptr inbounds i8, ptr %i.fl, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !39 ; 2 uses
  %i.fr = insertelement <2 x double> poison, double %i.fo, i64 0
  %i.fs = insertelement <2 x double> %i.fr, double %i.fq, i64 1
  %i.ft = fneg <2 x double> %i.fs
  %i.fu = insertelement <2 x double> poison, double %i.fk, i64 0
  %i.fv = insertelement <2 x double> %i.fu, double %i.fg, i64 1
  %i.fw = fmul <2 x double> %i.fv, %i.ft
  %i.fx = insertelement <2 x double> poison, double %i.fi, i64 0
  %i.fy = insertelement <2 x double> %i.fx, double %i.fk, i64 1
  %i.fz = insertelement <2 x double> poison, double %i.fq, i64 0
  %i.ga = insertelement <2 x double> %i.fz, double %i.fm, i64 1
  %i.gb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fy, <2 x double> %i.ga, <2 x double> %i.fw) ; 5 uses
  %i.gc = fneg double %i.fm
  %i.gd = fmul double %i.fi, %i.gc
  %i.ge = call double @llvm.fmuladd.f64(double %i.fg, double %i.fo, double %i.gd) ; 5 uses
  %i.gf = fmul <2 x double> %i.gb, %i.gb          ; 2 uses
  %shift434 = shufflevector <2 x double> %i.gf, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop435 = fadd <2 x double> %i.gf, %shift434
  %i.gg = extractelement <2 x double> %foldExtExtBinop435, i64 0
  %i.gh = fmul double %i.ge, %i.ge
  %i.gi = fadd double %i.gh, %i.gg                ; 2 uses
  %.scalar.i142 = call double @llvm.sqrt.f64(double %i.gi) ; 3 uses
  %i.gj = fcmp ult double %.scalar.i142, f0x3D719799812DEA11
  br i1 %i.gj, label %.critedge, label %bb.m, !llvm.loop !74

bb.m:                                             ; preds = %.lr.ph359
  %i.gk = fcmp ogt double %i.gi, 0.000000e+00
  br i1 %i.gk, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.gl = insertelement <2 x double> poison, double %.scalar.i142, i64 0
  %i.gm = shufflevector <2 x double> %i.gl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gn = fdiv <2 x double> %i.gb, %i.gm
  %i.go = fdiv double %i.ge, %.scalar.i142
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge, %bb.m, %bb.n
  %.sroa.0298.2 = phi <2 x double> [ %i.gb, %bb.m ], [ %i.gn, %bb.n ], [ %i.gb, %.critedge ] ; 5 uses
  %.sroa.20312.2 = phi double [ %i.ge, %bb.m ], [ %i.go, %bb.n ], [ %i.ge, %.critedge ] ; 4 uses
  %i.gp = sext i32 %i.ca to i64
  %i.gq = load ptr, ptr %0, align 8, !tbaa !83, !noalias !89 ; 2 uses
  %i.gr = getelementptr inbounds [8 x i8], ptr %i.gq, i64 %i.gp ; 3 uses
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.gq, i64 %i.ck ; 3 uses
  %i.gt = load i64, ptr %i.as, align 8, !tbaa !85 ; 3 uses
  %i.gu = load double, ptr %i.gr, align 8, !tbaa !39
  %i.gv = load double, ptr %i.gs, align 8, !tbaa !39
  %i.gw = getelementptr inbounds [8 x i8], ptr %i.gr, i64 %i.gt
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !39
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.gs, i64 %i.gt
  %i.gz = load double, ptr %i.gy, align 8, !tbaa !39
  %.idx.i.i.i.i.i.i.i.i.i.i144 = shl nsw i64 %i.gt, 4 ; 2 uses
  %i.ha = getelementptr inbounds i8, ptr %i.gr, i64 %.idx.i.i.i.i.i.i.i.i.i.i144
  %i.hb = load double, ptr %i.ha, align 8, !tbaa !39 ; 2 uses
  %i.hc = getelementptr inbounds i8, ptr %i.gs, i64 %.idx.i.i.i.i.i.i.i.i.i.i144
  %i.hd = load double, ptr %i.hc, align 8, !tbaa !39 ; 2 uses
  %.sroa.0298.8.vec.extract = extractelement <2 x double> %.sroa.0298.2, i64 1
  %.sroa.0298.0.vec.extract = extractelement <2 x double> %.sroa.0298.2, i64 0
  %i.he = insertelement <2 x double> poison, double %i.hb, i64 0
  %i.hf = insertelement <2 x double> %i.he, double %i.gu, i64 1
  %i.hg = insertelement <2 x double> poison, double %i.hd, i64 0
  %i.hh = insertelement <2 x double> %i.hg, double %i.gv, i64 1
  %i.hi = fsub <2 x double> %i.hf, %i.hh          ; 2 uses
  %i.hj = insertelement <2 x double> poison, double %i.gx, i64 0
  %i.hk = insertelement <2 x double> %i.hj, double %i.hb, i64 1
  %i.hl = insertelement <2 x double> poison, double %i.gz, i64 0
  %i.hm = insertelement <2 x double> %i.hl, double %i.hd, i64 1
  %i.hn = fsub <2 x double> %i.hk, %i.hm          ; 2 uses
  %i.ho = fneg <2 x double> %i.hn
  %i.hp = shufflevector <2 x double> %.sroa.0298.2, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hq = insertelement <2 x double> %i.hp, double %.sroa.20312.2, i64 0
  %i.hr = fmul <2 x double> %i.hq, %i.ho
  %i.hs = insertelement <2 x double> %i.hp, double %.sroa.20312.2, i64 1
  %i.ht = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hs, <2 x double> %i.hi, <2 x double> %i.hr)
  %i.hu = extractelement <2 x double> %i.hi, i64 1
  %i.hv = fneg double %i.hu
  %i.hw = fmul double %.sroa.0298.8.vec.extract, %i.hv
  %i.hx = extractelement <2 x double> %i.hn, i64 0
  %i.hy = call double @llvm.fmuladd.f64(double %.sroa.0298.0.vec.extract, double %i.hx, double %i.hw)
  %i.hz = fmul <2 x double> %.sroa.0326.8.vec.insert, %i.ht ; 2 uses
  %shift437 = shufflevector <2 x double> %i.hz, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop438 = fadd <2 x double> %i.hz, %shift437
  %i.ia = extractelement <2 x double> %foldExtExtBinop438, i64 0
  %i.ib = fmul double %i.bp, %i.hy
  %i.ic = fadd double %i.ib, %i.ia
  %i.id = fcmp olt double %i.ic, 0.000000e+00     ; 2 uses
  %i.ie = fneg <2 x double> %.sroa.0298.2
  %i.if = fneg double %.sroa.20312.2
  %.sroa.0298.3 = select i1 %i.id, <2 x double> %i.ie, <2 x double> %.sroa.0298.2
  %.sroa.20312.3 = select i1 %i.id, double %i.if, double %.sroa.20312.2
  call void @free(ptr noundef nonnull %i.di) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit147

bb.o:                                             ; preds = %bb.i
  %i.ig = fcmp ogt double %i.dd, 0.000000e+00
  br i1 %i.ig, label %bb.p, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit147

bb.p:                                             ; preds = %bb.o
  %i.ih = insertelement <2 x double> poison, double %.scalar.i, i64 0
  %i.ii = shufflevector <2 x double> %i.ih, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ij = fdiv <2 x double> %.sroa.0298.8.vec.insert, %i.ii
  %i.ik = fdiv double %i.cz, %.scalar.i
  br label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit147

_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit147: ; preds = %bb.p, %bb.o, %bb.j, %.loopexit
  %.sroa.0298.4 = phi <2 x double> [ zeroinitializer, %bb.j ], [ %.sroa.0298.3, %.loopexit ], [ %i.ij, %bb.p ], [ %.sroa.0298.8.vec.insert, %bb.o ]
  %.sroa.20312.4 = phi double [ 0.000000e+00, %bb.j ], [ %.sroa.20312.3, %.loopexit ], [ %i.ik, %bb.p ], [ %i.cz, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !41
  %i.il = icmp eq ptr %i.az, %i.ba                ; 2 uses
  br i1 %i.il, label %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread, label %bb.q

_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread:        ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit147
  store i64 %i.be, ptr %i.au, align 8, !tbaa !85
  store i64 3, ptr %i.av, align 8, !tbaa !90
  br label %._crit_edge

bb.q:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLi3ELi1ELi0ELi3ELi1EEEE9normalizeEv.exit147
  %i.im = icmp sgt i64 %i.be, 0
  br i1 %i.im, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.in = icmp samesign ugt i64 %i.be, 768614336404564650
  br i1 %i.in, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.r
  %i.io = mul nuw i64 %i.be, 24
  %i.ip = call noalias ptr @malloc(i64 noundef %i.io) #22 ; 2 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %.invoke, label %bb.t

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.r
  %i.ir = call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ir, align 8, !tbaa !46
  invoke void @__cxa_throw(ptr nonnull %i.ir, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.cont unwind label %bb.s

.cont:                                            ; preds = %.invoke
  unreachable

bb.s:                                             ; preds = %.invoke
  %i.is = landingpad { ptr, i32 }
          cleanup
  %i.it = load ptr, ptr %8, align 8, !tbaa !83
  call void @free(ptr noundef %i.it) #21
  br label %common.resume

bb.t:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.q
  %.sink.i = phi ptr [ %i.ip, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.q ]
  store ptr %.sink.i, ptr %8, align 8, !tbaa !83
  store i64 %i.be, ptr %i.au, align 8, !tbaa !85
  store i64 3, ptr %i.av, align 8, !tbaa !90
  %i.iu = add nsw i64 %i.be, 63                   ; 2 uses
  %i.iv = lshr i64 %i.iu, 3
  %i.iw = and i64 %i.iv, 2305843009213693944
  %i.ix = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iw) #24
          to label %.lr.ph362 unwind label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i.i ; 4 uses

_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i.i:         ; preds = %bb.t
  %i.iy = landingpad { ptr, i32 }
          cleanup
  br label %.body

.lr.ph362:                                        ; preds = %bb.t
  %i.iz = lshr i64 %i.iu, 6                       ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.iz, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ix, i8 0, i64 %.idx.i.i, i1 false)
  %i.ja = load ptr, ptr %i.ax, align 8, !tbaa !22
  %i.jb = load ptr, ptr %1, align 8, !tbaa !40
  %i.jc = load i64, ptr %i.a, align 8, !tbaa !16
  %i.jd = load ptr, ptr %2, align 8, !tbaa !83, !noalias !91
  %i.je = load i64, ptr %i.ar, align 8, !tbaa !85 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i149 = shl nsw i64 %i.je, 4
  %i.jf = load ptr, ptr %8, align 8, !tbaa !83
  %i.jg = load i64, ptr %i.au, align 8, !tbaa !85 ; 2 uses
  %.idx = shl i64 %i.jg, 4
  %i.jh = insertelement <2 x double> poison, double %i.bn, i64 0
  %i.ji = insertelement <2 x double> %i.jh, double %i.bp, i64 1
  %i.jj = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.jk = insertelement <2 x double> %i.jj, double %i.bl, i64 1
  %i.jl = insertelement <2 x double> poison, double %.sroa.20312.4, i64 0
  %i.jm = insertelement <2 x double> %i.jl, double %i.bp, i64 1
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph362, %bb.z
  %.091361 = phi i64 [ 0, %.lr.ph362 ], [ %i.lz, %bb.z ] ; 6 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.ja, i64 %.091361
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !36
  %i.jp = sext i32 %i.jo to i64                   ; 2 uses
  %i.jq = urem i64 %i.jp, %i.b                    ; 3 uses
  %i.jr = udiv i64 %i.jp, %i.b
  %i.js = add i64 %i.jr, 1
  %i.jt = urem i64 %i.js, 3
  %i.ju = mul nsw i64 %i.jc, %i.jt
  %i.jv = getelementptr [4 x i8], ptr %i.jb, i64 %i.jq
  %i.jw = getelementptr [4 x i8], ptr %i.jv, i64 %i.ju
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !36
  %i.jy = sdiv i64 %.091361, 64
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.ix, i64 %i.jy
  %i.ka = and i64 %.091361, -9223372036854775745
  %i.kb = icmp ugt i64 %i.ka, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.kb, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.jz, i64 %storemerge.idx.i.i.i.i.i ; 3 uses
  %i.kc = and i64 %.091361, 63
  %i.kd = shl nuw i64 1, %i.kc                    ; 3 uses
  %i.ke = icmp eq i32 %i.cg, %i.jx
  br i1 %i.ke, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.kf = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.kg = or i64 %i.kf, %i.kd
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.kh = xor i64 %i.kd, -1
  %i.ki = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.kj = and i64 %i.ki, %i.kh
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %storemerge353 = phi i64 [ %i.kj, %bb.w ], [ %i.kg, %bb.v ] ; 2 uses
  store i64 %storemerge353, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.kk = getelementptr inbounds [8 x i8], ptr %i.jd, i64 %i.jq ; 3 uses
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !39 ; 3 uses
  %.sroa.0187.0.vec.insert = insertelement <2 x double> poison, double %i.kl, i64 0
  %i.km = getelementptr inbounds [8 x i8], ptr %i.kk, i64 %i.je
  %i.kn = load double, ptr %i.km, align 8, !tbaa !39 ; 3 uses
  %.sroa.0187.8.vec.insert = insertelement <2 x double> %.sroa.0187.0.vec.insert, double %i.kn, i64 1
  %i.ko = getelementptr inbounds i8, ptr %i.kk, i64 %.idx.i.i.i.i.i.i.i.i.i.i149
  %i.kp = insertelement <2 x double> poison, double %i.kn, i64 0
  %i.kq = fneg double %i.kl
  %i.kr = fmul double %i.bn, %i.kq
  %i.ks = getelementptr [8 x i8], ptr %i.jf, i64 %.091361 ; 7 uses
  %i.kt = fmul <2 x double> %.sroa.0326.8.vec.insert, %.sroa.0187.8.vec.insert ; 2 uses
  %i.ku = load double, ptr %i.ko, align 8, !tbaa !39 ; 3 uses
  %i.kv = insertelement <2 x double> %i.kp, double %i.ku, i64 1
  %i.kw = fneg <2 x double> %i.kv
  %i.kx = fmul <2 x double> %i.jk, %i.kw
  %i.ky = insertelement <2 x double> poison, double %i.ku, i64 0
  %i.kz = insertelement <2 x double> %i.ky, double %i.kl, i64 1
  %i.la = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ji, <2 x double> %i.kz, <2 x double> %i.kx)
  %i.lb = call double @llvm.fmuladd.f64(double %i.bl, double %i.kn, double %i.kr)
  %i.lc = fmul <2 x double> %.sroa.0298.4, %i.la  ; 2 uses
  %i.ld = shufflevector <2 x double> %i.lc, <2 x double> %i.kt, <2 x i32> <i32 0, i32 2>
  %i.le = shufflevector <2 x double> %i.lc, <2 x double> %i.kt, <2 x i32> <i32 1, i32 3>
  %i.lf = fadd <2 x double> %i.ld, %i.le
  %i.lg = insertelement <2 x double> poison, double %i.lb, i64 0
  %i.lh = insertelement <2 x double> %i.lg, double %i.ku, i64 1
  %i.li = fmul <2 x double> %i.jm, %i.lh
  %i.lj = fadd <2 x double> %i.li, %i.lf          ; 2 uses
  %i.lk = extractelement <2 x double> %i.lj, i64 0
  store double %i.lk, ptr %i.ks, align 8, !tbaa !39
  %i.ll = getelementptr [8 x i8], ptr %i.ks, i64 %i.jg ; 3 uses
  %i.lm = extractelement <2 x double> %i.lj, i64 1
  store double %i.lm, ptr %i.ll, align 8, !tbaa !39
  %i.ln = and i64 %storemerge353, %i.kd
  %.not = icmp eq i64 %i.ln, 0                    ; 2 uses
  br i1 %.not, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.lo = load double, ptr %i.ks, align 8, !tbaa !39
  %i.lp = fneg double %i.lo
  store double %i.lp, ptr %i.ks, align 8, !tbaa !39
  %i.lq = load double, ptr %i.ll, align 8, !tbaa !39
  %i.lr = fneg double %i.lq
  store double %i.lr, ptr %i.ll, align 8, !tbaa !39
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.ls = load double, ptr %i.ks, align 8, !tbaa !39
  %i.lt = fneg double %i.ls
  store double %i.lt, ptr %i.ks, align 8, !tbaa !39
  %i.lu = getelementptr i8, ptr %i.ks, i64 %.idx
  %i.lv = add nuw i64 %i.jq, 1
  %i.lw = uitofp i64 %i.lv to double              ; 2 uses
  %i.lx = fneg double %i.lw
  %i.ly = select i1 %.not, double %i.lx, double %i.lw
  store double %i.ly, ptr %i.lu, align 8, !tbaa !39
  %i.lz = add nuw i64 %.091361, 1                 ; 2 uses
  %exitcond382.not = icmp eq i64 %i.lz, %i.be
  br i1 %exitcond382.not, label %._crit_edge.loopexit, label %bb.u, !llvm.loop !79

._crit_edge.loopexit:                             ; preds = %bb.z
  %10 = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.iz
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread
  %.sroa.0197.0417 = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread ], [ %i.ix, %._crit_edge.loopexit ] ; 5 uses
  %.sroa.18205.0416 = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread ], [ %10, %._crit_edge.loopexit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false), !tbaa !41
  invoke void @_ZN3igl11sort_anglesIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.aa unwind label %bb.ak

bb.aa:                                            ; preds = %._crit_edge
  %i.ma = load ptr, ptr %5, align 8, !tbaa !20
  %i.mb = getelementptr inbounds nuw [24 x i8], ptr %i.ma, i64 %.0112366 ; 4 uses
  %i.mc = load ptr, ptr %6, align 8, !tbaa !28
  %i.md = getelementptr inbounds nuw [40 x i8], ptr %i.mc, i64 %.0112366 ; 5 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.mb, i64 8 ; 2 uses
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !35 ; 2 uses
  %i.mg = load ptr, ptr %i.mb, align 8, !tbaa !22 ; 2 uses
  %i.mh = ptrtoint ptr %i.mf to i64
  %i.mi = ptrtoint ptr %i.mg to i64
  %i.mj = sub i64 %i.mh, %i.mi
  %i.mk = ashr exact i64 %i.mj, 2                 ; 3 uses
  %i.ml = icmp ugt i64 %i.be, %i.mk
  br i1 %i.ml, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.mm = sub nuw nsw i64 %i.be, %i.mk
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.mb, i64 noundef %i.mm)
          to label %_ZNSt6vectorIiSaIiEE6resizeEm.exit unwind label %bb.ak

bb.ac:                                            ; preds = %bb.aa
  %i.mn = icmp ult i64 %i.be, %i.mk
  br i1 %i.mn, label %bb.ad, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.ad:                                            ; preds = %bb.ac
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.bd ; 2 uses
  %.not.i.i158 = icmp eq ptr %i.mf, %i.mo
  br i1 %.not.i.i158, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.ad
  store ptr %i.mo, ptr %i.me, align 8, !tbaa !35
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i, %bb.ad, %bb.ac, %bb.ab
  %i.mp = getelementptr inbounds nuw i8, ptr %i.md, i64 16 ; 2 uses
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !31 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.md, i64 24 ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 8, !tbaa !48 ; 2 uses
  %i.mt = load ptr, ptr %i.md, align 8, !tbaa !31 ; 2 uses
  %i.mu = ptrtoint ptr %i.mq to i64
  %i.mv = ptrtoint ptr %i.mt to i64
  %i.mw = sub i64 %i.mu, %i.mv
  %i.mx = shl nsw i64 %i.mw, 3
  %i.my = zext i32 %i.ms to i64
  %i.mz = add nsw i64 %i.mx, %i.my                ; 2 uses
  %i.na = icmp ult i64 %i.be, %i.mz
  br i1 %i.na, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.nb = sdiv i64 %i.be, 64
  %i.nc = getelementptr inbounds [8 x i8], ptr %i.mt, i64 %i.nb
  %i.nd = and i64 %i.be, -9223372036854775745
  %i.ne = icmp ugt i64 %i.nd, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.ne, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.nc, i64 %storemerge.idx.i.i.i.i
  %i.nf = trunc i64 %i.be to i32
  %i.ng = and i32 %i.nf, 63
  store ptr %storemerge.i.i.i.i, ptr %i.mp, align 8
  store i32 %i.ng, ptr %i.mr, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.af:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.nh = sub nuw i64 %i.be, %i.mz
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.md, ptr %i.mq, i32 %i.ms, i64 noundef %i.nh, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit unwind label %bb.ak

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.af, %bb.ae
  %.pre = load ptr, ptr %9, align 8, !tbaa !50    ; 3 uses
  br i1 %i.il, label %._crit_edge365, label %.lr.ph364

.lr.ph364:                                        ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.ni = load ptr, ptr %i.ax, align 8, !tbaa !22
  %i.nj = load ptr, ptr %i.mb, align 8, !tbaa !22
  %i.nk = load ptr, ptr %i.md, align 8, !tbaa !31
  br label %bb.ah

._crit_edge365:                                   ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  call void @free(ptr noundef %.pre) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %.not.i.i160 = icmp eq ptr %.sroa.0197.0417, null
  br i1 %.not.i.i160, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge365.thread, %._crit_edge365
  %i.nl = ptrtoint ptr %.sroa.18205.0416 to i64
  %i.nm = ptrtoint ptr %.sroa.0197.0417 to i64
  %i.nn = sub i64 %i.nl, %i.nm                    ; 2 uses
  %i.no = ashr exact i64 %i.nn, 3
  %i.np = sub nsw i64 0, %i.no
  %i.nq = getelementptr inbounds [8 x i8], ptr %.sroa.18205.0416, i64 %i.np
  call void @_ZdlPvm(ptr noundef %i.nq, i64 noundef %i.nn) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %._crit_edge365, %bb.ag
  %i.nr = load ptr, ptr %8, align 8, !tbaa !83
  call void @free(ptr noundef %i.nr) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.ns = add nuw i64 %.0112366, 1                ; 2 uses
  %exitcond385.not = icmp eq i64 %i.ns, %i.d
  br i1 %exitcond385.not, label %._crit_edge368, label %bb.i, !llvm.loop !80

bb.ah:                                            ; preds = %.lr.ph364, %_ZNSt14_Bit_referenceaSERKS_.exit
  %.0363 = phi i64 [ 0, %.lr.ph364 ], [ %i.ou, %_ZNSt14_Bit_referenceaSERKS_.exit ] ; 6 uses
  %i.nt = getelementptr inbounds [4 x i8], ptr %.pre, i64 %.0363 ; 2 uses
  %i.nu = load i32, ptr %i.nt, align 4, !tbaa !36
  %i.nv = sext i32 %i.nu to i64
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.ni, i64 %i.nv
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !36
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.nj, i64 %.0363
  store i32 %i.nx, ptr %i.ny, align 4, !tbaa !36
  %i.nz = load i32, ptr %i.nt, align 4, !tbaa !36 ; 2 uses
  %i.oa = sext i32 %i.nz to i64                   ; 2 uses
  %i.ob = sdiv i32 %i.nz, 64
  %.sext = sext i32 %i.ob to i64
  %i.oc = getelementptr inbounds [8 x i8], ptr %.sroa.0197.0417, i64 %.sext
  %i.od = and i64 %i.oa, -9223372036854775745
  %i.oe = icmp ugt i64 %i.od, -9223372036854775808
  %storemerge.idx.i.i.i.i.i161 = select i1 %i.oe, i64 -8, i64 0
  %storemerge.i.i.i.i.i162 = getelementptr inbounds i8, ptr %i.oc, i64 %storemerge.idx.i.i.i.i.i161
  %i.of = and i64 %i.oa, 63
  %i.og = shl nuw i64 1, %i.of
  %i.oh = sdiv i64 %.0363, 64
  %i.oi = getelementptr inbounds [8 x i8], ptr %i.nk, i64 %i.oh
  %i.oj = and i64 %.0363, -9223372036854775745
  %i.ok = icmp ugt i64 %i.oj, -9223372036854775808
  %storemerge.idx.i.i.i.i.i165 = select i1 %i.ok, i64 -8, i64 0
  %storemerge.i.i.i.i.i166 = getelementptr inbounds i8, ptr %i.oi, i64 %storemerge.idx.i.i.i.i.i165 ; 3 uses
  %i.ol = and i64 %.0363, 63
  %i.om = shl nuw i64 1, %i.ol                    ; 2 uses
  %i.on = load i64, ptr %storemerge.i.i.i.i.i162, align 8, !tbaa !47
  %i.oo = and i64 %i.og, %i.on
  %.not.i = icmp eq i64 %i.oo, 0
  br i1 %.not.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.op = load i64, ptr %storemerge.i.i.i.i.i166, align 8, !tbaa !47
  %i.oq = or i64 %i.op, %i.om
  br label %_ZNSt14_Bit_referenceaSERKS_.exit

bb.aj:                                            ; preds = %bb.ah
  %i.or = xor i64 %i.om, -1
  %i.os = load i64, ptr %storemerge.i.i.i.i.i166, align 8, !tbaa !47
  %i.ot = and i64 %i.os, %i.or
  br label %_ZNSt14_Bit_referenceaSERKS_.exit

_ZNSt14_Bit_referenceaSERKS_.exit:                ; preds = %bb.ai, %bb.aj
  %storemerge = phi i64 [ %i.oq, %bb.ai ], [ %i.ot, %bb.aj ]
  store i64 %storemerge, ptr %storemerge.i.i.i.i.i166, align 8, !tbaa !47
  %i.ou = add nuw i64 %.0363, 1                   ; 2 uses
  %exitcond384.not = icmp eq i64 %i.ou, %i.be
  br i1 %exitcond384.not, label %._crit_edge365.thread, label %bb.ah, !llvm.loop !81

._crit_edge365.thread:                            ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit
  call void @free(ptr noundef nonnull %.pre) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.ag

bb.ak:                                            ; preds = %bb.af, %bb.ab, %._crit_edge
  %i.ov = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ow = load ptr, ptr %9, align 8, !tbaa !50
  call void @free(ptr noundef %i.ow) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %.not.i.i169 = icmp eq ptr %.sroa.0197.0417, null
  br i1 %.not.i.i169, label %.body, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ox = ptrtoint ptr %.sroa.18205.0416 to i64
  %i.oy = ptrtoint ptr %.sroa.0197.0417 to i64
  %i.oz = sub i64 %i.ox, %i.oy                    ; 2 uses
  %i.pa = ashr exact i64 %i.oz, 3
  %i.pb = sub nsw i64 0, %i.pa
  %i.pc = getelementptr inbounds [8 x i8], ptr %.sroa.18205.0416, i64 %i.pb
  call void @_ZdlPvm(ptr noundef %i.pc, i64 noundef %i.oz) #20
  br label %.body

.body:                                            ; preds = %bb.al, %bb.ak, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i.i
  %.pn129.pn.pn.pn = phi { ptr, i32 } [ %i.iy, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i.i ], [ %i.ov, %bb.al ], [ %i.ov, %bb.ak ]
  %i.pd = load ptr, ptr %8, align 8, !tbaa !83
  call void @free(ptr noundef %i.pd) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %common.resume
}

declare void @_ZN3igl11sort_anglesIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl8copyleft4cgal25order_facets_around_edgesIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi2ELi0ELin1ELi2EEEllbEEvRKNS3_10MatrixBaseIT_EERKNSO_IT0_EERKNSO_IT1_EERKSt6vectorIS11_IT2_SaIS12_EESaIS14_EERS11_IS11_IT3_SaIS19_EESaIS1B_EERS11_IS11_IT4_SaIS1F_EESaIS1H_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::vector.17", align 8    ; 13 uses
  %7 = alloca %"class.Eigen::Matrix.74", align 8  ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !16   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52   ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55   ; 3 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !56     ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 24                  ; 3 uses
  %i.l = icmp ugt i64 %i.d, %i.k
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = sub nuw i64 %i.d, %i.k
  tail call void @_ZNSt6vectorIS_IlSaIlEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.m)
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.n = icmp ult i64 %i.d, %i.k
  br i1 %i.n, label %bb.d, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.d ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, %i.o
  br i1 %.not.i.i, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.v, %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i ], [ %i.o, %bb.d ] ; 3 uses
  %i.p = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !58 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !59
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #20
  br label %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.f
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i
  store ptr %i.o, ptr %i.e, align 8, !tbaa !55
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit:    ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !27   ; 3 uses
  %i.y = load ptr, ptr %5, align 8, !tbaa !28     ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = sdiv exact i64 %i.ab, 40                ; 3 uses
  %i.ad = icmp ugt i64 %i.d, %i.ac
  br i1 %i.ad, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread, label %bb.f

_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread: ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit
  %i.ae = sub nuw i64 %i.d, %i.ac
  tail call void @_ZNSt6vectorIS_IbSaIbEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.ae)
  br label %.lr.ph177

bb.f:                                             ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit
  %i.af = icmp ult i64 %i.d, %i.ac
  br i1 %i.af, label %bb.g, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %i.d ; 3 uses
  %.not.i.i86 = icmp eq ptr %i.x, %i.ag
  br i1 %.not.i.i86, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i87

.lr.ph.i.i.i.i87:                                 ; preds = %bb.g, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i88 = phi ptr [ %i.aq, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i ], [ %i.ag, %bb.g ] ; 3 uses
  %i.ah = load ptr, ptr %.05.i.i.i.i88, align 8, !tbaa !31 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i87
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i88, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !34 ; 2 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  %i.an = ashr exact i64 %i.am, 3
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.ao
  tail call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.am) #20
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i.i87
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i88, i64 40 ; 2 uses
  %.not.i.i.i.i89 = icmp eq ptr %i.aq, %i.x
  br i1 %.not.i.i.i.i89, label %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i87, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  store ptr %i.ag, ptr %i.w, align 8, !tbaa !27
  br label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit:    ; preds = %bb.f, %bb.g, %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i
  %.not179 = icmp eq i64 %i.d, 0
  br i1 %.not179, label %._crit_edge178, label %.lr.ph177

.lr.ph177:                                        ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.i

._crit_edge178:                                   ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit
  ret void

bb.i:                                             ; preds = %.lr.ph177, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %.074176 = phi i64 [ 0, %.lr.ph177 ], [ %i.fj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ] ; 4 uses
  %i.at = load ptr, ptr %3, align 8, !tbaa !56
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %.074176 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !60 ; 2 uses
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !58 ; 3 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az                    ; 3 uses
  %i.bb = ashr exact i64 %i.ba, 3                 ; 14 uses
  %i.bc = load i64, ptr %i.ax, align 8, !tbaa !47 ; 2 uses
  %i.bd = urem i64 %i.bc, %i.b
  %i.be = udiv i64 %i.bc, %i.b                    ; 2 uses
  %i.bf = add i64 %i.be, 1
  %i.bg = urem i64 %i.bf, 3
  %i.bh = add i64 %i.be, 2
  %i.bi = urem i64 %i.bh, 3
  %i.bj = load ptr, ptr %1, align 8, !tbaa !40
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.bl = mul nsw i64 %i.bk, %i.bg
  %i.bm = getelementptr [4 x i8], ptr %i.bj, i64 %i.bd ; 2 uses
  %i.bn = getelementptr [4 x i8], ptr %i.bm, i64 %i.bl
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !36
  %i.bp = mul nsw i64 %i.bk, %i.bi
  %i.bq = getelementptr [4 x i8], ptr %i.bm, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !36 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %i.ax          ; 2 uses
  br i1 %.not.i.i.i, label %bb.l, label %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit:               ; preds = %bb.i
  %i.bs = add nsw i64 %i.bb, 63                   ; 2 uses
  %i.bt = lshr i64 %i.bs, 3
  %i.bu = and i64 %i.bt, 2305843009213693944
  %i.bv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #24 ; 5 uses
  %i.bw = lshr i64 %i.bs, 6                       ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bw ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.bw, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bv, i8 0, i64 %.idx.i.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.by = icmp ugt i64 %i.bb, 2305843009213693951
  br i1 %i.by, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.126) #23
          to label %.noexc unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !61
  %i.bz = ashr exact i64 %i.ba, 1
  %i.ca = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #24
          to label %.noexc92 unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc92:                                         ; preds = %bb.k
  store ptr %i.ca, ptr %6, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.bb
  store ptr %i.cb, ptr %i.ar, align 8, !tbaa !23
  store i32 0, ptr %i.ca, align 4, !tbaa !36
  %i.cc = getelementptr i8, ptr %i.ca, i64 4      ; 3 uses
  %i.cd = add nsw i64 %i.bb, -1                   ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %.lr.ph, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc92
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.cd, 2  ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 4 %i.cc, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !36
  br label %.lr.ph

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !61
  br label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc92
  %.0.i.i.i.i.i.ph = phi ptr [ %8, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.cc, %.noexc92 ]
  store ptr %.0.i.i.i.i.i.ph, ptr %i.as, align 8, !tbaa !35
  %i.cf = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.cg = load ptr, ptr %1, align 8, !tbaa !40
  %i.ch = load i64, ptr %i.a, align 8, !tbaa !16
  br label %bb.m

_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.j
  %lpad.loopexit.split-lp234 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.ac

bb.m:                                             ; preds = %.lr.ph, %_ZNSt14_Bit_referenceaSEb.exit
  %.063172 = phi i64 [ 0, %.lr.ph ], [ %i.dk, %_ZNSt14_Bit_referenceaSEb.exit ] ; 6 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.063172
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !47 ; 2 uses
  %i.ck = urem i64 %i.cj, %i.b                    ; 3 uses
  %i.cl = udiv i64 %i.cj, %i.b
  %i.cm = add i64 %i.cl, 1
  %i.cn = urem i64 %i.cm, 3
  %i.co = mul nsw i64 %i.ch, %i.cn
  %i.cp = getelementptr [4 x i8], ptr %i.cg, i64 %i.ck
  %i.cq = getelementptr [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !36
  %i.cs = sdiv i64 %.063172, 64
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.cs
  %i.cu = and i64 %.063172, -9223372036854775745
  %i.cv = icmp ugt i64 %i.cu, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.cv, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ct, i64 %storemerge.idx.i.i.i.i.i ; 3 uses
  %i.cw = and i64 %.063172, 63
  %i.cx = shl nuw i64 1, %i.cw                    ; 3 uses
  %i.cy = icmp eq i32 %i.br, %i.cr
  br i1 %i.cy, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cz = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.da = or i64 %i.cz, %i.cx
  br label %_ZNSt14_Bit_referenceaSEb.exit

bb.o:                                             ; preds = %bb.m
  %i.db = xor i64 %i.cx, -1
  %i.dc = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.dd = and i64 %i.dc, %i.db
  br label %_ZNSt14_Bit_referenceaSEb.exit

_ZNSt14_Bit_referenceaSEb.exit:                   ; preds = %bb.o, %bb.n
  %storemerge168 = phi i64 [ %i.dd, %bb.o ], [ %i.da, %bb.n ] ; 2 uses
  store i64 %storemerge168, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.de = add nuw i64 %i.ck, 1
  %i.df = and i64 %storemerge168, %i.cx
  %.not = icmp eq i64 %i.df, 0
  %i.dg = xor i64 %i.ck, -1
  %i.dh = select i1 %.not, i64 %i.dg, i64 %i.de
  %i.di = trunc i64 %i.dh to i32
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %.063172
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !36
  %i.dk = add nuw i64 %.063172, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.dk, %i.bb
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !92

._crit_edge:                                      ; preds = %_ZNSt14_Bit_referenceaSEb.exit, %bb.l
  %.sroa.0123.0153156223 = phi ptr [ null, %bb.l ], [ %i.bv, %_ZNSt14_Bit_referenceaSEb.exit ] ; 5 uses
  %.sroa.17130.0147158221 = phi ptr [ null, %bb.l ], [ %i.bx, %_ZNSt14_Bit_referenceaSEb.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !41
  %i.dl = sext i32 %i.bo to i64
  %i.dm = sext i32 %i.br to i64
  invoke void @_ZN3igl8copyleft4cgal24order_facets_around_edgeIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNSO_IT0_EEmmRKSt6vectorIiSaIiEERNS3_15PlainObjectBaseIT1_EEb(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 noundef %i.dl, i64 noundef %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i1 noundef zeroext false)
          to label %bb.p unwind label %bb.aa

bb.p:                                             ; preds = %._crit_edge
  %i.dn = load ptr, ptr %4, align 8, !tbaa !56
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %.074176 ; 4 uses
  %i.dp = load ptr, ptr %5, align 8, !tbaa !28
  %i.dq = getelementptr inbounds nuw [40 x i8], ptr %i.dp, i64 %.074176 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !60 ; 2 uses
  %i.dt = load ptr, ptr %i.do, align 8, !tbaa !58 ; 2 uses
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = ashr exact i64 %i.dw, 3                 ; 3 uses
  %i.dy = icmp ugt i64 %i.bb, %i.dx
  br i1 %i.dy, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dz = sub nuw nsw i64 %i.bb, %i.dx
  invoke void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 noundef %i.dz)
          to label %_ZNSt6vectorIlSaIlEE6resizeEm.exit unwind label %bb.aa

bb.r:                                             ; preds = %bb.p
  %i.ea = icmp ult i64 %i.bb, %i.dx
  br i1 %i.ea, label %bb.s, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.ba ; 2 uses
  %.not.i.i97 = icmp eq ptr %i.ds, %i.eb
  br i1 %.not.i.i97, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.eb, ptr %i.dr, align 8, !tbaa !60
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %bb.s, %bb.r, %bb.q
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !31 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dq, i64 24 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !48 ; 2 uses
  %i.eg = load ptr, ptr %i.dq, align 8, !tbaa !31 ; 2 uses
  %i.eh = ptrtoint ptr %i.ed to i64
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = shl nsw i64 %i.ej, 3
  %i.el = zext i32 %i.ef to i64
  %i.em = add nsw i64 %i.ek, %i.el                ; 2 uses
  %i.en = icmp ult i64 %i.bb, %i.em
  br i1 %i.en, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.eo = sdiv i64 %i.bb, 64
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.eo
  %i.eq = and i64 %i.bb, -9223372036854775745
  %i.er = icmp ugt i64 %i.eq, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.er, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.ep, i64 %storemerge.idx.i.i.i.i
  %i.es = trunc i64 %i.bb to i32
  %i.et = and i32 %i.es, 63
  store ptr %storemerge.i.i.i.i, ptr %i.ec, align 8
  store i32 %i.et, ptr %i.ee, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.u:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.eu = sub nuw i64 %i.bb, %i.em
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.dq, ptr %i.ed, i32 %i.ef, i64 noundef %i.eu, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit unwind label %bb.aa

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.u, %bb.t
  %.pre = load ptr, ptr %7, align 8, !tbaa !50    ; 2 uses
  br i1 %.not.i.i.i, label %._crit_edge175, label %.lr.ph174

.lr.ph174:                                        ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.ev = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.ew = load ptr, ptr %i.do, align 8, !tbaa !58
  %i.ex = load ptr, ptr %i.dq, align 8, !tbaa !31
  br label %bb.x

._crit_edge175:                                   ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  call void @free(ptr noundef %.pre) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.ey = load ptr, ptr %6, align 8, !tbaa !22    ; 3 uses
  %.not.i.i.i100 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %._crit_edge175
  %i.ez = load ptr, ptr %i.ar, align 8, !tbaa !23
  %i.fa = ptrtoint ptr %i.ez to i64
  %i.fb = ptrtoint ptr %i.ey to i64
  %i.fc = sub i64 %i.fa, %i.fb
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef %i.fc) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge175, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %.not.i.i101 = icmp eq ptr %.sroa.0123.0153156223, null
  br i1 %.not.i.i101, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.fd = ptrtoint ptr %.sroa.17130.0147158221 to i64
  %i.fe = ptrtoint ptr %.sroa.0123.0153156223 to i64
  %i.ff = sub i64 %i.fd, %i.fe                    ; 2 uses
  %i.fg = ashr exact i64 %i.ff, 3
  %i.fh = sub nsw i64 0, %i.fg
  %i.fi = getelementptr inbounds [8 x i8], ptr %.sroa.17130.0147158221, i64 %i.fh
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.ff) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.w
  %i.fj = add nuw i64 %.074176, 1                 ; 2 uses
  %exitcond189.not = icmp eq i64 %i.fj, %i.d
  br i1 %exitcond189.not, label %._crit_edge178, label %bb.i, !llvm.loop !93

bb.x:                                             ; preds = %.lr.ph174, %_ZNSt14_Bit_referenceaSERKS_.exit
  %.0173 = phi i64 [ 0, %.lr.ph174 ], [ %i.gj, %_ZNSt14_Bit_referenceaSERKS_.exit ] ; 6 uses
  %i.fk = getelementptr inbounds [4 x i8], ptr %.pre, i64 %.0173
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !36 ; 2 uses
  %i.fm = sext i32 %i.fl to i64                   ; 3 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %i.fm
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !47
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %.0173
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !47
end_hunk_0
begin_hunk_1_@_ZN3igl8copyleft4cgal25order_facets_around_edgesIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi2ELi0ELin1ELi2EEEllbEEvRKNS3_10MatrixBaseIT_EERKNSO_IT0_EERKNSO_IT1_EERKSt6vectorIS11_IT2_SaIS12_EESaIS14_EERS11_IS11_IT3_SaIS19_EESaIS1B_EERS11_IS11_IT4_SaIS1F_EESaIS1H_EE:bb.a
  %i.gw = getelementptr inbounds [8 x i8], ptr %.sroa.17130.0142165, i64 %i.gv
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.gt) #20
  br label %.body

.body:                                            ; preds = %bb.ac, %_ZNSt6vectorIiSaIiEED2Ev.exit111
  %.pn81.pn.pn.pn = phi { ptr, i32 } [ %i.gk, %_ZNSt6vectorIiSaIiEED2Ev.exit111 ], [ %.pn81.pn.pn166, %bb.ac ]
  resume { ptr, i32 } %.pn81.pn.pn.pn
}

declare void @_ZN3igl8copyleft4cgal24order_facets_around_edgeIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNSO_IT0_EEmmRKSt6vectorIiSaIiEERNS3_15PlainObjectBaseIT1_EEb(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl8copyleft4cgal25order_facets_around_edgesIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi2ELi0ELin1ELi2EEEllbEEvRKNS3_10MatrixBaseIT_EERKNSO_IT0_EERKNSO_IT1_EERKSt6vectorIS11_IT2_SaIS12_EESaIS14_EERS11_IS11_IT3_SaIS19_EESaIS1B_EERS11_IS11_IT4_SaIS1F_EESaIS1H_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::vector.17", align 8    ; 13 uses
  %7 = alloca %"class.Eigen::Matrix.74", align 8  ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !63   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52   ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55   ; 3 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !56     ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 24                  ; 3 uses
  %i.l = icmp ugt i64 %i.d, %i.k
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = sub nuw i64 %i.d, %i.k
  tail call void @_ZNSt6vectorIS_IlSaIlEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.m)
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.n = icmp ult i64 %i.d, %i.k
  br i1 %i.n, label %bb.d, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.d ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, %i.o
  br i1 %.not.i.i, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.v, %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i ], [ %i.o, %bb.d ] ; 3 uses
  %i.p = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !58 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !59
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #20
  br label %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.f
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i
  store ptr %i.o, ptr %i.e, align 8, !tbaa !55
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit:    ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !27   ; 3 uses
  %i.y = load ptr, ptr %5, align 8, !tbaa !28     ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = sdiv exact i64 %i.ab, 40                ; 3 uses
  %i.ad = icmp ugt i64 %i.d, %i.ac
  br i1 %i.ad, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread, label %bb.f

_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread: ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit
  %i.ae = sub nuw i64 %i.d, %i.ac
  tail call void @_ZNSt6vectorIS_IbSaIbEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.ae)
  br label %.lr.ph177

bb.f:                                             ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit
  %i.af = icmp ult i64 %i.d, %i.ac
  br i1 %i.af, label %bb.g, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %i.d ; 3 uses
  %.not.i.i86 = icmp eq ptr %i.x, %i.ag
  br i1 %.not.i.i86, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i87

.lr.ph.i.i.i.i87:                                 ; preds = %bb.g, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i88 = phi ptr [ %i.aq, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i ], [ %i.ag, %bb.g ] ; 3 uses
  %i.ah = load ptr, ptr %.05.i.i.i.i88, align 8, !tbaa !31 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i87
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i88, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !34 ; 2 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  %i.an = ashr exact i64 %i.am, 3
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.ao
  tail call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.am) #20
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i.i87
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i88, i64 40 ; 2 uses
  %.not.i.i.i.i89 = icmp eq ptr %i.aq, %i.x
  br i1 %.not.i.i.i.i89, label %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i87, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  store ptr %i.ag, ptr %i.w, align 8, !tbaa !27
  br label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit:    ; preds = %bb.f, %bb.g, %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i
  %.not179 = icmp eq i64 %i.d, 0
  br i1 %.not179, label %._crit_edge178, label %.lr.ph177

.lr.ph177:                                        ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.i

._crit_edge178:                                   ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit
  ret void

bb.i:                                             ; preds = %.lr.ph177, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %.074176 = phi i64 [ 0, %.lr.ph177 ], [ %i.fj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ] ; 4 uses
  %i.at = load ptr, ptr %3, align 8, !tbaa !56
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %.074176 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !60 ; 2 uses
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !58 ; 3 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az                    ; 3 uses
  %i.bb = ashr exact i64 %i.ba, 3                 ; 14 uses
  %i.bc = load i64, ptr %i.ax, align 8, !tbaa !47 ; 2 uses
  %i.bd = urem i64 %i.bc, %i.b
  %i.be = udiv i64 %i.bc, %i.b                    ; 2 uses
  %i.bf = add i64 %i.be, 1
  %i.bg = urem i64 %i.bf, 3
  %i.bh = add i64 %i.be, 2
  %i.bi = urem i64 %i.bh, 3
  %i.bj = load ptr, ptr %1, align 8, !tbaa !64
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !63  ; 2 uses
  %i.bl = mul nsw i64 %i.bk, %i.bg
  %i.bm = getelementptr [4 x i8], ptr %i.bj, i64 %i.bd ; 2 uses
  %i.bn = getelementptr [4 x i8], ptr %i.bm, i64 %i.bl
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !36
  %i.bp = mul nsw i64 %i.bk, %i.bi
  %i.bq = getelementptr [4 x i8], ptr %i.bm, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !36 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %i.ax          ; 2 uses
  br i1 %.not.i.i.i, label %bb.l, label %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit:               ; preds = %bb.i
  %i.bs = add nsw i64 %i.bb, 63                   ; 2 uses
  %i.bt = lshr i64 %i.bs, 3
  %i.bu = and i64 %i.bt, 2305843009213693944
  %i.bv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #24 ; 5 uses
  %i.bw = lshr i64 %i.bs, 6                       ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bw ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.bw, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bv, i8 0, i64 %.idx.i.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.by = icmp ugt i64 %i.bb, 2305843009213693951
  br i1 %i.by, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.126) #23
          to label %.noexc unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !61
  %i.bz = ashr exact i64 %i.ba, 1
  %i.ca = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #24
          to label %.noexc92 unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc92:                                         ; preds = %bb.k
  store ptr %i.ca, ptr %6, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.bb
  store ptr %i.cb, ptr %i.ar, align 8, !tbaa !23
  store i32 0, ptr %i.ca, align 4, !tbaa !36
  %i.cc = getelementptr i8, ptr %i.ca, i64 4      ; 3 uses
  %i.cd = add nsw i64 %i.bb, -1                   ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %.lr.ph, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc92
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.cd, 2  ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 4 %i.cc, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !36
  br label %.lr.ph

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !61
  br label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc92
  %.0.i.i.i.i.i.ph = phi ptr [ %8, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.cc, %.noexc92 ]
  store ptr %.0.i.i.i.i.i.ph, ptr %i.as, align 8, !tbaa !35
  %i.cf = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.cg = load ptr, ptr %1, align 8, !tbaa !64
  %i.ch = load i64, ptr %i.a, align 8, !tbaa !63
  br label %bb.m

_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.j
  %lpad.loopexit.split-lp234 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.ac

bb.m:                                             ; preds = %.lr.ph, %_ZNSt14_Bit_referenceaSEb.exit
  %.063172 = phi i64 [ 0, %.lr.ph ], [ %i.dk, %_ZNSt14_Bit_referenceaSEb.exit ] ; 6 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.063172
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !47 ; 2 uses
  %i.ck = urem i64 %i.cj, %i.b                    ; 3 uses
  %i.cl = udiv i64 %i.cj, %i.b
  %i.cm = add i64 %i.cl, 1
  %i.cn = urem i64 %i.cm, 3
  %i.co = mul nsw i64 %i.ch, %i.cn
  %i.cp = getelementptr [4 x i8], ptr %i.cg, i64 %i.ck
  %i.cq = getelementptr [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !36
  %i.cs = sdiv i64 %.063172, 64
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.cs
  %i.cu = and i64 %.063172, -9223372036854775745
  %i.cv = icmp ugt i64 %i.cu, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.cv, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ct, i64 %storemerge.idx.i.i.i.i.i ; 3 uses
  %i.cw = and i64 %.063172, 63
  %i.cx = shl nuw i64 1, %i.cw                    ; 3 uses
  %i.cy = icmp eq i32 %i.br, %i.cr
  br i1 %i.cy, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cz = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.da = or i64 %i.cz, %i.cx
  br label %_ZNSt14_Bit_referenceaSEb.exit

bb.o:                                             ; preds = %bb.m
  %i.db = xor i64 %i.cx, -1
  %i.dc = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.dd = and i64 %i.dc, %i.db
  br label %_ZNSt14_Bit_referenceaSEb.exit

_ZNSt14_Bit_referenceaSEb.exit:                   ; preds = %bb.o, %bb.n
  %storemerge168 = phi i64 [ %i.dd, %bb.o ], [ %i.da, %bb.n ] ; 2 uses
  store i64 %storemerge168, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.de = add nuw i64 %i.ck, 1
  %i.df = and i64 %storemerge168, %i.cx
  %.not = icmp eq i64 %i.df, 0
  %i.dg = xor i64 %i.ck, -1
  %i.dh = select i1 %.not, i64 %i.dg, i64 %i.de
  %i.di = trunc i64 %i.dh to i32
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %.063172
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !36
  %i.dk = add nuw i64 %.063172, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.dk, %i.bb
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !95

._crit_edge:                                      ; preds = %_ZNSt14_Bit_referenceaSEb.exit, %bb.l
  %.sroa.0123.0153156223 = phi ptr [ null, %bb.l ], [ %i.bv, %_ZNSt14_Bit_referenceaSEb.exit ] ; 5 uses
  %.sroa.17130.0147158221 = phi ptr [ null, %bb.l ], [ %i.bx, %_ZNSt14_Bit_referenceaSEb.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !41
  %i.dl = sext i32 %i.bo to i64
  %i.dm = sext i32 %i.br to i64
  invoke void @_ZN3igl8copyleft4cgal24order_facets_around_edgeIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNSO_IT0_EEmmRKSt6vectorIiSaIiEERNS3_15PlainObjectBaseIT1_EEb(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 noundef %i.dl, i64 noundef %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i1 noundef zeroext false)
          to label %bb.p unwind label %bb.aa

bb.p:                                             ; preds = %._crit_edge
  %i.dn = load ptr, ptr %4, align 8, !tbaa !56
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %.074176 ; 4 uses
  %i.dp = load ptr, ptr %5, align 8, !tbaa !28
  %i.dq = getelementptr inbounds nuw [40 x i8], ptr %i.dp, i64 %.074176 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !60 ; 2 uses
  %i.dt = load ptr, ptr %i.do, align 8, !tbaa !58 ; 2 uses
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = ashr exact i64 %i.dw, 3                 ; 3 uses
  %i.dy = icmp ugt i64 %i.bb, %i.dx
  br i1 %i.dy, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dz = sub nuw nsw i64 %i.bb, %i.dx
  invoke void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 noundef %i.dz)
          to label %_ZNSt6vectorIlSaIlEE6resizeEm.exit unwind label %bb.aa

bb.r:                                             ; preds = %bb.p
  %i.ea = icmp ult i64 %i.bb, %i.dx
  br i1 %i.ea, label %bb.s, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.ba ; 2 uses
  %.not.i.i97 = icmp eq ptr %i.ds, %i.eb
  br i1 %.not.i.i97, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.eb, ptr %i.dr, align 8, !tbaa !60
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %bb.s, %bb.r, %bb.q
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !31 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dq, i64 24 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !48 ; 2 uses
  %i.eg = load ptr, ptr %i.dq, align 8, !tbaa !31 ; 2 uses
  %i.eh = ptrtoint ptr %i.ed to i64
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = shl nsw i64 %i.ej, 3
  %i.el = zext i32 %i.ef to i64
  %i.em = add nsw i64 %i.ek, %i.el                ; 2 uses
  %i.en = icmp ult i64 %i.bb, %i.em
  br i1 %i.en, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.eo = sdiv i64 %i.bb, 64
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.eo
  %i.eq = and i64 %i.bb, -9223372036854775745
  %i.er = icmp ugt i64 %i.eq, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.er, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.ep, i64 %storemerge.idx.i.i.i.i
  %i.es = trunc i64 %i.bb to i32
  %i.et = and i32 %i.es, 63
  store ptr %storemerge.i.i.i.i, ptr %i.ec, align 8
  store i32 %i.et, ptr %i.ee, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.u:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.eu = sub nuw i64 %i.bb, %i.em
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.dq, ptr %i.ed, i32 %i.ef, i64 noundef %i.eu, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit unwind label %bb.aa

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.u, %bb.t
  %.pre = load ptr, ptr %7, align 8, !tbaa !50    ; 2 uses
  br i1 %.not.i.i.i, label %._crit_edge175, label %.lr.ph174

.lr.ph174:                                        ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.ev = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.ew = load ptr, ptr %i.do, align 8, !tbaa !58
  %i.ex = load ptr, ptr %i.dq, align 8, !tbaa !31
  br label %bb.x

._crit_edge175:                                   ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  call void @free(ptr noundef %.pre) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.ey = load ptr, ptr %6, align 8, !tbaa !22    ; 3 uses
  %.not.i.i.i100 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %._crit_edge175
  %i.ez = load ptr, ptr %i.ar, align 8, !tbaa !23
  %i.fa = ptrtoint ptr %i.ez to i64
  %i.fb = ptrtoint ptr %i.ey to i64
  %i.fc = sub i64 %i.fa, %i.fb
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef %i.fc) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge175, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %.not.i.i101 = icmp eq ptr %.sroa.0123.0153156223, null
  br i1 %.not.i.i101, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.fd = ptrtoint ptr %.sroa.17130.0147158221 to i64
  %i.fe = ptrtoint ptr %.sroa.0123.0153156223 to i64
  %i.ff = sub i64 %i.fd, %i.fe                    ; 2 uses
  %i.fg = ashr exact i64 %i.ff, 3
  %i.fh = sub nsw i64 0, %i.fg
  %i.fi = getelementptr inbounds [8 x i8], ptr %.sroa.17130.0147158221, i64 %i.fh
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.ff) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.w
  %i.fj = add nuw i64 %.074176, 1                 ; 2 uses
  %exitcond189.not = icmp eq i64 %i.fj, %i.d
  br i1 %exitcond189.not, label %._crit_edge178, label %bb.i, !llvm.loop !96

bb.x:                                             ; preds = %.lr.ph174, %_ZNSt14_Bit_referenceaSERKS_.exit
  %.0173 = phi i64 [ 0, %.lr.ph174 ], [ %i.gj, %_ZNSt14_Bit_referenceaSERKS_.exit ] ; 6 uses
  %i.fk = getelementptr inbounds [4 x i8], ptr %.pre, i64 %.0173
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !36 ; 2 uses
  %i.fm = sext i32 %i.fl to i64                   ; 3 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %i.fm
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !47
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %.0173
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !47
end_hunk_1
begin_hunk_2_@_ZN3igl8copyleft4cgal25order_facets_around_edgesIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi2ELi0ELin1ELi2EEEllbEEvRKNS3_10MatrixBaseIT_EERKNSO_IT0_EERKNSO_IT1_EERKSt6vectorIS11_IT2_SaIS12_EESaIS14_EERS11_IS11_IT3_SaIS19_EESaIS1B_EERS11_IS11_IT4_SaIS1F_EESaIS1H_EE:bb.a
  %i.gw = getelementptr inbounds [8 x i8], ptr %.sroa.17130.0142165, i64 %i.gv
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.gt) #20
  br label %.body

.body:                                            ; preds = %bb.ac, %_ZNSt6vectorIiSaIiEED2Ev.exit111
  %.pn81.pn.pn.pn = phi { ptr, i32 } [ %i.gk, %_ZNSt6vectorIiSaIiEED2Ev.exit111 ], [ %.pn81.pn.pn166, %bb.ac ]
  resume { ptr, i32 } %.pn81.pn.pn.pn
}

declare void @_ZN3igl8copyleft4cgal24order_facets_around_edgeIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNSO_IT0_EEmmRKSt6vectorIiSaIiEERNS3_15PlainObjectBaseIT1_EEb(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl8copyleft4cgal25order_facets_around_edgesIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEES6_iibEEvRKNS3_10MatrixBaseIT_EERKNS7_IT0_EERKNS7_IT1_EERKSt6vectorISK_IT2_SaISL_EESaISN_EERSK_ISK_IT3_SaISS_EESaISU_EERSK_ISK_IT4_SaISY_EESaIS10_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::vector.17", align 8    ; 13 uses
  %7 = alloca %"class.Eigen::Matrix.74", align 8  ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !16   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !16   ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19   ; 3 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !20     ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 24                  ; 3 uses
  %i.l = icmp ugt i64 %i.d, %i.k
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = sub nuw i64 %i.d, %i.k
  tail call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.m)
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.n = icmp ult i64 %i.d, %i.k
  br i1 %i.n, label %bb.d, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.d ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, %i.o
  br i1 %.not.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.v, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i ], [ %i.o, %bb.d ] ; 3 uses
  %i.p = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !22 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #20
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.f
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i
  store ptr %i.o, ptr %i.e, align 8, !tbaa !19
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit:    ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !27   ; 3 uses
  %i.y = load ptr, ptr %5, align 8, !tbaa !28     ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = sdiv exact i64 %i.ab, 40                ; 3 uses
  %i.ad = icmp ugt i64 %i.d, %i.ac
  br i1 %i.ad, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread, label %bb.f

_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread: ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit
  %i.ae = sub nuw i64 %i.d, %i.ac
  tail call void @_ZNSt6vectorIS_IbSaIbEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.ae)
  br label %.lr.ph177

bb.f:                                             ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit
  %i.af = icmp ult i64 %i.d, %i.ac
  br i1 %i.af, label %bb.g, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %i.d ; 3 uses
  %.not.i.i86 = icmp eq ptr %i.x, %i.ag
  br i1 %.not.i.i86, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i87

.lr.ph.i.i.i.i87:                                 ; preds = %bb.g, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i88 = phi ptr [ %i.aq, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i ], [ %i.ag, %bb.g ] ; 3 uses
  %i.ah = load ptr, ptr %.05.i.i.i.i88, align 8, !tbaa !31 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i87
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i88, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !34 ; 2 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  %i.an = ashr exact i64 %i.am, 3
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.ao
  tail call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.am) #20
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i.i87
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i88, i64 40 ; 2 uses
  %.not.i.i.i.i89 = icmp eq ptr %i.aq, %i.x
  br i1 %.not.i.i.i.i89, label %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i87, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  store ptr %i.ag, ptr %i.w, align 8, !tbaa !27
  br label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit:    ; preds = %bb.f, %bb.g, %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i
  %.not179 = icmp eq i64 %i.d, 0
  br i1 %.not179, label %._crit_edge178, label %.lr.ph177

.lr.ph177:                                        ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.i

._crit_edge178:                                   ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit
  ret void

bb.i:                                             ; preds = %.lr.ph177, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %.074176 = phi i64 [ 0, %.lr.ph177 ], [ %i.fk, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ] ; 4 uses
  %i.at = load ptr, ptr %3, align 8, !tbaa !20
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %.074176 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !35 ; 2 uses
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !22 ; 3 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az                    ; 4 uses
  %i.bb = ashr exact i64 %i.ba, 2                 ; 13 uses
  %i.bc = load i32, ptr %i.ax, align 4, !tbaa !36
  %i.bd = sext i32 %i.bc to i64                   ; 2 uses
  %i.be = urem i64 %i.bd, %i.b
  %i.bf = udiv i64 %i.bd, %i.b                    ; 2 uses
  %i.bg = add i64 %i.bf, 1
  %i.bh = urem i64 %i.bg, 3
  %i.bi = add i64 %i.bf, 2
  %i.bj = urem i64 %i.bi, 3
  %i.bk = load ptr, ptr %1, align 8, !tbaa !40
  %i.bl = load i64, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.bm = mul nsw i64 %i.bl, %i.bh
  %i.bn = getelementptr [4 x i8], ptr %i.bk, i64 %i.be ; 2 uses
  %i.bo = getelementptr [4 x i8], ptr %i.bn, i64 %i.bm
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !36
  %i.bq = mul nsw i64 %i.bl, %i.bj
  %i.br = getelementptr [4 x i8], ptr %i.bn, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !36 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %i.ax          ; 2 uses
  br i1 %.not.i.i.i, label %bb.l, label %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit:               ; preds = %bb.i
  %i.bt = add nsw i64 %i.bb, 63                   ; 2 uses
  %i.bu = lshr i64 %i.bt, 3
  %i.bv = and i64 %i.bu, 2305843009213693944
  %i.bw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bv) #24 ; 5 uses
  %i.bx = lshr i64 %i.bt, 6                       ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bx ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.bx, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bw, i8 0, i64 %.idx.i.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.bz = icmp ugt i64 %i.bb, 2305843009213693951
  br i1 %i.bz, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.126) #23
          to label %.noexc unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !61
  %i.ca = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #24
          to label %.noexc92 unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc92:                                         ; preds = %bb.k
  store ptr %i.ca, ptr %6, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.ba
  store ptr %i.cb, ptr %i.ar, align 8, !tbaa !23
  store i32 0, ptr %i.ca, align 4, !tbaa !36
  %i.cc = getelementptr i8, ptr %i.ca, i64 4      ; 3 uses
  %i.cd = add nsw i64 %i.bb, -1                   ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %.lr.ph, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc92
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.cd, 2  ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 4 %i.cc, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !36
  br label %.lr.ph

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !61
  br label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc92
  %.0.i.i.i.i.i.ph = phi ptr [ %8, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.cc, %.noexc92 ]
  store ptr %.0.i.i.i.i.i.ph, ptr %i.as, align 8, !tbaa !35
  %i.cf = load ptr, ptr %i.au, align 8, !tbaa !22
  %i.cg = load ptr, ptr %1, align 8, !tbaa !40
  %i.ch = load i64, ptr %i.a, align 8, !tbaa !16
  br label %bb.m

_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.j
  %lpad.loopexit.split-lp234 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.ac

bb.m:                                             ; preds = %.lr.ph, %_ZNSt14_Bit_referenceaSEb.exit
  %.063172 = phi i64 [ 0, %.lr.ph ], [ %i.dl, %_ZNSt14_Bit_referenceaSEb.exit ] ; 6 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %.063172
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !36
  %i.ck = sext i32 %i.cj to i64                   ; 2 uses
  %i.cl = urem i64 %i.ck, %i.b                    ; 3 uses
  %i.cm = udiv i64 %i.ck, %i.b
  %i.cn = add i64 %i.cm, 1
  %i.co = urem i64 %i.cn, 3
  %i.cp = mul nsw i64 %i.ch, %i.co
  %i.cq = getelementptr [4 x i8], ptr %i.cg, i64 %i.cl
  %i.cr = getelementptr [4 x i8], ptr %i.cq, i64 %i.cp
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !36
  %i.ct = sdiv i64 %.063172, 64
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.ct
  %i.cv = and i64 %.063172, -9223372036854775745
  %i.cw = icmp ugt i64 %i.cv, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.cw, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.cu, i64 %storemerge.idx.i.i.i.i.i ; 3 uses
  %i.cx = and i64 %.063172, 63
  %i.cy = shl nuw i64 1, %i.cx                    ; 3 uses
  %i.cz = icmp eq i32 %i.bs, %i.cs
  br i1 %i.cz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.da = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.db = or i64 %i.da, %i.cy
  br label %_ZNSt14_Bit_referenceaSEb.exit

bb.o:                                             ; preds = %bb.m
  %i.dc = xor i64 %i.cy, -1
  %i.dd = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.de = and i64 %i.dd, %i.dc
  br label %_ZNSt14_Bit_referenceaSEb.exit

_ZNSt14_Bit_referenceaSEb.exit:                   ; preds = %bb.o, %bb.n
  %storemerge168 = phi i64 [ %i.de, %bb.o ], [ %i.db, %bb.n ] ; 2 uses
  store i64 %storemerge168, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.df = add nuw i64 %i.cl, 1
  %i.dg = and i64 %storemerge168, %i.cy
  %.not = icmp eq i64 %i.dg, 0
  %i.dh = xor i64 %i.cl, -1
  %i.di = select i1 %.not, i64 %i.dh, i64 %i.df
  %i.dj = trunc i64 %i.di to i32
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %.063172
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !36
  %i.dl = add nuw i64 %.063172, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.dl, %i.bb
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !98

._crit_edge:                                      ; preds = %_ZNSt14_Bit_referenceaSEb.exit, %bb.l
  %.sroa.0123.0153156223 = phi ptr [ null, %bb.l ], [ %i.bw, %_ZNSt14_Bit_referenceaSEb.exit ] ; 5 uses
  %.sroa.17130.0147158221 = phi ptr [ null, %bb.l ], [ %i.by, %_ZNSt14_Bit_referenceaSEb.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !41
  %i.dm = sext i32 %i.bp to i64
  %i.dn = sext i32 %i.bs to i64
  invoke void @_ZN3igl8copyleft4cgal24order_facets_around_edgeIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EEmmRKSt6vectorIiSaIiEERNS3_15PlainObjectBaseIT1_EEb(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 noundef %i.dm, i64 noundef %i.dn, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i1 noundef zeroext false)
          to label %bb.p unwind label %bb.aa

bb.p:                                             ; preds = %._crit_edge
  %i.do = load ptr, ptr %4, align 8, !tbaa !20
  %i.dp = getelementptr inbounds nuw [24 x i8], ptr %i.do, i64 %.074176 ; 4 uses
  %i.dq = load ptr, ptr %5, align 8, !tbaa !28
  %i.dr = getelementptr inbounds nuw [40 x i8], ptr %i.dq, i64 %.074176 ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !35 ; 2 uses
  %i.du = load ptr, ptr %i.dp, align 8, !tbaa !22 ; 2 uses
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = ptrtoint ptr %i.du to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = ashr exact i64 %i.dx, 2                 ; 3 uses
  %i.dz = icmp ugt i64 %i.bb, %i.dy
  br i1 %i.dz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ea = sub nuw nsw i64 %i.bb, %i.dy
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, i64 noundef %i.ea)
          to label %_ZNSt6vectorIiSaIiEE6resizeEm.exit unwind label %bb.aa

bb.r:                                             ; preds = %bb.p
  %i.eb = icmp ult i64 %i.bb, %i.dy
  br i1 %i.eb, label %bb.s, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.ec = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.ba ; 2 uses
  %.not.i.i97 = icmp eq ptr %i.dt, %i.ec
  br i1 %.not.i.i97, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.ec, ptr %i.ds, align 8, !tbaa !35
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i, %bb.s, %bb.r, %bb.q
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !31 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dr, i64 24 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !48 ; 2 uses
  %i.eh = load ptr, ptr %i.dr, align 8, !tbaa !31 ; 2 uses
  %i.ei = ptrtoint ptr %i.ee to i64
  %i.ej = ptrtoint ptr %i.eh to i64
  %i.ek = sub i64 %i.ei, %i.ej
  %i.el = shl nsw i64 %i.ek, 3
  %i.em = zext i32 %i.eg to i64
  %i.en = add nsw i64 %i.el, %i.em                ; 2 uses
  %i.eo = icmp ult i64 %i.bb, %i.en
  br i1 %i.eo, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.ep = sdiv i64 %i.bb, 64
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.eh, i64 %i.ep
  %i.er = and i64 %i.bb, -9223372036854775745
  %i.es = icmp ugt i64 %i.er, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.es, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.eq, i64 %storemerge.idx.i.i.i.i
  %i.et = trunc i64 %i.bb to i32
  %i.eu = and i32 %i.et, 63
  store ptr %storemerge.i.i.i.i, ptr %i.ed, align 8
  store i32 %i.eu, ptr %i.ef, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.u:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.ev = sub nuw i64 %i.bb, %i.en
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.dr, ptr %i.ee, i32 %i.eg, i64 noundef %i.ev, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit unwind label %bb.aa

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.u, %bb.t
  %.pre = load ptr, ptr %7, align 8, !tbaa !50    ; 2 uses
  br i1 %.not.i.i.i, label %._crit_edge175, label %.lr.ph174

.lr.ph174:                                        ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.ew = load ptr, ptr %i.au, align 8, !tbaa !22
  %i.ex = load ptr, ptr %i.dp, align 8, !tbaa !22
  %i.ey = load ptr, ptr %i.dr, align 8, !tbaa !31
  br label %bb.x

._crit_edge175:                                   ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  call void @free(ptr noundef %.pre) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.ez = load ptr, ptr %6, align 8, !tbaa !22    ; 3 uses
  %.not.i.i.i100 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %._crit_edge175
  %i.fa = load ptr, ptr %i.ar, align 8, !tbaa !23
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = ptrtoint ptr %i.ez to i64
  %i.fd = sub i64 %i.fb, %i.fc
  call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef %i.fd) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge175, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %.not.i.i101 = icmp eq ptr %.sroa.0123.0153156223, null
  br i1 %.not.i.i101, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.fe = ptrtoint ptr %.sroa.17130.0147158221 to i64
  %i.ff = ptrtoint ptr %.sroa.0123.0153156223 to i64
  %i.fg = sub i64 %i.fe, %i.ff                    ; 2 uses
  %i.fh = ashr exact i64 %i.fg, 3
  %i.fi = sub nsw i64 0, %i.fh
  %i.fj = getelementptr inbounds [8 x i8], ptr %.sroa.17130.0147158221, i64 %i.fi
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fg) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.w
  %i.fk = add nuw i64 %.074176, 1                 ; 2 uses
  %exitcond189.not = icmp eq i64 %i.fk, %i.d
  br i1 %exitcond189.not, label %._crit_edge178, label %bb.i, !llvm.loop !99

bb.x:                                             ; preds = %.lr.ph174, %_ZNSt14_Bit_referenceaSERKS_.exit
  %.0173 = phi i64 [ 0, %.lr.ph174 ], [ %i.gm, %_ZNSt14_Bit_referenceaSERKS_.exit ] ; 6 uses
  %i.fl = getelementptr inbounds [4 x i8], ptr %.pre, i64 %.0173 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !36
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !36
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %.0173
end_hunk_2
begin_hunk_3_@_ZN3igl8copyleft4cgal25order_facets_around_edgesIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEES6_iibEEvRKNS3_10MatrixBaseIT_EERKNS7_IT0_EERKNS7_IT1_EERKSt6vectorISK_IT2_SaISL_EESaISN_EERSK_ISK_IT3_SaISS_EESaISU_EERSK_ISK_IT4_SaISY_EESaIS10_EE:bb.a
  %i.gz = getelementptr inbounds [8 x i8], ptr %.sroa.17130.0142165, i64 %i.gy
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.gw) #20
  br label %.body

.body:                                            ; preds = %bb.ac, %_ZNSt6vectorIiSaIiEED2Ev.exit111
  %.pn81.pn.pn.pn = phi { ptr, i32 } [ %i.gn, %_ZNSt6vectorIiSaIiEED2Ev.exit111 ], [ %.pn81.pn.pn166, %bb.ac ]
  resume { ptr, i32 } %.pn81.pn.pn.pn
}

declare void @_ZN3igl8copyleft4cgal24order_facets_around_edgeIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EEmmRKSt6vectorIiSaIiEERNS3_15PlainObjectBaseIT1_EEb(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl8copyleft4cgal25order_facets_around_edgesIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi2ELi0ELin1ELi2EEEllbEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERKSt6vectorISL_IT2_SaISM_EESaISO_EERSL_ISL_IT3_SaIST_EESaISV_EERSL_ISL_IT4_SaISZ_EESaIS11_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::vector.17", align 8    ; 13 uses
  %7 = alloca %"class.Eigen::Matrix.74", align 8  ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !16   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52   ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55   ; 3 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !56     ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 24                  ; 3 uses
  %i.l = icmp ugt i64 %i.d, %i.k
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = sub nuw i64 %i.d, %i.k
  tail call void @_ZNSt6vectorIS_IlSaIlEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.m)
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.n = icmp ult i64 %i.d, %i.k
  br i1 %i.n, label %bb.d, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.d ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, %i.o
  br i1 %.not.i.i, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.v, %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i ], [ %i.o, %bb.d ] ; 3 uses
  %i.p = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !58 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !59
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #20
  br label %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.f
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i
  store ptr %i.o, ptr %i.e, align 8, !tbaa !55
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit:    ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !27   ; 3 uses
  %i.y = load ptr, ptr %5, align 8, !tbaa !28     ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = sdiv exact i64 %i.ab, 40                ; 3 uses
  %i.ad = icmp ugt i64 %i.d, %i.ac
  br i1 %i.ad, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread, label %bb.f

_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread: ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit
  %i.ae = sub nuw i64 %i.d, %i.ac
  tail call void @_ZNSt6vectorIS_IbSaIbEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.ae)
  br label %.lr.ph177

bb.f:                                             ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit
  %i.af = icmp ult i64 %i.d, %i.ac
  br i1 %i.af, label %bb.g, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %i.d ; 3 uses
  %.not.i.i86 = icmp eq ptr %i.x, %i.ag
  br i1 %.not.i.i86, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i87

.lr.ph.i.i.i.i87:                                 ; preds = %bb.g, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i88 = phi ptr [ %i.aq, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i ], [ %i.ag, %bb.g ] ; 3 uses
  %i.ah = load ptr, ptr %.05.i.i.i.i88, align 8, !tbaa !31 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i87
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i88, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !34 ; 2 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  %i.an = ashr exact i64 %i.am, 3
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.ao
  tail call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.am) #20
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i.i87
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i88, i64 40 ; 2 uses
  %.not.i.i.i.i89 = icmp eq ptr %i.aq, %i.x
  br i1 %.not.i.i.i.i89, label %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i87, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  store ptr %i.ag, ptr %i.w, align 8, !tbaa !27
  br label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit:    ; preds = %bb.f, %bb.g, %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i
  %.not179 = icmp eq i64 %i.d, 0
  br i1 %.not179, label %._crit_edge178, label %.lr.ph177

.lr.ph177:                                        ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.i

._crit_edge178:                                   ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit
  ret void

bb.i:                                             ; preds = %.lr.ph177, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %.074176 = phi i64 [ 0, %.lr.ph177 ], [ %i.fj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ] ; 4 uses
  %i.at = load ptr, ptr %3, align 8, !tbaa !56
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %.074176 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !60 ; 2 uses
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !58 ; 3 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az                    ; 3 uses
  %i.bb = ashr exact i64 %i.ba, 3                 ; 14 uses
  %i.bc = load i64, ptr %i.ax, align 8, !tbaa !47 ; 2 uses
  %i.bd = urem i64 %i.bc, %i.b
  %i.be = udiv i64 %i.bc, %i.b                    ; 2 uses
  %i.bf = add i64 %i.be, 1
  %i.bg = urem i64 %i.bf, 3
  %i.bh = add i64 %i.be, 2
  %i.bi = urem i64 %i.bh, 3
  %i.bj = load ptr, ptr %1, align 8, !tbaa !40
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.bl = mul nsw i64 %i.bk, %i.bg
  %i.bm = getelementptr [4 x i8], ptr %i.bj, i64 %i.bd ; 2 uses
  %i.bn = getelementptr [4 x i8], ptr %i.bm, i64 %i.bl
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !36
  %i.bp = mul nsw i64 %i.bk, %i.bi
  %i.bq = getelementptr [4 x i8], ptr %i.bm, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !36 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %i.ax          ; 2 uses
  br i1 %.not.i.i.i, label %bb.l, label %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit:               ; preds = %bb.i
  %i.bs = add nsw i64 %i.bb, 63                   ; 2 uses
  %i.bt = lshr i64 %i.bs, 3
  %i.bu = and i64 %i.bt, 2305843009213693944
  %i.bv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #24 ; 5 uses
  %i.bw = lshr i64 %i.bs, 6                       ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bw ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.bw, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bv, i8 0, i64 %.idx.i.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.by = icmp ugt i64 %i.bb, 2305843009213693951
  br i1 %i.by, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.126) #23
          to label %.noexc unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !61
  %i.bz = ashr exact i64 %i.ba, 1
  %i.ca = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #24
          to label %.noexc92 unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc92:                                         ; preds = %bb.k
  store ptr %i.ca, ptr %6, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.bb
  store ptr %i.cb, ptr %i.ar, align 8, !tbaa !23
  store i32 0, ptr %i.ca, align 4, !tbaa !36
  %i.cc = getelementptr i8, ptr %i.ca, i64 4      ; 3 uses
  %i.cd = add nsw i64 %i.bb, -1                   ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %.lr.ph, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc92
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.cd, 2  ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 4 %i.cc, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !36
  br label %.lr.ph

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !61
  br label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc92
  %.0.i.i.i.i.i.ph = phi ptr [ %8, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.cc, %.noexc92 ]
  store ptr %.0.i.i.i.i.i.ph, ptr %i.as, align 8, !tbaa !35
  %i.cf = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.cg = load ptr, ptr %1, align 8, !tbaa !40
  %i.ch = load i64, ptr %i.a, align 8, !tbaa !16
  br label %bb.m

_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.j
  %lpad.loopexit.split-lp234 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.ac

bb.m:                                             ; preds = %.lr.ph, %_ZNSt14_Bit_referenceaSEb.exit
  %.063172 = phi i64 [ 0, %.lr.ph ], [ %i.dk, %_ZNSt14_Bit_referenceaSEb.exit ] ; 6 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.063172
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !47 ; 2 uses
  %i.ck = urem i64 %i.cj, %i.b                    ; 3 uses
  %i.cl = udiv i64 %i.cj, %i.b
  %i.cm = add i64 %i.cl, 1
  %i.cn = urem i64 %i.cm, 3
  %i.co = mul nsw i64 %i.ch, %i.cn
  %i.cp = getelementptr [4 x i8], ptr %i.cg, i64 %i.ck
  %i.cq = getelementptr [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !36
  %i.cs = sdiv i64 %.063172, 64
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.cs
  %i.cu = and i64 %.063172, -9223372036854775745
  %i.cv = icmp ugt i64 %i.cu, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.cv, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ct, i64 %storemerge.idx.i.i.i.i.i ; 3 uses
  %i.cw = and i64 %.063172, 63
  %i.cx = shl nuw i64 1, %i.cw                    ; 3 uses
  %i.cy = icmp eq i32 %i.br, %i.cr
  br i1 %i.cy, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cz = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.da = or i64 %i.cz, %i.cx
  br label %_ZNSt14_Bit_referenceaSEb.exit

bb.o:                                             ; preds = %bb.m
  %i.db = xor i64 %i.cx, -1
  %i.dc = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.dd = and i64 %i.dc, %i.db
  br label %_ZNSt14_Bit_referenceaSEb.exit

_ZNSt14_Bit_referenceaSEb.exit:                   ; preds = %bb.o, %bb.n
  %storemerge168 = phi i64 [ %i.dd, %bb.o ], [ %i.da, %bb.n ] ; 2 uses
  store i64 %storemerge168, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.de = add nuw i64 %i.ck, 1
  %i.df = and i64 %storemerge168, %i.cx
  %.not = icmp eq i64 %i.df, 0
  %i.dg = xor i64 %i.ck, -1
  %i.dh = select i1 %.not, i64 %i.dg, i64 %i.de
  %i.di = trunc i64 %i.dh to i32
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %.063172
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !36
  %i.dk = add nuw i64 %.063172, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.dk, %i.bb
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !101

._crit_edge:                                      ; preds = %_ZNSt14_Bit_referenceaSEb.exit, %bb.l
  %.sroa.0123.0153156223 = phi ptr [ null, %bb.l ], [ %i.bv, %_ZNSt14_Bit_referenceaSEb.exit ] ; 5 uses
  %.sroa.17130.0147158221 = phi ptr [ null, %bb.l ], [ %i.bx, %_ZNSt14_Bit_referenceaSEb.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !41
  %i.dl = sext i32 %i.bo to i64
  %i.dm = sext i32 %i.br to i64
  invoke void @_ZN3igl8copyleft4cgal24order_facets_around_edgeIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EEmmRKSt6vectorIiSaIiEERNS3_15PlainObjectBaseIT1_EEb(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 noundef %i.dl, i64 noundef %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i1 noundef zeroext false)
          to label %bb.p unwind label %bb.aa

bb.p:                                             ; preds = %._crit_edge
  %i.dn = load ptr, ptr %4, align 8, !tbaa !56
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %.074176 ; 4 uses
  %i.dp = load ptr, ptr %5, align 8, !tbaa !28
  %i.dq = getelementptr inbounds nuw [40 x i8], ptr %i.dp, i64 %.074176 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !60 ; 2 uses
  %i.dt = load ptr, ptr %i.do, align 8, !tbaa !58 ; 2 uses
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = ashr exact i64 %i.dw, 3                 ; 3 uses
  %i.dy = icmp ugt i64 %i.bb, %i.dx
  br i1 %i.dy, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dz = sub nuw nsw i64 %i.bb, %i.dx
  invoke void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 noundef %i.dz)
          to label %_ZNSt6vectorIlSaIlEE6resizeEm.exit unwind label %bb.aa

bb.r:                                             ; preds = %bb.p
  %i.ea = icmp ult i64 %i.bb, %i.dx
  br i1 %i.ea, label %bb.s, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.ba ; 2 uses
  %.not.i.i97 = icmp eq ptr %i.ds, %i.eb
  br i1 %.not.i.i97, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.eb, ptr %i.dr, align 8, !tbaa !60
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %bb.s, %bb.r, %bb.q
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !31 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dq, i64 24 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !48 ; 2 uses
  %i.eg = load ptr, ptr %i.dq, align 8, !tbaa !31 ; 2 uses
  %i.eh = ptrtoint ptr %i.ed to i64
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = shl nsw i64 %i.ej, 3
  %i.el = zext i32 %i.ef to i64
  %i.em = add nsw i64 %i.ek, %i.el                ; 2 uses
  %i.en = icmp ult i64 %i.bb, %i.em
  br i1 %i.en, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.eo = sdiv i64 %i.bb, 64
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.eo
  %i.eq = and i64 %i.bb, -9223372036854775745
  %i.er = icmp ugt i64 %i.eq, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.er, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.ep, i64 %storemerge.idx.i.i.i.i
  %i.es = trunc i64 %i.bb to i32
  %i.et = and i32 %i.es, 63
  store ptr %storemerge.i.i.i.i, ptr %i.ec, align 8
  store i32 %i.et, ptr %i.ee, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.u:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.eu = sub nuw i64 %i.bb, %i.em
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.dq, ptr %i.ed, i32 %i.ef, i64 noundef %i.eu, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit unwind label %bb.aa

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.u, %bb.t
  %.pre = load ptr, ptr %7, align 8, !tbaa !50    ; 2 uses
  br i1 %.not.i.i.i, label %._crit_edge175, label %.lr.ph174

.lr.ph174:                                        ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.ev = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.ew = load ptr, ptr %i.do, align 8, !tbaa !58
  %i.ex = load ptr, ptr %i.dq, align 8, !tbaa !31
  br label %bb.x

._crit_edge175:                                   ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  call void @free(ptr noundef %.pre) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.ey = load ptr, ptr %6, align 8, !tbaa !22    ; 3 uses
  %.not.i.i.i100 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %._crit_edge175
  %i.ez = load ptr, ptr %i.ar, align 8, !tbaa !23
  %i.fa = ptrtoint ptr %i.ez to i64
  %i.fb = ptrtoint ptr %i.ey to i64
  %i.fc = sub i64 %i.fa, %i.fb
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef %i.fc) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge175, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %.not.i.i101 = icmp eq ptr %.sroa.0123.0153156223, null
  br i1 %.not.i.i101, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.fd = ptrtoint ptr %.sroa.17130.0147158221 to i64
  %i.fe = ptrtoint ptr %.sroa.0123.0153156223 to i64
  %i.ff = sub i64 %i.fd, %i.fe                    ; 2 uses
  %i.fg = ashr exact i64 %i.ff, 3
  %i.fh = sub nsw i64 0, %i.fg
  %i.fi = getelementptr inbounds [8 x i8], ptr %.sroa.17130.0147158221, i64 %i.fh
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.ff) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.w
  %i.fj = add nuw i64 %.074176, 1                 ; 2 uses
  %exitcond189.not = icmp eq i64 %i.fj, %i.d
  br i1 %exitcond189.not, label %._crit_edge178, label %bb.i, !llvm.loop !102

bb.x:                                             ; preds = %.lr.ph174, %_ZNSt14_Bit_referenceaSERKS_.exit
  %.0173 = phi i64 [ 0, %.lr.ph174 ], [ %i.gj, %_ZNSt14_Bit_referenceaSERKS_.exit ] ; 6 uses
  %i.fk = getelementptr inbounds [4 x i8], ptr %.pre, i64 %.0173
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !36 ; 2 uses
  %i.fm = sext i32 %i.fl to i64                   ; 3 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %i.fm
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !47
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %.0173
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !47
end_hunk_3
begin_hunk_4_@_ZN3igl8copyleft4cgal25order_facets_around_edgesIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi2ELi0ELin1ELi2EEEllbEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERKSt6vectorISL_IT2_SaISM_EESaISO_EERSL_ISL_IT3_SaIST_EESaISV_EERSL_ISL_IT4_SaISZ_EESaIS11_EE:bb.a
  %i.gu = ashr exact i64 %i.gt, 3
  %i.gv = sub nsw i64 0, %i.gu
  %i.gw = getelementptr inbounds [8 x i8], ptr %.sroa.17130.0142165, i64 %i.gv
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.gt) #20
  br label %.body

.body:                                            ; preds = %bb.ac, %_ZNSt6vectorIiSaIiEED2Ev.exit111
  %.pn81.pn.pn.pn = phi { ptr, i32 } [ %i.gk, %_ZNSt6vectorIiSaIiEED2Ev.exit111 ], [ %.pn81.pn.pn166, %bb.ac ]
  resume { ptr, i32 } %.pn81.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl8copyleft4cgal25order_facets_around_edgesIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi2ELi0ELin1ELi2EEEllbEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERKSt6vectorISL_IT2_SaISM_EESaISO_EERSL_ISL_IT3_SaIST_EESaISV_EERSL_ISL_IT4_SaISZ_EESaIS11_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::vector.17", align 8    ; 13 uses
  %7 = alloca %"class.Eigen::Matrix.74", align 8  ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !63   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52   ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55   ; 3 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !56     ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 24                  ; 3 uses
  %i.l = icmp ugt i64 %i.d, %i.k
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = sub nuw i64 %i.d, %i.k
  tail call void @_ZNSt6vectorIS_IlSaIlEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.m)
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.n = icmp ult i64 %i.d, %i.k
  br i1 %i.n, label %bb.d, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.d ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, %i.o
  br i1 %.not.i.i, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.v, %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i ], [ %i.o, %bb.d ] ; 3 uses
  %i.p = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !58 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !59
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #20
  br label %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.f
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i.i
  store ptr %i.o, ptr %i.e, align 8, !tbaa !55
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit:    ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPSt6vectorIlSaIlEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !27   ; 3 uses
  %i.y = load ptr, ptr %5, align 8, !tbaa !28     ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = sdiv exact i64 %i.ab, 40                ; 3 uses
  %i.ad = icmp ugt i64 %i.d, %i.ac
  br i1 %i.ad, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread, label %bb.f

_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread: ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit
  %i.ae = sub nuw i64 %i.d, %i.ac
  tail call void @_ZNSt6vectorIS_IbSaIbEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.ae)
  br label %.lr.ph177

bb.f:                                             ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE6resizeEm.exit
  %i.af = icmp ult i64 %i.d, %i.ac
  br i1 %i.af, label %bb.g, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %i.d ; 3 uses
  %.not.i.i86 = icmp eq ptr %i.x, %i.ag
  br i1 %.not.i.i86, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i87

.lr.ph.i.i.i.i87:                                 ; preds = %bb.g, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i88 = phi ptr [ %i.aq, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i ], [ %i.ag, %bb.g ] ; 3 uses
  %i.ah = load ptr, ptr %.05.i.i.i.i88, align 8, !tbaa !31 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i87
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i88, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !34 ; 2 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  %i.an = ashr exact i64 %i.am, 3
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.ao
  tail call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.am) #20
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i.i87
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i88, i64 40 ; 2 uses
  %.not.i.i.i.i89 = icmp eq ptr %i.aq, %i.x
  br i1 %.not.i.i.i.i89, label %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i87, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.i.i
  store ptr %i.ag, ptr %i.w, align 8, !tbaa !27
  br label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit:    ; preds = %bb.f, %bb.g, %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit.i.i
  %.not179 = icmp eq i64 %i.d, 0
  br i1 %.not179, label %._crit_edge178, label %.lr.ph177

.lr.ph177:                                        ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit.thread, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.i

._crit_edge178:                                   ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE6resizeEm.exit
  ret void

bb.i:                                             ; preds = %.lr.ph177, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %.074176 = phi i64 [ 0, %.lr.ph177 ], [ %i.fj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ] ; 4 uses
  %i.at = load ptr, ptr %3, align 8, !tbaa !56
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %.074176 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !60 ; 2 uses
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !58 ; 3 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az                    ; 3 uses
  %i.bb = ashr exact i64 %i.ba, 3                 ; 14 uses
  %i.bc = load i64, ptr %i.ax, align 8, !tbaa !47 ; 2 uses
  %i.bd = urem i64 %i.bc, %i.b
  %i.be = udiv i64 %i.bc, %i.b                    ; 2 uses
  %i.bf = add i64 %i.be, 1
  %i.bg = urem i64 %i.bf, 3
  %i.bh = add i64 %i.be, 2
  %i.bi = urem i64 %i.bh, 3
  %i.bj = load ptr, ptr %1, align 8, !tbaa !64
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !63  ; 2 uses
  %i.bl = mul nsw i64 %i.bk, %i.bg
  %i.bm = getelementptr [4 x i8], ptr %i.bj, i64 %i.bd ; 2 uses
  %i.bn = getelementptr [4 x i8], ptr %i.bm, i64 %i.bl
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !36
  %i.bp = mul nsw i64 %i.bk, %i.bi
  %i.bq = getelementptr [4 x i8], ptr %i.bm, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !36 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %i.ax          ; 2 uses
  br i1 %.not.i.i.i, label %bb.l, label %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit:               ; preds = %bb.i
  %i.bs = add nsw i64 %i.bb, 63                   ; 2 uses
  %i.bt = lshr i64 %i.bs, 3
  %i.bu = and i64 %i.bt, 2305843009213693944
  %i.bv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #24 ; 5 uses
  %i.bw = lshr i64 %i.bs, 6                       ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bw ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.bw, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bv, i8 0, i64 %.idx.i.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.by = icmp ugt i64 %i.bb, 2305843009213693951
  br i1 %i.by, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.126) #23
          to label %.noexc unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !61
  %i.bz = ashr exact i64 %i.ba, 1
  %i.ca = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #24
          to label %.noexc92 unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc92:                                         ; preds = %bb.k
  store ptr %i.ca, ptr %6, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.bb
  store ptr %i.cb, ptr %i.ar, align 8, !tbaa !23
  store i32 0, ptr %i.ca, align 4, !tbaa !36
  %i.cc = getelementptr i8, ptr %i.ca, i64 4      ; 3 uses
  %i.cd = add nsw i64 %i.bb, -1                   ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %.lr.ph, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc92
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.cd, 2  ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 4 %i.cc, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !36
  br label %.lr.ph

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !61
  br label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc92
  %.0.i.i.i.i.i.ph = phi ptr [ %8, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.cc, %.noexc92 ]
  store ptr %.0.i.i.i.i.i.ph, ptr %i.as, align 8, !tbaa !35
  %i.cf = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.cg = load ptr, ptr %1, align 8, !tbaa !64
  %i.ch = load i64, ptr %i.a, align 8, !tbaa !63
  br label %bb.m

_ZNSt6vectorIiSaIiEED2Ev.exit111.thread.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.j
  %lpad.loopexit.split-lp234 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.ac

bb.m:                                             ; preds = %.lr.ph, %_ZNSt14_Bit_referenceaSEb.exit
  %.063172 = phi i64 [ 0, %.lr.ph ], [ %i.dk, %_ZNSt14_Bit_referenceaSEb.exit ] ; 6 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.063172
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !47 ; 2 uses
  %i.ck = urem i64 %i.cj, %i.b                    ; 3 uses
  %i.cl = udiv i64 %i.cj, %i.b
  %i.cm = add i64 %i.cl, 1
  %i.cn = urem i64 %i.cm, 3
  %i.co = mul nsw i64 %i.ch, %i.cn
  %i.cp = getelementptr [4 x i8], ptr %i.cg, i64 %i.ck
  %i.cq = getelementptr [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !36
  %i.cs = sdiv i64 %.063172, 64
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.cs
  %i.cu = and i64 %.063172, -9223372036854775745
  %i.cv = icmp ugt i64 %i.cu, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.cv, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ct, i64 %storemerge.idx.i.i.i.i.i ; 3 uses
  %i.cw = and i64 %.063172, 63
  %i.cx = shl nuw i64 1, %i.cw                    ; 3 uses
  %i.cy = icmp eq i32 %i.br, %i.cr
  br i1 %i.cy, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cz = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.da = or i64 %i.cz, %i.cx
  br label %_ZNSt14_Bit_referenceaSEb.exit

bb.o:                                             ; preds = %bb.m
  %i.db = xor i64 %i.cx, -1
  %i.dc = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.dd = and i64 %i.dc, %i.db
  br label %_ZNSt14_Bit_referenceaSEb.exit

_ZNSt14_Bit_referenceaSEb.exit:                   ; preds = %bb.o, %bb.n
  %storemerge168 = phi i64 [ %i.dd, %bb.o ], [ %i.da, %bb.n ] ; 2 uses
  store i64 %storemerge168, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.de = add nuw i64 %i.ck, 1
  %i.df = and i64 %storemerge168, %i.cx
  %.not = icmp eq i64 %i.df, 0
  %i.dg = xor i64 %i.ck, -1
  %i.dh = select i1 %.not, i64 %i.dg, i64 %i.de
  %i.di = trunc i64 %i.dh to i32
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %.063172
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !36
  %i.dk = add nuw i64 %.063172, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.dk, %i.bb
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !104

._crit_edge:                                      ; preds = %_ZNSt14_Bit_referenceaSEb.exit, %bb.l
  %.sroa.0123.0153156223 = phi ptr [ null, %bb.l ], [ %i.bv, %_ZNSt14_Bit_referenceaSEb.exit ] ; 5 uses
  %.sroa.17130.0147158221 = phi ptr [ null, %bb.l ], [ %i.bx, %_ZNSt14_Bit_referenceaSEb.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !41
  %i.dl = sext i32 %i.bo to i64
  %i.dm = sext i32 %i.br to i64
  invoke void @_ZN3igl8copyleft4cgal24order_facets_around_edgeIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EEmmRKSt6vectorIiSaIiEERNS3_15PlainObjectBaseIT1_EEb(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 noundef %i.dl, i64 noundef %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i1 noundef zeroext false)
          to label %bb.p unwind label %bb.aa

bb.p:                                             ; preds = %._crit_edge
  %i.dn = load ptr, ptr %4, align 8, !tbaa !56
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %.074176 ; 4 uses
  %i.dp = load ptr, ptr %5, align 8, !tbaa !28
  %i.dq = getelementptr inbounds nuw [40 x i8], ptr %i.dp, i64 %.074176 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !60 ; 2 uses
  %i.dt = load ptr, ptr %i.do, align 8, !tbaa !58 ; 2 uses
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = ashr exact i64 %i.dw, 3                 ; 3 uses
  %i.dy = icmp ugt i64 %i.bb, %i.dx
  br i1 %i.dy, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dz = sub nuw nsw i64 %i.bb, %i.dx
  invoke void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 noundef %i.dz)
          to label %_ZNSt6vectorIlSaIlEE6resizeEm.exit unwind label %bb.aa

bb.r:                                             ; preds = %bb.p
  %i.ea = icmp ult i64 %i.bb, %i.dx
  br i1 %i.ea, label %bb.s, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.ba ; 2 uses
  %.not.i.i97 = icmp eq ptr %i.ds, %i.eb
  br i1 %.not.i.i97, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.eb, ptr %i.dr, align 8, !tbaa !60
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %bb.s, %bb.r, %bb.q
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !31 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dq, i64 24 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !48 ; 2 uses
  %i.eg = load ptr, ptr %i.dq, align 8, !tbaa !31 ; 2 uses
  %i.eh = ptrtoint ptr %i.ed to i64
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = shl nsw i64 %i.ej, 3
  %i.el = zext i32 %i.ef to i64
  %i.em = add nsw i64 %i.ek, %i.el                ; 2 uses
  %i.en = icmp ult i64 %i.bb, %i.em
  br i1 %i.en, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.eo = sdiv i64 %i.bb, 64
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.eo
  %i.eq = and i64 %i.bb, -9223372036854775745
  %i.er = icmp ugt i64 %i.eq, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.er, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.ep, i64 %storemerge.idx.i.i.i.i
  %i.es = trunc i64 %i.bb to i32
  %i.et = and i32 %i.es, 63
  store ptr %storemerge.i.i.i.i, ptr %i.ec, align 8
  store i32 %i.et, ptr %i.ee, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.u:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.eu = sub nuw i64 %i.bb, %i.em
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.dq, ptr %i.ed, i32 %i.ef, i64 noundef %i.eu, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit unwind label %bb.aa

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.u, %bb.t
  %.pre = load ptr, ptr %7, align 8, !tbaa !50    ; 2 uses
  br i1 %.not.i.i.i, label %._crit_edge175, label %.lr.ph174

.lr.ph174:                                        ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.ev = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.ew = load ptr, ptr %i.do, align 8, !tbaa !58
  %i.ex = load ptr, ptr %i.dq, align 8, !tbaa !31
  br label %bb.x

._crit_edge175:                                   ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  call void @free(ptr noundef %.pre) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.ey = load ptr, ptr %6, align 8, !tbaa !22    ; 3 uses
  %.not.i.i.i100 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %._crit_edge175
  %i.ez = load ptr, ptr %i.ar, align 8, !tbaa !23
  %i.fa = ptrtoint ptr %i.ez to i64
  %i.fb = ptrtoint ptr %i.ey to i64
  %i.fc = sub i64 %i.fa, %i.fb
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef %i.fc) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge175, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %.not.i.i101 = icmp eq ptr %.sroa.0123.0153156223, null
  br i1 %.not.i.i101, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.fd = ptrtoint ptr %.sroa.17130.0147158221 to i64
  %i.fe = ptrtoint ptr %.sroa.0123.0153156223 to i64
  %i.ff = sub i64 %i.fd, %i.fe                    ; 2 uses
  %i.fg = ashr exact i64 %i.ff, 3
  %i.fh = sub nsw i64 0, %i.fg
  %i.fi = getelementptr inbounds [8 x i8], ptr %.sroa.17130.0147158221, i64 %i.fh
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.ff) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.w
  %i.fj = add nuw i64 %.074176, 1                 ; 2 uses
  %exitcond189.not = icmp eq i64 %i.fj, %i.d
  br i1 %exitcond189.not, label %._crit_edge178, label %bb.i, !llvm.loop !105

bb.x:                                             ; preds = %.lr.ph174, %_ZNSt14_Bit_referenceaSERKS_.exit
  %.0173 = phi i64 [ 0, %.lr.ph174 ], [ %i.gj, %_ZNSt14_Bit_referenceaSERKS_.exit ] ; 6 uses
  %i.fk = getelementptr inbounds [4 x i8], ptr %.pre, i64 %.0173
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !36 ; 2 uses
  %i.fm = sext i32 %i.fl to i64                   ; 3 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %i.fm
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !47
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %.0173
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !47
end_hunk_4
begin_hunk_5_@_ZNSt6vectorIS_IbSaIbEESaIS1_EE17_M_default_appendEm:bb.a
bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !28     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 40                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !119
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 40                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 230584300921369396
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 230584300921369395, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPSt6vectorIbSaIbEEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPSt6vectorIbSaIbEEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 40                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !27
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIS_IbSaIbEESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.124) #23
  unreachable

_ZNKSt6vectorIS_IbSaIbEESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 230584300921369395) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 40
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #24 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 40
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IbSaIbEESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIS_IbSaIbEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IbSaIbEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i, i64 40, i1 false), !alias.scope !121
  store ptr null, ptr %.0911.i.i.i, align 8, !alias.scope !122
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !122
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !122
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !122
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !122
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %.not.i.i.i = icmp eq ptr %i.x, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !118

_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IbSaIbEESaIS1_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.z = load ptr, ptr %i.h, align 8, !tbaa !119
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ab) #20
  br label %_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !28
  %i.ac = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !27
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ad, ptr %i.h, align 8, !tbaa !119
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt6vectorIbSaIbEEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #13 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = icmp eq i64 %2, 0
  %or.cond.i = or i1 %i.a, %i.b
  br i1 %or.cond.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sdiv i64 9223372036854775807, %2
  %i.d = icmp sgt i64 %1, %i.c
  br i1 %i.d, label %bb.c, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !46
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !44
  %i.i = mul nsw i64 %i.h, 3
  %.not.i = icmp eq i64 %i.f, %i.i
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi3ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.j = load ptr, ptr %0, align 8, !tbaa !43
  tail call void @free(ptr noundef %i.j) #21
  %i.k = icmp sgt i64 %i.f, 0
  br i1 %i.k, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i64 %i.f, 2305843009213693951
  br i1 %i.l, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.m, align 8, !tbaa !46
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.e
  %i.n = shl nuw i64 %i.f, 3
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.n) #22 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.q = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.q, align 8, !tbaa !46
  tail call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.o, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !43
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi3ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIdLin1ELin1ELi3ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !44
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #16

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !22     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.b, align 4, !tbaa !36
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !36
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %2, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !35
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.n, %1
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.124) #23
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.t = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 2305843009213693951) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #24 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 3 uses
  store i32 0, ptr %i.x, align 4, !tbaa !36
  %i.y = add nsw i64 %1, -1                       ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.y, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aa, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !36
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.ab = icmp sgt i64 %i.f, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !23
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ae) #20
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36: ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit, %bb.g
  store ptr %i.w, ptr %0, align 8, !tbaa !22
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %1
  store ptr %i.af, ptr %i.a, align 8, !tbaa !35
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !23
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, i32 %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.neg = sext i1 %4 to i8                        ; 2 uses
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.an, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.d = load ptr, ptr %0, align 8, !tbaa !31
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = shl nsw i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !31   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !48   ; 2 uses
  %i.m = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.n = sub i64 %i.m, %i.f
  %i.o = shl nsw i64 %i.n, 3
  %i.p = zext i32 %i.l to i64                     ; 3 uses
  %i.q = add nsw i64 %i.o, %i.p                   ; 5 uses
  %i.r = sub i64 %i.h, %i.q
  %.not = icmp ult i64 %i.r, %3
  br i1 %.not, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.t = sub i64 %i.m, %i.s
  %i.u = shl nsw i64 %i.t, 3
  %i.v = zext i32 %2 to i64                       ; 4 uses
  %i.w = sub nsw i64 %i.p, %i.v
  %i.x = add i64 %i.w, %i.u                       ; 2 uses
  %i.y = icmp sgt i64 %i.x, 0
  br i1 %i.y, label %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader, label %_ZSt13copy_backwardISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit

_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader: ; preds = %bb.c
  %i.z = add nsw i64 %3, %i.p                     ; 3 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = and i32 %i.aa, 63
  %i.ac = sdiv i64 %i.z, 64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ac
  %i.ae = and i64 %i.z, -9223372036854775745
  %i.af = icmp ugt i64 %i.ae, -9223372036854775808
  %storemerge.idx.i.i.i = select i1 %i.af, i64 -8, i64 0
  %storemerge.i.i.i = getelementptr inbounds i8, ptr %i.ad, i64 %storemerge.idx.i.i.i
  br label %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i

_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i:          ; preds = %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i
  %.024.i.i.i.i.i = phi i64 [ %i.av, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.x, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.07.023.i.i.i.i.i = phi ptr [ %.sroa.07.1.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %storemerge.i.i.i, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ]
  %.sroa.59.022.i.i.i.i.i = phi i32 [ %.sroa.59.1.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.ab, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.012.021.i.i.i.i.i = phi ptr [ %spec.select19.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.j, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ]
  %.sroa.515.020.i.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.l, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ] ; 2 uses
  %i.ag = add i32 %.sroa.515.020.i.i.i.i.i, -1
  %i.ah = icmp eq i32 %.sroa.515.020.i.i.i.i.i, 0 ; 2 uses
  %spec.select.i.i.i.i.i = select i1 %i.ah, i32 63, i32 %i.ag ; 2 uses
  %spec.select19.idx.i.i.i.i.i = select i1 %i.ah, i64 -8, i64 0
  %spec.select19.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.012.021.i.i.i.i.i, i64 %spec.select19.idx.i.i.i.i.i ; 2 uses
  %i.ai = zext nneg i32 %spec.select.i.i.i.i.i to i64
  %i.aj = shl nuw i64 1, %i.ai
  %i.ak = add i32 %.sroa.59.022.i.i.i.i.i, -1
  %i.al = icmp eq i32 %.sroa.59.022.i.i.i.i.i, 0  ; 2 uses
  %.sroa.59.1.i.i.i.i.i = select i1 %i.al, i32 63, i32 %i.ak ; 2 uses
  %.sroa.07.1.idx.i.i.i.i.i = select i1 %i.al, i64 -8, i64 0
  %.sroa.07.1.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.07.023.i.i.i.i.i, i64 %.sroa.07.1.idx.i.i.i.i.i ; 4 uses
  %i.am = zext nneg i32 %.sroa.59.1.i.i.i.i.i to i64
  %i.an = shl nuw i64 1, %i.am                    ; 2 uses
  %i.ao = load i64, ptr %spec.select19.i.i.i.i.i, align 8, !tbaa !47
  %i.ap = and i64 %i.aj, %i.ao
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i
  %i.aq = load i64, ptr %.sroa.07.1.i.i.i.i.i, align 8, !tbaa !47
  %i.ar = or i64 %i.aq, %i.an
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i

bb.e:                                             ; preds = %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i
  %i.as = xor i64 %i.an, -1
  %i.at = load i64, ptr %.sroa.07.1.i.i.i.i.i, align 8, !tbaa !47
  %i.au = and i64 %i.at, %i.as
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i

_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i:      ; preds = %bb.e, %bb.d
  %storemerge.i.i.i.i.i = phi i64 [ %i.ar, %bb.d ], [ %i.au, %bb.e ]
  store i64 %storemerge.i.i.i.i.i, ptr %.sroa.07.1.i.i.i.i.i, align 8, !tbaa !47
  %i.av = add nsw i64 %.024.i.i.i.i.i, -1
  %i.aw = icmp sgt i64 %.024.i.i.i.i.i, 1
  br i1 %i.aw, label %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i, label %_ZSt13copy_backwardISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit, !llvm.loop !123

_ZSt13copy_backwardISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit: ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i, %bb.c
  %i.ax = add nsw i64 %3, %i.v                    ; 3 uses
  %i.ay = sdiv i64 %i.ax, 64
  %.idx = shl nsw i64 %i.ay, 3
  %i.az = and i64 %i.ax, -9223372036854775745
  %i.ba = icmp ugt i64 %i.az, -9223372036854775808
  %storemerge.idx.i.i.i75 = select i1 %i.ba, i64 -8, i64 0
  %i.bb = add nsw i64 %storemerge.idx.i.i.i75, %.idx ; 2 uses
  %storemerge.i.i.i76 = getelementptr inbounds i8, ptr %1, i64 %i.bb ; 4 uses
  %i.bc = trunc i64 %i.ax to i32
  %i.bd = and i32 %i.bc, 63                       ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.bb, 0
  br i1 %.not.i.i.i, label %bb.n, label %bb.f

bb.f:                                             ; preds = %_ZSt13copy_backwardISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit
  %.not26.i.i.i = icmp eq i32 %2, 0
  br i1 %.not26.i.i.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bf = shl nsw i64 -1, %i.v                    ; 2 uses
  br i1 %4, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bg = load i64, ptr %1, align 8, !tbaa !47
  %i.bh = or i64 %i.bg, %i.bf
  br label %_ZSt14__fill_bvectorPmjjb.exit.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.bi = xor i64 %i.bf, -1
  %i.bj = load i64, ptr %1, align 8, !tbaa !47
  %i.bk = and i64 %i.bj, %i.bi
  br label %_ZSt14__fill_bvectorPmjjb.exit.i.i.i

_ZSt14__fill_bvectorPmjjb.exit.i.i.i:             ; preds = %bb.i, %bb.h
  %storemerge.i.i.i.i = phi i64 [ %i.bk, %bb.i ], [ %i.bh, %bb.h ]
  store i64 %storemerge.i.i.i.i, ptr %1, align 8, !tbaa !47
  %.pre = ptrtoint ptr %i.be to i64
  br label %bb.j

bb.j:                                             ; preds = %_ZSt14__fill_bvectorPmjjb.exit.i.i.i, %bb.f
  %.pre-phi = phi i64 [ %.pre, %_ZSt14__fill_bvectorPmjjb.exit.i.i.i ], [ %i.s, %bb.f ]
  %.0.i.i.i = phi ptr [ %i.be, %_ZSt14__fill_bvectorPmjjb.exit.i.i.i ], [ %1, %bb.f ]
end_hunk_5
begin_hunk_6_@_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb:bb.a
  %i.fv = load i64, ptr %.sroa.013.020.i.i.i.i.i, align 8, !tbaa !47
  %i.fw = and i64 %i.fv, %i.fs
  %.not.i.i.i.i.i.i121 = icmp eq i64 %i.fw, 0
  br i1 %.not.i.i.i.i.i.i121, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.fx = load i64, ptr %.sroa.07.023.i.i.i.i.i119, align 8, !tbaa !47
  %i.fy = or i64 %i.fx, %i.fu
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122

bb.al:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.fz = xor i64 %i.fu, -1
  %i.ga = load i64, ptr %.sroa.07.023.i.i.i.i.i119, align 8, !tbaa !47
  %i.gb = and i64 %i.ga, %i.fz
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122

_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122:   ; preds = %bb.al, %bb.ak
  %storemerge.i.i.i.i.i123 = phi i64 [ %i.fy, %bb.ak ], [ %i.gb, %bb.al ]
  store i64 %storemerge.i.i.i.i.i123, ptr %.sroa.07.023.i.i.i.i.i119, align 8, !tbaa !47
  %i.gc = add i32 %.sroa.516.021.i.i.i.i.i, 1
  %i.gd = icmp eq i32 %.sroa.516.021.i.i.i.i.i, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i = select i1 %i.gd, i64 8, i64 0
  %spec.select.i.i.i.i.i124 = getelementptr inbounds nuw i8, ptr %.sroa.013.020.i.i.i.i.i, i64 %spec.select.idx.i.i.i.i.i
  %spec.select19.i.i.i.i.i125 = select i1 %i.gd, i32 0, i32 %i.gc
  %i.ge = add i32 %.sroa.59.022.i.i.i.i.i120, 1
  %i.gf = icmp eq i32 %.sroa.59.022.i.i.i.i.i120, 63 ; 2 uses
  %.sroa.59.1.i.i.i.i.i126 = select i1 %i.gf, i32 0, i32 %i.ge ; 2 uses
  %.sroa.07.1.idx.i.i.i.i.i127 = select i1 %i.gf, i64 8, i64 0
  %.sroa.07.1.i.i.i.i.i128 = getelementptr inbounds nuw i8, ptr %.sroa.07.023.i.i.i.i.i119, i64 %.sroa.07.1.idx.i.i.i.i.i127 ; 2 uses
  %i.gg = add nsw i64 %.024.i.i.i.i.i118, -1
  %i.gh = icmp sgt i64 %.024.i.i.i.i.i118, 1
  br i1 %i.gh, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit, !llvm.loop !125

_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit:  ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101
  %.sroa.59.0.lcssa.i.i.i.i.i114 = phi i32 [ %i.eg, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101 ], [ %.sroa.59.1.i.i.i.i.i126, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122 ]
  %.sroa.07.0.lcssa.i.i.i.i.i115 = phi ptr [ %storemerge.i.i.i86, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101 ], [ %.sroa.07.1.i.i.i.i.i128, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122 ]
  %i.gi = load ptr, ptr %0, align 8, !tbaa !31    ; 2 uses
  %.not.i129 = icmp eq ptr %i.gi, null
  br i1 %.not.i129, label %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit, label %bb.am

bb.am:                                            ; preds = %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit
  %i.gj = load ptr, ptr %i.b, align 8, !tbaa !34  ; 2 uses
  %i.gk = ptrtoint ptr %i.gj to i64
  %i.gl = ptrtoint ptr %i.gi to i64
  %i.gm = sub i64 %i.gk, %i.gl                    ; 2 uses
  %i.gn = ashr exact i64 %i.gm, 3
  %i.go = sub nsw i64 0, %i.gn
  %i.gp = getelementptr inbounds [8 x i8], ptr %i.gj, i64 %i.go
  tail call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gm) #20
  br label %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit

_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit: ; preds = %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit, %bb.am
  %i.gq = lshr i64 %i.cv, 6
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.gq
  store ptr %i.gr, ptr %i.b, align 8, !tbaa !34
  store ptr %i.cy, ptr %0, align 8
  %.sroa.5137.0..sroa_idx138 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.5137.0..sroa_idx138, align 8
  store ptr %.sroa.07.0.lcssa.i.i.i.i.i115, ptr %i.i, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit, %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit
  %.sroa.59.0.lcssa.i.i.i.i.i114.sink = phi i32 [ %.sroa.59.0.lcssa.i.i.i.i.i114, %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit ], [ %i.co, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit ]
  store i32 %.sroa.59.0.lcssa.i.i.i.i.i114.sink, ptr %i.k, align 8
  br label %bb.an

bb.an:                                            ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIS_IlSaIlEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !56     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !131
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPSt6vectorIlSaIlEEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPSt6vectorIlSaIlEEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 24                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !55
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.124) #23
  unreachable

_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #24 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  %i.x = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !134, !alias.scope !133
  store <2 x ptr> %i.x, ptr %.012.i.i.i, align 8, !tbaa !134, !alias.scope !132
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !59, !alias.scope !133
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !59, !alias.scope !132
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !134, !alias.scope !133
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !130

_ZNSt6vectorIS_IlSaIlEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IlSaIlEESaIS1_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !131
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #20
  br label %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIS_IlSaIlEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !56
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !55
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !131
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt6vectorIlSaIlEEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !58     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !59
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.b, align 8, !tbaa !47
  %i.p = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3       ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !47
  br label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %2, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !60
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.n, %1
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.124) #23
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.t = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 1152921504606846975) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #24 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 3 uses
  store i64 0, ptr %i.x, align 8, !tbaa !47
  %i.y = add nsw i64 %1, -1                       ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.y, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aa, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !47
  br label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit
  %i.ab = icmp sgt i64 %i.f, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.w, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !59
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ae) #20
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36: ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit, %bb.g
  store ptr %i.w, ptr %0, align 8, !tbaa !58
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %1
  store ptr %i.af, ptr %i.a, align 8, !tbaa !60
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !59
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_order_facets_around_edges.cpp() #17 section ".text.startup" {
bb.a:
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @_ZN5EigenL4lastE) ; 0 uses
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 2, ptr nonnull @_ZN5EigenL6lastp1E) ; 0 uses
  %i.c = tail call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @_ZN5EigenL3allE) ; 0 uses
  %i.d = tail call double @ldexp(double noundef 1.000000e+00, i32 noundef -52) #21
  %i.e = fadd double %i.d, 1.000000e+00
  store double %i.e, ptr @_ZN4COREL6relEpsE, align 8, !tbaa !39
  %i.f = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN4COREL6relEpsE) ; 0 uses
  store i64 0, ptr @_ZN4COREL12EXTLONG_ZEROE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL12EXTLONG_ZEROE, i64 8), align 8, !tbaa !137
  %i.g = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL12EXTLONG_ZEROE) ; 0 uses
  store i64 1, ptr @_ZN4COREL11EXTLONG_ONEE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL11EXTLONG_ONEE, i64 8), align 8, !tbaa !137
  %i.h = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL11EXTLONG_ONEE) ; 0 uses
  store i64 2, ptr @_ZN4COREL11EXTLONG_TWOE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL11EXTLONG_TWOE, i64 8), align 8, !tbaa !137
  %i.i = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL11EXTLONG_TWOE) ; 0 uses
  store i64 3, ptr @_ZN4COREL13EXTLONG_THREEE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL13EXTLONG_THREEE, i64 8), align 8, !tbaa !137
  %i.j = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL13EXTLONG_THREEE) ; 0 uses
  store i64 4, ptr @_ZN4COREL12EXTLONG_FOURE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL12EXTLONG_FOURE, i64 8), align 8, !tbaa !137
  %i.k = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL12EXTLONG_FOURE) ; 0 uses
  store i64 5, ptr @_ZN4COREL12EXTLONG_FIVEE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL12EXTLONG_FIVEE, i64 8), align 8, !tbaa !137
  %i.l = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL12EXTLONG_FIVEE) ; 0 uses
  store i64 6, ptr @_ZN4COREL11EXTLONG_SIXE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL11EXTLONG_SIXE, i64 8), align 8, !tbaa !137
  %i.m = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL11EXTLONG_SIXE) ; 0 uses
  store i64 7, ptr @_ZN4COREL13EXTLONG_SEVENE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL13EXTLONG_SEVENE, i64 8), align 8, !tbaa !137
  %i.n = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL13EXTLONG_SEVENE) ; 0 uses
  store i64 8, ptr @_ZN4COREL13EXTLONG_EIGHTE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL13EXTLONG_EIGHTE, i64 8), align 8, !tbaa !137
  %i.o = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL13EXTLONG_EIGHTE) ; 0 uses
  store i64 1073741824, ptr @_ZN4COREL11EXTLONG_BIGE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL11EXTLONG_BIGE, i64 8), align 8, !tbaa !137
  %i.p = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL11EXTLONG_BIGE) ; 0 uses
  store i64 -1073741824, ptr @_ZN4COREL13EXTLONG_SMALLE, align 8, !tbaa !136
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4COREL13EXTLONG_SMALLE, i64 8), align 8, !tbaa !137
  %i.q = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN4COREL13EXTLONG_SMALLE) ; 0 uses
  store double f0x4002934F0979A371, ptr @_ZN4COREL5log_5E, align 8, !tbaa !39
  %i.r = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN4COREL5log_5E) ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #16

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold noreturn }
attributes #9 = { nofree nounwind }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { builtin nounwind }
attributes #21 = { nounwind }
attributes #22 = { nounwind allocsize(0) }
attributes #23 = { noreturn }
attributes #24 = { builtin allocsize(0) }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !24}
!1 = distinct !{!1, !24}
!2 = distinct !{!2, !24}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 int", !12, i64 0}
!14 = !{!"long", !8, i64 0}
!15 = !{!"_ZTSN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EEE", !13, i64 0, !14, i64 8, !14, i64 16}
!16 = !{!15, !14, i64 8}
!17 = !{!"p1 _ZTSSt6vectorIiSaIiEE", !12, i64 0}
!18 = !{!"_ZTSNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE17_Vector_impl_dataE", !17, i64 0, !17, i64 8, !17, i64 16}
!19 = !{!18, !17, i64 8}
!20 = !{!18, !17, i64 0}
!21 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!22 = !{!21, !13, i64 0}
!23 = !{!21, !13, i64 16}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"p1 _ZTSSt6vectorIbSaIbEE", !12, i64 0}
!26 = !{!"_ZTSNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE17_Vector_impl_dataE", !25, i64 0, !25, i64 8, !25, i64 16}
!27 = !{!26, !25, i64 8}
!28 = !{!26, !25, i64 0}
!29 = !{!"p1 long", !12, i64 0}
!30 = !{!"_ZTSSt18_Bit_iterator_base", !29, i64 0, !9, i64 8}
!31 = !{!30, !29, i64 0}
!32 = !{!"_ZTSSt13_Bit_iterator", !30, i64 0}
!33 = !{!"_ZTSNSt13_Bvector_baseISaIbEE18_Bvector_impl_dataE", !32, i64 0, !32, i64 16, !29, i64 32}
!34 = !{!33, !29, i64 32}
!35 = !{!21, !13, i64 8}
!36 = !{!9, !9, i64 0}
!37 = !{!"p1 double", !12, i64 0}
!38 = !{!"double", !8, i64 0}
!39 = !{!38, !38, i64 0}
end_hunk_6
