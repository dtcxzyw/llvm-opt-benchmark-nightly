Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/remesh_intersections?download=true
inline.NumInlined: 39098
inline.NumDeleted: 8970
loop-unroll.NumCompletelyUnrolled: 154
loop-unroll.NumRuntimeUnrolled: 152
loop-unroll.NumUnrolled: 306
begin_hunk_0_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS5_5EpickESL_SM_NS4_IiLin1ELi1ELi0ELin1ELi1EEESO_EEvRKNS3_10MatrixBaseIT_EERKNSP_IT0_EERKSt6vectorINS5_10Triangle_3IT1_EESaIS11_EERKSt3mapINSU_5IndexESY_ISt4pairIS17_NS5_6ObjectEESaIS1A_EESt4lessIS17_ESaIS18_IKS17_S1C_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1L_IT3_EERNS1L_IT4_EERNS1L_IT5_EEENKUlRKSY_INS5_7Point_3ISN_EESaIS1Z_EERKSY_ISY_IlSaIlEESaIS25_EERKS25_E_clES23_S29_S2B_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !2168
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !2168
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !2168
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !2168
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !2168
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !2168
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !2168
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !2169
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !2169
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !2170 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !2171 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !2172 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !2155, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_0
begin_hunk_1_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS5_5EpickESL_SM_NS4_IiLin1ELi1ELi0ELin1ELi1EEESO_EEvRKNS3_10MatrixBaseIT_EERKNSP_IT0_EERKSt6vectorINS5_10Triangle_3IT1_EESaIS11_EERKSt3mapINSU_5IndexESY_ISt4pairIS17_NS5_6ObjectEESaIS1A_EESt4lessIS17_ESaIS18_IKS17_S1C_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1L_IT3_EERNS1L_IT4_EERNS1L_IT5_EEENKUlRKSY_INS5_7Point_3ISN_EESaIS1Z_EERKSY_ISY_IlSaIlEESaIS25_EERKS25_E_clES23_S29_S2B_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !2311
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !2311
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !2311
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !2311
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !2311
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !2311
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !2311
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !2312
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !2312
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !2313 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !2314 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !2315 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !2298, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_1
begin_hunk_2_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS5_5EpickENS4_ISK_Lin1ELin1ELi1ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEESQ_EEvRKNS3_10MatrixBaseIT_EERKNSR_IT0_EERKSt6vectorINS5_10Triangle_3IT1_EESaIS13_EERKSt3mapINSW_5IndexES10_ISt4pairIS19_NS5_6ObjectEESaIS1C_EESt4lessIS19_ESaIS1A_IKS19_S1E_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1N_IT3_EERNS1N_IT4_EERNS1N_IT5_EEENKUlRKS10_INS5_7Point_3ISN_EESaIS21_EERKS10_IS10_IlSaIlEESaIS27_EERKS27_E_clES25_S2B_S2D_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !3067
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !3067
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !3067
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !3067
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !3067
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !3067
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !3067
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !3068
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !3068
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !3069 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !3070 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !3071 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !3054, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_2
begin_hunk_3_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS5_5EpickESL_NS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEESP_EEvRKNS3_10MatrixBaseIT_EERKNSQ_IT0_EERKSt6vectorINS5_10Triangle_3IT1_EESaIS12_EERKSt3mapINSV_5IndexESZ_ISt4pairIS18_NS5_6ObjectEESaIS1B_EESt4lessIS18_ESaIS19_IKS18_S1D_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1M_IT3_EERNS1M_IT4_EERNS1M_IT5_EEENKUlRKSZ_INS5_7Point_3ISN_EESaIS20_EERKSZ_ISZ_IlSaIlEESaIS26_EERKS26_E_clES24_S2A_S2C_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !3210
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !3210
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !3210
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !3210
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !3210
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !3210
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !3210
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !3211
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !3211
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !3212 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !3213 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !3214 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !3197, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_3
begin_hunk_4_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS5_5EpickENS4_ISK_Lin1ELi3ELi1ELin1ELi3EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEESQ_EEvRKNS3_10MatrixBaseIT_EERKNSR_IT0_EERKSt6vectorINS5_10Triangle_3IT1_EESaIS13_EERKSt3mapINSW_5IndexES10_ISt4pairIS19_NS5_6ObjectEESaIS1C_EESt4lessIS19_ESaIS1A_IKS19_S1E_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1N_IT3_EERNS1N_IT4_EERNS1N_IT5_EEENKUlRKS10_INS5_7Point_3ISN_EESaIS21_EERKS10_IS10_IlSaIlEESaIS27_EERKS27_E_clES25_S2B_S2D_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !3353
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !3353
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !3353
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !3353
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !3353
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !3353
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !3353
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !3354
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !3354
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !3355 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !3356 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !3357 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !3340, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_4
begin_hunk_5_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEN4CGAL5EpickENS4_IdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi1ELi0ELin1ELi1EEESB_EEvRKNS3_10MatrixBaseIT_EERKNSC_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaISO_EERKSt3mapINSH_5IndexESL_ISt4pairISU_NS7_6ObjectEESaISX_EESt4lessISU_ESaISV_IKSU_SZ_EEEbbRNS3_15PlainObjectBaseIT2_EERNS18_IT3_EERNS18_IT4_EERNS18_IT5_EEENKUlRKSL_INS7_7Point_3IS8_EESaIS1M_EERKSL_ISL_IlSaIlEESaIS1S_EERKS1S_E_clES1Q_S1W_S1Y_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !3699
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !3699
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !3699
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !3699
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !3699
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !3699
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !3699
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !3700
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !3700
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !3701 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !3702 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !3703 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !3686, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_5
begin_hunk_6_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEEN4CGAL5EpickENS4_INS7_13Lazy_exact_ntIN5boost14multiprecision6numberINSB_8backends16rational_adaptorINSD_15cpp_int_backendILm0ELm0ELNSB_16cpp_integer_typeE1ELNSB_18cpp_int_check_typeE0ESaIyEEEEELNSB_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEESQ_EEvRKNS3_10MatrixBaseIT_EERKNSR_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaIS13_EERKSt3mapINSW_5IndexES10_ISt4pairIS19_NS7_6ObjectEESaIS1C_EESt4lessIS19_ESaIS1A_IKS19_S1E_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1N_IT3_EERNS1N_IT4_EERNS1N_IT5_EEENKUlRKS10_INS7_7Point_3IS8_EESaIS21_EERKS10_IS10_IlSaIlEESaIS27_EERKS27_E_clES25_S2B_S2D_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !4045
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !4045
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !4045
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !4045
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !4045
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !4045
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !4045
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !4046
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !4046
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !4047 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !4048 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !4049 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !4032, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_6
begin_hunk_7_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEEN4CGAL5EpickENS4_INS7_13Lazy_exact_ntIN5boost14multiprecision6numberINSB_8backends16rational_adaptorINSD_15cpp_int_backendILm0ELm0ELNSB_16cpp_integer_typeE1ELNSB_18cpp_int_check_typeE0ESaIyEEEEELNSB_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEESQ_EEvRKNS3_10MatrixBaseIT_EERKNSR_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaIS13_EERKSt3mapINSW_5IndexES10_ISt4pairIS19_NS7_6ObjectEESaIS1C_EESt4lessIS19_ESaIS1A_IKS19_S1E_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1N_IT3_EERNS1N_IT4_EERNS1N_IT5_EEENKUlRKS10_INS7_7Point_3IS8_EESaIS21_EERKS10_IS10_IlSaIlEESaIS27_EERKS27_E_clES25_S2B_S2D_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !4391
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !4391
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !4391
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !4391
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !4391
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !4391
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !4391
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !4392
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !4392
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !4393 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !4394 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !4395 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !4378, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_7
begin_hunk_8_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS5_5EpickENS4_ISK_Lin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEESQ_EEvRKNS3_10MatrixBaseIT_EERKNSR_IT0_EERKSt6vectorINS5_10Triangle_3IT1_EESaIS13_EERKSt3mapINSW_5IndexES10_ISt4pairIS19_NS5_6ObjectEESaIS1C_EESt4lessIS19_ESaIS1A_IKS19_S1E_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1N_IT3_EERNS1N_IT4_EERNS1N_IT5_EEENKUlRKS10_INS5_7Point_3ISN_EESaIS21_EERKS10_IS10_IlSaIlEESaIS27_EERKS27_E_clES25_S2B_S2D_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !4738
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !4738
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !4738
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !4738
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !4738
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !4738
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !4738
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !4739
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !4739
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !4740 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !4741 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !4742 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !4725, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_8
begin_hunk_9_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS5_5EpickENS4_ISK_Lin1ELin1ELi0ELin1ELin1EEESM_NS4_IiLin1ELi1ELi0ELin1ELi1EEESP_EEvRKNS3_10MatrixBaseIT_EERKNSQ_IT0_EERKSt6vectorINS5_10Triangle_3IT1_EESaIS12_EERKSt3mapINSV_5IndexESZ_ISt4pairIS18_NS5_6ObjectEESaIS1B_EESt4lessIS18_ESaIS19_IKS18_S1D_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1M_IT3_EERNS1M_IT4_EERNS1M_IT5_EEENKUlRKSZ_INS5_7Point_3ISN_EESaIS20_EERKSZ_ISZ_IlSaIlEESaIS26_EERKS26_E_clES24_S2A_S2C_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !5287
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !5287
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !5287
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !5287
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !5287
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !5287
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !5287
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !5288
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !5288
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !5289 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !5290 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !5291 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !5274, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_9
begin_hunk_10_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEN4CGAL5EpickENS4_INS7_13Lazy_exact_ntIN5boost14multiprecision6numberINSB_8backends16rational_adaptorINSD_15cpp_int_backendILm0ELm0ELNSB_16cpp_integer_typeE1ELNSB_18cpp_int_check_typeE0ESaIyEEEEELNSB_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEES6_NS4_IiLin1ELi1ELi0ELin1ELi1EEESP_EEvRKNS3_10MatrixBaseIT_EERKNSQ_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaIS12_EERKSt3mapINSV_5IndexESZ_ISt4pairIS18_NS7_6ObjectEESaIS1B_EESt4lessIS18_ESaIS19_IKS18_S1D_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1M_IT3_EERNS1M_IT4_EERNS1M_IT5_EEENKUlRKSZ_INS7_7Point_3IS8_EESaIS20_EERKSZ_ISZ_IlSaIlEESaIS26_EERKS26_E_clES24_S2A_S2C_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !6454
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !6454
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !6454
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !6454
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !6454
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !6454
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !6454
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !6455
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !6455
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !6456 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !6457 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !6458 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !6441, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_10
begin_hunk_11_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEN4CGAL5EpickENS4_INS7_13Lazy_exact_ntIN5boost14multiprecision6numberINSB_8backends16rational_adaptorINSD_15cpp_int_backendILm0ELm0ELNSB_16cpp_integer_typeE1ELNSB_18cpp_int_check_typeE0ESaIyEEEEELNSB_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEES6_NS4_IiLin1ELi1ELi0ELin1ELi1EEESP_EEvRKNS3_10MatrixBaseIT_EERKNSQ_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaIS12_EERKSt3mapINSV_5IndexESZ_ISt4pairIS18_NS7_6ObjectEESaIS1B_EESt4lessIS18_ESaIS19_IKS18_S1D_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1M_IT3_EERNS1M_IT4_EERNS1M_IT5_EEENKUlRKSZ_INS7_7Point_3IS8_EESaIS20_EERKSZ_ISZ_IlSaIlEESaIS26_EERKS26_E_clES24_S2A_S2C_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !6597
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !6597
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !6597
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !6597
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !6597
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !6597
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !6597
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !6598
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !6598
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !6599 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !6600 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !6601 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !6584, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_11
begin_hunk_12_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEN4CGAL5EpickENS4_INS7_13Lazy_exact_ntIN5boost14multiprecision6numberINSB_8backends16rational_adaptorINSD_15cpp_int_backendILm0ELm0ELNSB_16cpp_integer_typeE1ELNSB_18cpp_int_check_typeE0ESaIyEEEEELNSB_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IlLin1ELi1ELi0ELin1ELi1EEESQ_EEvRKNS3_10MatrixBaseIT_EERKNSR_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaIS13_EERKSt3mapINSW_5IndexES10_ISt4pairIS19_NS7_6ObjectEESaIS1C_EESt4lessIS19_ESaIS1A_IKS19_S1E_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1N_IT3_EERNS1N_IT4_EERNS1N_IT5_EEENKUlRKS10_INS7_7Point_3IS8_EESaIS21_EERKS10_IS10_IlSaIlEESaIS27_EERKS27_E_clES25_S2B_S2D_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !6741
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !6741
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !6741
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !6741
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !6741
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !6741
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !6741
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !6742
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !6742
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !6743 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !6744 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !6745 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !6728, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_12
begin_hunk_13_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEN4CGAL5EpickENS4_INS7_13Lazy_exact_ntIN5boost14multiprecision6numberINSB_8backends16rational_adaptorINSD_15cpp_int_backendILm0ELm0ELNSB_16cpp_integer_typeE1ELNSB_18cpp_int_check_typeE0ESaIyEEEEELNSB_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEES6_NS4_IiLin1ELi1ELi0ELin1ELi1EEESP_EEvRKNS3_10MatrixBaseIT_EERKNSQ_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaIS12_EERKSt3mapINSV_5IndexESZ_ISt4pairIS18_NS7_6ObjectEESaIS1B_EESt4lessIS18_ESaIS19_IKS18_S1D_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1M_IT3_EERNS1M_IT4_EERNS1M_IT5_EEENKUlRKSZ_INS7_7Point_3IS8_EESaIS20_EERKSZ_ISZ_IlSaIlEESaIS26_EERKS26_E_clES24_S2A_S2C_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !6884
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !6884
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !6884
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !6884
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !6884
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !6884
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !6884
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !6885
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !6885
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !6886 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !6887 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !6888 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !6871, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_13
begin_hunk_14_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEN4CGAL5EpickES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEES9_EEvRKNS3_10MatrixBaseIT_EERKNSA_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaISM_EERKSt3mapINSF_5IndexESJ_ISt4pairISS_NS7_6ObjectEESaISV_EESt4lessISS_ESaIST_IKSS_SX_EEEbbRNS3_15PlainObjectBaseIT2_EERNS16_IT3_EERNS16_IT4_EERNS16_IT5_EEENKUlRKSJ_INS7_7Point_3IS8_EESaIS1K_EERKSJ_ISJ_IlSaIlEESaIS1Q_EERKS1Q_E_clES1O_S1U_S1W_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !7027
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !7027
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !7027
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !7027
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !7027
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !7027
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !7027
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !7028
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !7028
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !7029 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !7030 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !7031 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !7014, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_14
begin_hunk_15_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEN4CGAL5EpickENS4_INS7_13Lazy_exact_ntIN5boost14multiprecision6numberINSB_8backends16rational_adaptorINSD_15cpp_int_backendILm0ELm0ELNSB_16cpp_integer_typeE1ELNSB_18cpp_int_check_typeE0ESaIyEEEEELNSB_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEES6_NS4_IiLin1ELi1ELi0ELin1ELi1EEESP_EEvRKNS3_10MatrixBaseIT_EERKNSQ_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaIS12_EERKSt3mapINSV_5IndexESZ_ISt4pairIS18_NS7_6ObjectEESaIS1B_EESt4lessIS18_ESaIS19_IKS18_S1D_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1M_IT3_EERNS1M_IT4_EERNS1M_IT5_EEENKUlRKSZ_INS7_7Point_3IS8_EESaIS20_EERKSZ_ISZ_IlSaIlEESaIS26_EERKS26_E_clES24_S2A_S2C_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !7373
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !7373
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !7373
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !7373
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !7373
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !7373
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !7373
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !7374
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !7374
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !7375 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !7376 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !7377 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !7360, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_15
begin_hunk_16_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEN4CGAL5EpickENS4_INS7_13Lazy_exact_ntIN5boost14multiprecision6numberINSB_8backends16rational_adaptorINSD_15cpp_int_backendILm0ELm0ELNSB_16cpp_integer_typeE1ELNSB_18cpp_int_check_typeE0ESaIyEEEEELNSB_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEES6_NS4_IiLin1ELi1ELi0ELin1ELi1EEESP_EEvRKNS3_10MatrixBaseIT_EERKNSQ_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaIS12_EERKSt3mapINSV_5IndexESZ_ISt4pairIS18_NS7_6ObjectEESaIS1B_EESt4lessIS18_ESaIS19_IKS18_S1D_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1M_IT3_EERNS1M_IT4_EERNS1M_IT5_EEENKUlRKSZ_INS7_7Point_3IS8_EESaIS20_EERKSZ_ISZ_IlSaIlEESaIS26_EERKS26_E_clES24_S2A_S2C_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !7921
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !7921
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !7921
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !7921
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !7921
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !7921
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !7921
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !7922
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !7922
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !7923 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !7924 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !7925 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !7908, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_16
begin_hunk_17_@_ZZN3igl8copyleft4cgal20remesh_intersectionsIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEN4CGAL5EpickENS4_INS7_13Lazy_exact_ntIN5boost14multiprecision6numberINSB_8backends16rational_adaptorINSD_15cpp_int_backendILm0ELm0ELNSB_16cpp_integer_typeE1ELNSB_18cpp_int_check_typeE0ESaIyEEEEELNSB_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEES6_NS4_IlLin1ELi1ELi0ELin1ELi1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNSR_IT0_EERKSt6vectorINS7_10Triangle_3IT1_EESaIS13_EERKSt3mapINSW_5IndexES10_ISt4pairIS19_NS7_6ObjectEESaIS1C_EESt4lessIS19_ESaIS1A_IKS19_S1E_EEEbbRNS3_15PlainObjectBaseIT2_EERNS1N_IT3_EERNS1N_IT4_EERNS1N_IT5_EEENKUlRKS10_INS7_7Point_3IS8_EESaIS21_EERKS10_IS10_IlSaIlEESaIS27_EERKS27_E_clES25_S2B_S2D_:bb.a
  %i.vw = fdiv <2 x double> %i.vu, %i.vv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store <2 x double> %i.vw, ptr %22, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  br i1 %i.qq, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.vx = fcmp oeq double %i.rd, 0.000000e+00
  br i1 %i.vx, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.vy = fcmp oeq double %i.pw, 0.000000e+00
  br i1 %i.vy, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vz = fcmp ugt double %i.rc, %i.re
  %i.wa = fcmp ugt double %i.rc, %i.rf
  %or.cond.i.i.i172 = or i1 %i.wa, %i.vz
  br i1 %or.cond.i.i.i172, label %bb.cc, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cc:                                            ; preds = %bb.cb
  %i.wb = fcmp ugt double %i.re, %i.rf
  %or.cond24.i.i.i187 = or i1 %i.rg, %i.wb
  br i1 %or.cond24.i.i.i187, label %bb.cd, label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

bb.cd:                                            ; preds = %bb.cc
  br label %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173

_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173:  ; preds = %bb.cc, %bb.cb, %bb.cd, %bb.ca, %bb.bz, %bb.by
  %.sroa.017.0.i174 = phi double [ 0.000000e+00, %bb.ca ], [ 1.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ %i.sc, %bb.cd ], [ 0.000000e+00, %bb.cb ], [ %i.px, %bb.cc ] ; 3 uses
  %.sroa.10.0.i175 = phi double [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 1.000000e+00, %bb.bz ], [ %i.pr, %bb.cd ], [ %i.px, %bb.cb ], [ 0.000000e+00, %bb.cc ] ; 3 uses
  %.sroa.17.0.i176 = phi double [ 1.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.cd ], [ %i.rd, %bb.cb ], [ %i.pr, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !8063
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !8063
  store double %i.pr, ptr %7, align 8, !tbaa !426, !noalias !8063
  store <2 x double> %i.pl, ptr %.sroa.13.0..sroa_idx208, align 8, !tbaa !426, !noalias !8063
  store double %i.py, ptr %.sroa.27.0..sroa_idx216, align 8, !tbaa !426, !noalias !8063
  invoke void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_5EpickEEclERKNS_7Plane_3IS2_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %8, ptr noundef nonnull align 1 dereferenceable(2) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 2)
          to label %.noexc188 unwind label %bb.cv

.noexc188:                                        ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !8063
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !8063
  br i1 %or.cond.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.noexc188
  %i.wc = fneg double %i.py
  %i.wd = fdiv double %i.wc, %i.pr
  br label %bb.ci

bb.cf:                                            ; preds = %.noexc188
  %i.we = fcmp ult double %i.re, %i.rc
  %i.wf = fcmp ult double %i.re, %i.rf
  %or.cond24.i.i.i.i186 = or i1 %i.we, %i.wf
  %i.wg = fneg double %i.py                       ; 2 uses
  br i1 %or.cond24.i.i.i.i186, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.wh = fdiv double %i.wg, %i.rd
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.wi = fdiv double %i.wg, %i.pw
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %bb.cg, %bb.ch
  %.07.i.i.i181 = phi double [ 0.000000e+00, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ %i.wd, %bb.ce ]
  %.06.i.i.i182 = phi double [ 0.000000e+00, %bb.ch ], [ %i.wh, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %.0.i.i.i183 = phi double [ %i.wi, %bb.ch ], [ 0.000000e+00, %bb.cg ], [ 0.000000e+00, %bb.ce ]
  %i.wj = load double, ptr %i.fm, align 8, !tbaa !500, !noalias !8064
  %i.wk = fsub double %i.wj, %.07.i.i.i181
  %i.wl = load double, ptr %i.ef, align 16, !tbaa !500 ; 2 uses
  %i.wm = fneg double %i.wl                       ; 2 uses
  %i.wn = fmul double %.sroa.10.0.i175, %i.wm
  %i.wo = fmul double %.sroa.017.0.i174, %i.wm
  %i.wp = load <2 x double>, ptr %i.il, align 8, !tbaa !500, !noalias !8064
  %i.wq = insertelement <2 x double> poison, double %.06.i.i.i182, i64 0
  %i.wr = insertelement <2 x double> %i.wq, double %.0.i.i.i183, i64 1
  %i.ws = fsub <2 x double> %i.wp, %i.wr          ; 2 uses
  %i.wt = load <2 x double>, ptr %8, align 16, !tbaa !500 ; 3 uses
  %i.wu = load double, ptr %i.ee, align 8, !tbaa !500 ; 3 uses
  %i.wv = extractelement <2 x double> %i.wt, i64 0
  %i.ww = fneg double %i.wu
  %i.wx = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wu, double %i.wn)
  %i.wy = call double @llvm.fmuladd.f64(double %.sroa.17.0.i176, double %i.wv, double %i.wo)
  %i.wz = insertelement <2 x double> poison, double %.sroa.017.0.i174, i64 0
  %i.xa = insertelement <2 x double> %i.wz, double %i.wy, i64 1
  %i.xb = insertelement <2 x double> poison, double %i.ww, i64 0
  %i.xc = insertelement <2 x double> %i.xb, double %i.sc, i64 1
  %i.xd = fmul <2 x double> %i.xa, %i.xc
  %i.xe = insertelement <2 x double> poison, double %.sroa.10.0.i175, i64 0
  %i.xf = insertelement <2 x double> %i.xe, double %i.wx, i64 1
  %i.xg = insertelement <2 x double> %i.wt, double %i.pr, i64 1
  %i.xh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xf, <2 x double> %i.xg, <2 x double> %i.xd) ; 2 uses
  %i.xi = fneg <2 x double> %i.ws                 ; 2 uses
  %shift388 = shufflevector <2 x double> %i.xi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop389 = fmul <2 x double> %i.pl, %shift388
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.ws, <2 x i32> <i32 0, i32 2>
  %i.xk = shufflevector <2 x double> %i.xh, <2 x double> %foldExtExtBinop389, <2 x i32> <i32 1, i32 2>
  %i.xl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sq, <2 x double> %i.xj, <2 x double> %i.xk) ; 3 uses
  %i.xm = fmul <2 x double> %i.sv, %i.xi
  %i.xn = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.xo = shufflevector <2 x double> %i.xn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pl, <2 x double> %i.xo, <2 x double> %i.xm) ; 2 uses
  %i.xq = shufflevector <2 x double> %i.xp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xr = insertelement <2 x double> %i.xq, double %.sroa.17.0.i176, i64 1
  %i.xs = fneg <2 x double> %i.xr
  %i.xt = insertelement <2 x double> %i.xq, double %i.wu, i64 0
  %i.xu = fmul <2 x double> %i.xt, %i.xs
  %i.xv = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %.sroa.10.0.i175, i64 1
  %i.xx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xw, <2 x double> %i.xp, <2 x double> %i.xu)
  %i.xy = fneg <2 x double> %i.xl
  %i.xz = shufflevector <2 x double> %i.wt, <2 x double> %i.xy, <2 x i32> <i32 0, i32 3>
  %i.ya = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.yb = insertelement <2 x double> %i.ya, double %.sroa.017.0.i174, i64 1
  %i.yc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xz, <2 x double> %i.yb, <2 x double> %i.xx)
  %i.yd = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ye = fdiv <2 x double> %i.yc, %i.yd          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  store <2 x double> %i.ye, ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.yf = load <2 x double>, ptr %21, align 16, !tbaa !500 ; 2 uses
  %i.yg = load <2 x double>, ptr %22, align 16, !tbaa !500
  %i.yh = fsub <2 x double> %i.yg, %i.yf          ; 3 uses
  %i.yi = fsub <2 x double> %i.ye, %i.yf          ; 3 uses
  %i.yj = extractelement <2 x double> %i.yh, i64 1
  %i.yk = fneg double %i.yj
  %i.yl = extractelement <2 x double> %i.yi, i64 0
  %i.ym = fmul double %i.yl, %i.yk
  %i.yn = extractelement <2 x double> %i.yh, i64 0
  %i.yo = extractelement <2 x double> %i.yi, i64 1
  %i.yp = call noundef double @llvm.fmuladd.f64(double %i.yn, double %i.yo, double %i.ym) ; 2 uses
  %i.yq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yh) ; 2 uses
  %i.yr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi) ; 2 uses
  %i.ys = fcmp olt <2 x double> %i.yq, %i.yr
  %i.yt = select <2 x i1> %i.ys, <2 x double> %i.yr, <2 x double> %i.yq ; 2 uses
  %i.yu = extractelement <2 x double> %i.yt, i64 0 ; 3 uses
  %i.yv = extractelement <2 x double> %i.yt, i64 1 ; 3 uses
  %i.yw = fcmp ogt double %i.yu, %i.yv            ; 2 uses
  %.155.i.i.i = select i1 %i.yw, double %i.yv, double %i.yu ; 3 uses
  %.1.i.i.i = select i1 %i.yw, double %i.yu, double %i.yv ; 2 uses
  %i.yx = fcmp olt double %.155.i.i.i, 1.000000e-146
  br i1 %i.yx, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yy = fcmp oeq double %.155.i.i.i, 0.000000e+00
  br i1 %i.yy, label %.thread, label %bb.cm

.thread:                                          ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  %i.yz = fcmp olt double %.1.i.i.i, f0x5FB317E5EF3AB327
  br i1 %i.yz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.za = fmul double %.155.i.i.i, f0x3CD0028010000004
  %i.zb = fmul double %.1.i.i.i, %i.za            ; 2 uses
  %i.zc = fcmp ule double %i.yp, %i.zb            ; 2 uses
  %i.zd = fneg double %i.zb
  %i.ze = fcmp uge double %i.yp, %i.zd
  %.021.i.i.i = select i1 %i.zc, i32 -1, i32 1
  %cond1.i.i.i = and i1 %i.zc, %i.ze
  br i1 %cond1.i.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.zf = load i32, ptr %i.e, align 4
  %i.zg = and i32 %i.zf, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.zh = load i32, ptr %i.c, align 4
  %i.zi = and i32 %i.zh, -24577
  %i.zj = or disjoint i32 %i.zi, 16384
  store i32 %i.zj, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.zk = load <2 x double>, ptr %21, align 16, !tbaa !500, !noalias !8065 ; 3 uses
  %i.zl = fneg <2 x double> %i.zk                 ; 2 uses
  %i.zm = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 2, i32 0>
  %i.zn = shufflevector <2 x double> %i.zl, <2 x double> %i.zk, <2 x i32> <i32 3, i32 1>
  %i.zo = load <2 x double>, ptr %22, align 16, !tbaa !500, !noalias !8066 ; 3 uses
  %i.zp = fneg <2 x double> %i.zo                 ; 2 uses
  %i.zq = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 0, i32 2>
  %i.zr = shufflevector <2 x double> %i.zp, <2 x double> %i.zo, <2 x i32> <i32 1, i32 3>
  %i.zs = load <2 x double>, ptr %23, align 16, !tbaa !500, !noalias !8067 ; 3 uses
  %i.zt = fneg <2 x double> %i.zs                 ; 2 uses
  %i.zu = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 0, i32 2>
  %i.zv = shufflevector <2 x double> %i.zt, <2 x double> %i.zs, <2 x i32> <i32 1, i32 3>
  %i.zw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zq) #23, !srcloc !502
  %i.zx = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zm) #29, !srcloc !501 ; 2 uses
  %i.zy = fadd <2 x double> %i.zw, %i.zx
  %i.zz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zy) #23, !srcloc !502
  %i.aaa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zr) #23, !srcloc !502
  %i.aab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zn) #29, !srcloc !501 ; 2 uses
  %i.aac = fadd <2 x double> %i.aaa, %i.aab
  %i.aad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aac) #23, !srcloc !502
  %i.aae = bitcast <2 x double> %i.aad to <2 x i64>
  %i.aaf = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zu) #23, !srcloc !502
  %i.aag = fadd <2 x double> %i.zx, %i.aaf
  %i.aah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aag) #23, !srcloc !502
  %i.aai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zv) #23, !srcloc !502
  %i.aaj = fadd <2 x double> %i.aab, %i.aai
  %i.aak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaj) #23, !srcloc !502
  %i.aal = bitcast <2 x double> %i.aak to <2 x i64>
  %i.aam = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.zz) #29, !srcloc !501 ; 3 uses
  %i.aan = fneg <2 x double> %i.aam
  %i.aao = shufflevector <2 x double> %i.aan, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aap = xor <2 x i64> %i.aal, <i64 -9223372036854775808, i64 0>
  %i.aaq = bitcast <2 x i64> %i.aap to <2 x double>
  %i.aar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aaq) #23, !srcloc !502 ; 3 uses
  %i.aas = shufflevector <2 x double> %i.aar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aat = fmul <2 x double> %i.aam, %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aas
  %i.aav = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aau, <2 x double> splat (double +inf))
  %i.aaw = fmul <2 x double> %i.aao, %i.aar
  %i.aax = fmul <2 x double> %i.aao, %i.aas
  %i.aay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.aax, <2 x double> splat (double +inf))
  %i.aaz = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aat, <2 x double> %i.aav)
  %i.aba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaw, <2 x double> %i.aay)
  %i.abb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aaz, <2 x double> %i.aba)
  %i.abc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abb) #23, !srcloc !502 ; 2 uses
  %i.abd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aah) #29, !srcloc !501 ; 3 uses
  %i.abe = fneg <2 x double> %i.abd
  %i.abf = shufflevector <2 x double> %i.abe, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abg = xor <2 x i64> %i.aae, <i64 -9223372036854775808, i64 0>
  %i.abh = bitcast <2 x i64> %i.abg to <2 x double>
  %i.abi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abh) #23, !srcloc !502 ; 3 uses
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.abk = fmul <2 x double> %i.abd, %i.abi
  %i.abl = fmul <2 x double> %i.abd, %i.abj
  %i.abm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abl, <2 x double> splat (double +inf))
  %i.abn = fmul <2 x double> %i.abf, %i.abi
  %i.abo = fmul <2 x double> %i.abf, %i.abj
  %i.abp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.abo, <2 x double> splat (double +inf))
  %i.abq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abk, <2 x double> %i.abm)
  %i.abr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abn, <2 x double> %i.abp)
  %i.abs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.abq, <2 x double> %i.abr)
  %i.abt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.abs) #23, !srcloc !502 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 0
  %i.abu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 1 ; 2 uses
  %i.abv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  br i1 %i.abv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.abt, i64 0
  %i.abw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.abc, i64 1 ; 2 uses
  %i.abx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  br i1 %i.abx, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aby = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.abw
  %i.abz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.abu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.abz, %i.aby
  %i.aca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.aca, %bb.co ], [ 4294967297, %bb.cm ], [ -1, %bb.cn ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i190 = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i191 = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i192 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i191 to i32
  %.not.i193 = icmp eq i32 %.sroa.0.0.extract.trunc.i.i190, %.sroa.2.0.extract.trunc.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.acb = load i32, ptr %i.a, align 4
  %i.acc = and i32 %i.acb, -24577
  %i.acd = or disjoint i32 %i.acc, %i.zg
  store i32 %i.acd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i193, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ace = invoke noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %17, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cl, %bb.cp, %bb.cq
  %.3.i.i.i = phi i32 [ %.021.i.i.i, %bb.cl ], [ %i.ace, %bb.cq ], [ %.sroa.0.0.extract.trunc.i.i190, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.acf = icmp eq i32 %.3.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %i.acf, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.acg = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.ach = load <2 x i64>, ptr %i.acg, align 8, !tbaa !411
  %i.aci = shufflevector <2 x i64> %i.ach, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aci, ptr %i.acg, align 8, !tbaa !411
  br label %bb.cy

bb.ct:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i150
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq, %_ZNK4CGAL7PlaneC3INS_5EpickEE5base1Ev.exit.i173
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn75 = phi { ptr, i32 } [ %i.acl, %bb.cv ], [ %i.ack, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %bb.cw ], [ %i.acj, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.cy:                                            ; preds = %.thread, %bb.cs, %bb.cr
  %i.acm = phi i1 [ false, %.thread ], [ true, %bb.cs ], [ false, %bb.cr ]
  %i.acn = load ptr, ptr %i.eg, align 8, !tbaa !8050, !nonnull !402, !align !603 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !522 ; 6 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !523
  %.not.i115 = icmp eq ptr %i.acp, %i.acr
  br i1 %.not.i115, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.acs = load ptr, ptr %i.ca, align 8, !tbaa !519 ; 2 uses
  %i.act = load ptr, ptr %19, align 8, !tbaa !518 ; 2 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acp, i8 0, i64 24, i1 false), !tbaa !459
  %.not.i.i.i.i.i116 = icmp eq ptr %i.acs, %i.act
  br i1 %.not.i.i.i.i.i116, label %.noexc122, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775800
  br i1 %i.acx, label %.noexc.i.i.i119, label %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, !prof !437

.noexc.i.i.i119:                                  ; preds = %bb.da
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #39
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %.noexc.i.i.i119
  unreachable

_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117: ; preds = %bb.da
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #38
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117, %bb.cz
  %i.acz = phi ptr [ null, %bb.cz ], [ %i.acy, %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i117 ] ; 6 uses
  store ptr %i.acz, ptr %i.acp, align 8, !tbaa !518
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acp, i64 8 ; 2 uses
  store ptr %i.acz, ptr %i.ada, align 8, !tbaa !519
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acw
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store ptr %i.adb, ptr %i.adc, align 8, !tbaa !517
  %i.add = load ptr, ptr %19, align 8, !tbaa !459 ; 3 uses
  %i.ade = load ptr, ptr %i.ca, align 8, !tbaa !459
  %i.adf = ptrtoint ptr %i.ade to i64
  %i.adg = ptrtoint ptr %i.add to i64
  %i.adh = sub i64 %i.adf, %i.adg                 ; 4 uses
  %i.adi = icmp sgt i64 %i.adh, 8
  br i1 %i.adi, label %bb.db, label %bb.dc, !prof !544

bb.db:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.acz, ptr align 8 %i.add, i64 %i.adh, i1 false)
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dc:                                            ; preds = %.noexc122
  %i.adj = icmp eq i64 %i.adh, 8
  br i1 %i.adj, label %bb.dd, label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

bb.dd:                                            ; preds = %bb.dc
  %i.adk = load i64, ptr %i.add, align 8, !tbaa !411
  store i64 %i.adk, ptr %i.acz, align 8, !tbaa !411
  br label %_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118

_ZNSt6vectorIlSaIlEEC2ERKS1_.exit.i118:           ; preds = %bb.dd, %bb.dc, %bb.db
  %i.adl = getelementptr inbounds i8, ptr %i.acz, i64 %i.adh
  store ptr %i.adl, ptr %i.ada, align 8, !tbaa !519
  %i.adm = load ptr, ptr %i.aco, align 8, !tbaa !522
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 24
  store ptr %i.adn, ptr %i.aco, align 8, !tbaa !522
  br label %_ZNSt6vectorIS_IlSaIlEESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit124

end_hunk_17
begin_hunk_18_@_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_9Segment_3IST_EENS_7Point_3IST_EEEEEbDpRKT_:bb.a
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
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !8362)
  %i.n = load <2 x double>, ptr %1, align 8, !tbaa !500, !noalias !8363 ; 3 uses
  %i.o = fneg <2 x double> %i.n                   ; 2 uses
  %i.p = shufflevector <2 x double> %i.o, <2 x double> %i.n, <2 x i32> <i32 0, i32 2>
  %i.q = shufflevector <2 x double> %i.o, <2 x double> %i.n, <2 x i32> <i32 1, i32 3>
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load <2 x double>, ptr %i.r, align 8, !tbaa !500, !noalias !8362 ; 3 uses
  %i.t = fneg <2 x double> %i.s                   ; 2 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 0, i32 2>
  %i.v = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 1, i32 3>
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load <2 x double>, ptr %i.w, align 8, !tbaa !500, !noalias !8364 ; 3 uses
  %i.y = fneg <2 x double> %i.x                   ; 2 uses
  %i.z = shufflevector <2 x double> %i.y, <2 x double> %i.x, <2 x i32> <i32 0, i32 2>
  %i.aa = shufflevector <2 x double> %i.y, <2 x double> %i.x, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.p, ptr %3, align 16, !tbaa !426, !alias.scope !8362
  %.sroa.03.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <2 x double> %i.q, ptr %.sroa.03.i.sroa.4.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8362
  %.sroa.03.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store <2 x double> %i.u, ptr %.sroa.03.i.sroa.5.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8362
  %.sroa.03.i.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store <2 x double> %i.v, ptr %.sroa.03.i.sroa.6.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8362
  %.sroa.03.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  store <2 x double> %i.z, ptr %.sroa.03.i.sroa.7.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8362
  %.sroa.03.i.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  store <2 x double> %i.aa, ptr %.sroa.03.i.sroa.8.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8362
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !8365)
  %i.ab = load <2 x double>, ptr %2, align 8, !tbaa !500, !noalias !8365 ; 3 uses
  %i.ac = fneg <2 x double> %i.ab                 ; 2 uses
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> %i.ab, <2 x i32> <i32 0, i32 2>
  %i.ae = shufflevector <2 x double> %i.ac, <2 x double> %i.ab, <2 x i32> <i32 1, i32 3>
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ag = load double, ptr %i.af, align 8, !tbaa !500, !noalias !8365 ; 2 uses
  %i.ah = fneg double %i.ag
  %i.ai = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.aj = insertelement <2 x double> %i.ai, double %i.ag, i64 1
  store <2 x double> %i.ad, ptr %4, align 16, !alias.scope !8365
  %.sroa.04.i.i.i.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  store <2 x double> %i.ae, ptr %.sroa.04.i.i.i.i.sroa.4.0..sroa_idx.i, align 16, !alias.scope !8365
  %.sroa.04.i.i.i.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  store <2 x double> %i.aj, ptr %.sroa.04.i.i.i.i.sroa.5.0..sroa_idx.i, align 16, !alias.scope !8365
  %i.ak = invoke i16 @_ZNK4CGAL23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_9Segment_3IS5_EERKNS_7Point_3IS5_EE(ptr noundef nonnull align 1 dereferenceable(1) %i.m, ptr noundef nonnull align 16 dereferenceable(96) %3, ptr noundef nonnull align 16 dereferenceable(48) %4)
          to label %bb.b unwind label %bb.c       ; 3 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.sroa.0.0.extract.trunc.i = trunc i16 %i.ak to i8
  %.sroa.2.0.extract.shift.i = lshr i16 %i.ak, 8
  %.sroa.2.0.extract.trunc.i = trunc nuw i16 %.sroa.2.0.extract.shift.i to i8
  %i.al = icmp ne i8 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  %i.am = trunc i16 %i.ak to i1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.an = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN4CGAL30Uncertain_conversion_exceptionE ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.117 = extractvalue { ptr, i32 } %i.an, 1
  %i.ao = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4CGAL30Uncertain_conversion_exceptionE) #23
  %i.ap = icmp eq i32 %.117, %i.ao
  br i1 %i.ap, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.120 = extractvalue { ptr, i32 } %i.an, 0
  %i.aq = call ptr @__cxa_begin_catch(ptr %.120) #23 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.b, %bb.d
  %.2 = phi i1 [ undef, %bb.d ], [ %i.am, %bb.b ]
  %.1 = phi i1 [ true, %bb.d ], [ %i.al, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.ar = load i32, ptr %i.c, align 4
  %i.as = and i32 %i.ar, -24577
  %i.at = or disjoint i32 %i.as, %i.i
  store i32 %i.at, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.1, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.au = call noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_9Segment_3IST_EENS_7Point_3IST_EEETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEEbDpRKS1A_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.merged = phi { ptr, i32 } [ %i.av, %bb.g ], [ %i.an, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.aw = load i32, ptr %i.a, align 4
  %i.ax = and i32 %i.aw, -24577
  %i.ay = or disjoint i32 %i.ax, %i.i
  store i32 %i.ay, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  resume { ptr, i32 } %.merged

bb.i:                                             ; preds = %bb.e, %bb.f
  %.3 = phi i1 [ %i.au, %bb.f ], [ %.2, %bb.e ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i16 @_ZNK4CGAL23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_9Segment_3IS5_EERKNS_7Point_3IS5_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(96) %1, ptr noundef nonnull align 16 dereferenceable(48) %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %3 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  %4 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  %5 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.h = tail call i16 @_ZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(96) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull align 16 dereferenceable(16) %i.g)
  store i16 %i.h, ptr %3, align 2
  %i.i = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  br i1 %i.i, label %bb.b, label %_ZNK4CGAL9SegmentC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE6has_onERKNS_7Point_3IS4_EE.exit

bb.b:                                             ; preds = %bb.a
  %i.j = call i16 @_ZN4CGAL34collinear_are_ordered_along_lineC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(96) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(48) %2, ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull align 16 dereferenceable(16) %i.g)
  store i16 %i.j, ptr %4, align 2
  %i.k = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %4)
  %i.l = select i1 %i.k, i16 257, i16 0
  br label %_ZNK4CGAL9SegmentC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE6has_onERKNS_7Point_3IS4_EE.exit

_ZNK4CGAL9SegmentC3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE6has_onERKNS_7Point_3IS4_EE.exit: ; preds = %bb.a, %bb.b
  %.sroa.2.0.insert.ext.i.i.i.i = phi i16 [ 0, %bb.a ], [ %i.l, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  store i16 %.sroa.2.0.insert.ext.i.i.i.i, ptr %5, align 2
  %i.m = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %.sroa.0.0.insert.insert = select i1 %i.m, i16 257, i16 0
  ret i16 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i16 @_ZN4CGAL11collinearC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %6, align 16, !tbaa !426
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %0, align 16, !tbaa !426
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #23, !srcloc !502
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #29, !srcloc !501
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #23, !srcloc !502
  %i.h = load <2 x double>, ptr %6, align 16, !tbaa !426
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.j = load <2 x double>, ptr %3, align 16, !tbaa !426
  %i.k = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.j) #23, !srcloc !502
  %i.l = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.i) #29, !srcloc !501
  %i.m = fadd <2 x double> %i.k, %i.l
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #23, !srcloc !502
  %i.o = bitcast <2 x double> %i.n to <2 x i64>
  %i.p = load <2 x double>, ptr %7, align 16, !tbaa !426
  %i.q = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.r = load <2 x double>, ptr %1, align 16, !tbaa !426
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !srcloc !502
  %i.t = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #29, !srcloc !501
  %i.u = fadd <2 x double> %i.s, %i.t
  %i.v = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #23, !srcloc !502
  %i.w = load <2 x double>, ptr %7, align 16, !tbaa !426
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.y = load <2 x double>, ptr %4, align 16, !tbaa !426
  %i.z = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #23, !srcloc !502
  %i.aa = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #29, !srcloc !501
  %i.ab = fadd <2 x double> %i.z, %i.aa
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #23, !srcloc !502
  %i.ad = bitcast <2 x double> %i.ac to <2 x i64>
  %i.ae = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #29, !srcloc !501 ; 5 uses
  %i.af = fneg <2 x double> %i.ae
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ah = xor <2 x i64> %i.ad, <i64 -9223372036854775808, i64 0>
  %i.ai = bitcast <2 x i64> %i.ah to <2 x double> ; 2 uses
  %i.aj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #23, !srcloc !502 ; 3 uses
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
  %i.au = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.at) #23, !srcloc !502 ; 2 uses
  %i.av = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #29, !srcloc !501 ; 5 uses
  %i.aw = fneg <2 x double> %i.av
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ay = xor <2 x i64> %i.o, <i64 -9223372036854775808, i64 0>
  %i.az = bitcast <2 x i64> %i.ay to <2 x double> ; 2 uses
  %i.ba = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #23, !srcloc !502 ; 3 uses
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
  %i.bl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #23, !srcloc !502 ; 2 uses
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
  %i.ca = load <2 x double>, ptr %8, align 16, !tbaa !426
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cc = load <2 x double>, ptr %2, align 16, !tbaa !426
  %i.cd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #23, !srcloc !502
  %i.ce = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #29, !srcloc !501
  %i.cf = fadd <2 x double> %i.cd, %i.ce
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #23, !srcloc !502
  %i.ch = load <2 x double>, ptr %8, align 16, !tbaa !426
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = load <2 x double>, ptr %5, align 16, !tbaa !426
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #23, !srcloc !502
  %i.cl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #29, !srcloc !501
  %i.cm = fadd <2 x double> %i.ck, %i.cl
  %i.cn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #23, !srcloc !502
  %i.co = bitcast <2 x double> %i.cn to <2 x i64>
  %i.cp = xor <2 x i64> %i.co, <i64 -9223372036854775808, i64 0>
  %i.cq = bitcast <2 x i64> %i.cp to <2 x double> ; 2 uses
  %i.cr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cq) #23, !srcloc !502 ; 3 uses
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
  %i.dc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #23, !srcloc !502 ; 2 uses
  %i.dd = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #29, !srcloc !501 ; 5 uses
  %i.de = fneg <2 x double> %i.dd
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.dg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #23, !srcloc !502 ; 3 uses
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
  %i.dr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dq) #23, !srcloc !502 ; 2 uses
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
  %i.eg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cq) #23, !srcloc !502 ; 3 uses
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
  %i.er = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #23, !srcloc !502 ; 2 uses
  %i.es = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai) #23, !srcloc !502 ; 3 uses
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
  %i.fd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #23, !srcloc !502 ; 2 uses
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
declare <2 x double> @llvm.x86.sse2.min.pd(<2 x double>, <2 x double>) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.max.pd(<2 x double>, <2 x double>) #22

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i16 @_ZN4CGAL34collinear_are_ordered_along_lineC3INS_11Interval_ntILb0EEEEENS_8Equal_toIT_S4_E11result_typeERKS4_S8_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8) local_unnamed_addr #3 comdat {
bb.a:
  %9 = alloca %"class.CGAL::Uncertain", align 2   ; 4 uses
  %10 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %11 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %12 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %13 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %14 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load double, ptr %i.a, align 8, !tbaa !426
  %i.c = load double, ptr %3, align 16, !tbaa !426
  %i.d = fneg double %i.c
  %i.e = fcmp olt double %i.b, %i.d
  br i1 %i.e, label %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load double, ptr %0, align 16, !tbaa !426
  %i.g = fneg double %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load double, ptr %i.h, align 8, !tbaa !426
  %i.j = fcmp ugt double %i.i, %i.g
  %i.k = select i1 %i.j, i16 256, i16 0
  br label %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit

_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %bb.a, %bb.b
  %.sroa.0.0.insert.insert.i = phi i16 [ 257, %bb.a ], [ %i.k, %bb.b ]
  store i16 %.sroa.0.0.insert.insert.i, ptr %9, align 2
  %i.l = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.n = load double, ptr %i.m, align 8, !tbaa !426
  %i.o = load double, ptr %3, align 16, !tbaa !426
  %i.p = fneg double %i.o
  %i.q = fcmp olt double %i.n, %i.p
  br i1 %i.q, label %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit30, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load double, ptr %6, align 16, !tbaa !426
  %i.s = fneg double %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = load double, ptr %i.t, align 8, !tbaa !426
  %i.v = fcmp ugt double %i.u, %i.s
  %i.w = select i1 %i.v, i16 256, i16 0
  br label %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit30

_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit30:   ; preds = %bb.c, %bb.d
  %.sroa.0.0.insert.insert.i29 = phi i16 [ 257, %bb.c ], [ %i.w, %bb.d ]
  %trunc.i = trunc nuw i16 %.sroa.0.0.insert.insert.i29 to i9
  %i.x = xor i9 %trunc.i, -255
  %i.y = call i9 @llvm.bitreverse.i9(i9 %i.x)     ; 2 uses
  %i.z = and i9 %i.y, -256
  br label %bb.y

bb.e:                                             ; preds = %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !426
  %i.ac = load double, ptr %0, align 16, !tbaa !426
  %i.ad = fneg double %i.ac
  %i.ae = fcmp olt double %i.ab, %i.ad
  br i1 %i.ae, label %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit32, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = load double, ptr %3, align 16, !tbaa !426
  %i.ag = fneg double %i.af
  %i.ah = load double, ptr %i.a, align 8, !tbaa !426
  %i.ai = fcmp ugt double %i.ah, %i.ag
  %i.aj = select i1 %i.ai, i16 256, i16 0
  br label %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit32
end_hunk_18
begin_hunk_19_@_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_10Triangle_3IST_EENS_7Point_3IST_EEEEEbDpRKT_:bb.a
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !8522)
  %i.n = load <2 x double>, ptr %1, align 8, !tbaa !500, !noalias !8523 ; 3 uses
  %i.o = fneg <2 x double> %i.n                   ; 2 uses
  %i.p = shufflevector <2 x double> %i.o, <2 x double> %i.n, <2 x i32> <i32 0, i32 2>
  %i.q = shufflevector <2 x double> %i.o, <2 x double> %i.n, <2 x i32> <i32 1, i32 3>
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load <2 x double>, ptr %i.r, align 8, !tbaa !500, !noalias !8522 ; 3 uses
  %i.t = fneg <2 x double> %i.s                   ; 2 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 0, i32 2>
  %i.v = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 1, i32 3>
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load <2 x double>, ptr %i.w, align 8, !tbaa !500, !noalias !8524 ; 3 uses
  %i.y = fneg <2 x double> %i.x                   ; 2 uses
  %i.z = shufflevector <2 x double> %i.y, <2 x double> %i.x, <2 x i32> <i32 0, i32 2>
  %i.aa = shufflevector <2 x double> %i.y, <2 x double> %i.x, <2 x i32> <i32 1, i32 3>
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load <2 x double>, ptr %i.ab, align 8, !tbaa !500, !noalias !8525 ; 3 uses
  %i.ad = fneg <2 x double> %i.ac                 ; 2 uses
  %i.ae = shufflevector <2 x double> %i.ad, <2 x double> %i.ac, <2 x i32> <i32 0, i32 2>
  %i.af = shufflevector <2 x double> %i.ad, <2 x double> %i.ac, <2 x i32> <i32 1, i32 3>
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !500, !noalias !8525 ; 2 uses
  %i.ai = fneg double %i.ah
  %i.aj = insertelement <2 x double> poison, double %i.ai, i64 0
  %i.ak = insertelement <2 x double> %i.aj, double %i.ah, i64 1
  store <2 x double> %i.p, ptr %3, align 16, !tbaa !426, !alias.scope !8522
  %.sroa.04.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <2 x double> %i.q, ptr %.sroa.04.i.sroa.4.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8522
  %.sroa.04.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store <2 x double> %i.u, ptr %.sroa.04.i.sroa.5.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8522
  %.sroa.04.i.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store <2 x double> %i.v, ptr %.sroa.04.i.sroa.6.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8522
  %.sroa.04.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  store <2 x double> %i.z, ptr %.sroa.04.i.sroa.7.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8522
  %.sroa.04.i.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  store <2 x double> %i.aa, ptr %.sroa.04.i.sroa.8.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8522
  %.sroa.04.i.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 96
  store <2 x double> %i.ae, ptr %.sroa.04.i.sroa.9.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8522
  %.sroa.04.i.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 112
  store <2 x double> %i.af, ptr %.sroa.04.i.sroa.10.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8522
  %.sroa.04.i.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 128
  store <2 x double> %i.ak, ptr %.sroa.04.i.sroa.11.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !8522
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !8526)
  %i.al = load double, ptr %2, align 8, !tbaa !500, !noalias !8526 ; 2 uses
  %i.am = fneg double %i.al
  %i.an = insertelement <2 x double> poison, double %i.am, i64 0
  %i.ao = insertelement <2 x double> %i.an, double %i.al, i64 1
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = load <2 x double>, ptr %i.ap, align 8, !tbaa !500, !noalias !8526 ; 3 uses
  %i.ar = fneg <2 x double> %i.aq                 ; 2 uses
  %i.as = shufflevector <2 x double> %i.ar, <2 x double> %i.aq, <2 x i32> <i32 0, i32 2>
  %i.at = shufflevector <2 x double> %i.ar, <2 x double> %i.aq, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.ao, ptr %4, align 16, !alias.scope !8526
  %.sroa.04.i.i.i.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  store <2 x double> %i.as, ptr %.sroa.04.i.i.i.i.sroa.4.0..sroa_idx.i, align 16, !alias.scope !8526
  %.sroa.04.i.i.i.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  store <2 x double> %i.at, ptr %.sroa.04.i.i.i.i.sroa.5.0..sroa_idx.i, align 16, !alias.scope !8526
  %i.au = invoke i16 @_ZNK4CGAL23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_10Triangle_3IS5_EERKNS_7Point_3IS5_EE(ptr noundef nonnull align 1 dereferenceable(1) %i.m, ptr noundef nonnull align 16 dereferenceable(144) %3, ptr noundef nonnull align 16 dereferenceable(48) %4)
          to label %bb.b unwind label %bb.c       ; 3 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.sroa.0.0.extract.trunc.i = trunc i16 %i.au to i8
  %.sroa.2.0.extract.shift.i = lshr i16 %i.au, 8
  %.sroa.2.0.extract.trunc.i = trunc nuw i16 %.sroa.2.0.extract.shift.i to i8
  %i.av = icmp ne i8 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  %i.aw = trunc i16 %i.au to i1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ax = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN4CGAL30Uncertain_conversion_exceptionE ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.117 = extractvalue { ptr, i32 } %i.ax, 1
  %i.ay = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4CGAL30Uncertain_conversion_exceptionE) #23
  %i.az = icmp eq i32 %.117, %i.ay
  br i1 %i.az, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.120 = extractvalue { ptr, i32 } %i.ax, 0
  %i.ba = call ptr @__cxa_begin_catch(ptr %.120) #23 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.b, %bb.d
  %.2 = phi i1 [ undef, %bb.d ], [ %i.aw, %bb.b ]
  %.1 = phi i1 [ true, %bb.d ], [ %i.av, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.bb = load i32, ptr %i.c, align 4
  %i.bc = and i32 %i.bb, -24577
  %i.bd = or disjoint i32 %i.bc, %i.i
  store i32 %i.bd, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.1, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.be = call noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_10Triangle_3IST_EENS_7Point_3IST_EEETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEEbDpRKS1A_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.merged = phi { ptr, i32 } [ %i.bf, %bb.g ], [ %i.ax, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.bg = load i32, ptr %i.a, align 4
  %i.bh = and i32 %i.bg, -24577
  %i.bi = or disjoint i32 %i.bh, %i.i
  store i32 %i.bi, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  resume { ptr, i32 } %.merged

bb.i:                                             ; preds = %bb.e, %bb.f
  %.3 = phi i1 [ %i.be, %bb.f ], [ %.2, %bb.e ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i16 @_ZNK4CGAL23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_10Triangle_3IS5_EERKNS_7Point_3IS5_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(144) %1, ptr noundef nonnull align 16 dereferenceable(48) %2) local_unnamed_addr #3 comdat align 2 {
_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit:
  %3 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %4 = alloca %"class.CGAL::Interval_nt", align 16 ; 4 uses
  %5 = alloca %"class.CGAL::Interval_nt", align 16 ; 3 uses
  %6 = alloca %"class.CGAL::PlaneC3.1223", align 16 ; 6 uses
  %7 = alloca %"class.CGAL::Vector_3.933", align 16 ; 6 uses
  %8 = alloca %"class.CGAL::Vector_3.933", align 16 ; 6 uses
  %9 = alloca %"class.CGAL::Vector_3.933", align 16 ; 6 uses
  %10 = alloca %"class.CGAL::Interval_nt", align 16 ; 6 uses
  %11 = alloca %"class.CGAL::Interval_nt", align 16 ; 6 uses
  %12 = alloca %"class.CGAL::Interval_nt", align 16 ; 6 uses
  %13 = alloca %"class.CGAL::Interval_nt", align 16 ; 5 uses
  %14 = alloca %"class.CGAL::Vector_3.933", align 16 ; 6 uses
  %15 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %16 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %17 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %18 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !8565
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !8566
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !8566
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !8566
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  call void @_ZN4CGAL19plane_from_pointsC3INS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_S5_S5_S5_S5_S5_RS3_S6_S6_S6_(ptr noundef nonnull align 16 dereferenceable(144) %1, ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull align 16 dereferenceable(48) %i.b, ptr noundef nonnull align 16 dereferenceable(16) %i.g, ptr noundef nonnull align 16 dereferenceable(16) %i.h, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5), !noalias !8565
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.i, ptr noundef nonnull align 16 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !896, !noalias !8565
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.j, ptr noundef nonnull align 16 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !896, !noalias !8565
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !8566
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !8566
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !8566
  %.sroa.020.sroa.0.0.copyload = load <2 x double>, ptr %6, align 16
  %.sroa.020.sroa.4.0.copyload = load <2 x double>, ptr %i.i, align 16
  %.sroa.020.sroa.5.0.copyload = load <2 x double>, ptr %i.j, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !8565
  %i.k = load <2 x double>, ptr %1, align 16, !tbaa !426, !noalias !8567
  %i.l = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.k) #23, !noalias !8567, !srcloc !502
  %i.m = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.020.sroa.0.0.copyload) #29, !srcloc !501
  %i.n = fadd <2 x double> %i.l, %i.m
  %i.o = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #23, !noalias !8567, !srcloc !502
  %i.p = load <2 x double>, ptr %i.c, align 16, !tbaa !426, !noalias !8567
  %i.q = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #23, !noalias !8567, !srcloc !502
  %i.r = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.020.sroa.4.0.copyload) #29, !srcloc !501
  %i.s = fadd <2 x double> %i.q, %i.r
  %i.t = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.s) #23, !noalias !8567, !srcloc !502
  %i.u = load <2 x double>, ptr %i.d, align 16, !tbaa !426, !noalias !8567
  %i.v = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #23, !noalias !8567, !srcloc !502
  %i.w = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.020.sroa.5.0.copyload) #29, !srcloc !501
  %i.x = fadd <2 x double> %i.v, %i.w
  %i.y = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #23, !noalias !8567, !srcloc !502
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !8568)
  call void @llvm.experimental.noalias.scope.decl(metadata !8569)
  %i.z = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.aa = load <2 x double>, ptr %1, align 16, !tbaa !426, !noalias !8570
  %i.ab = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aa) #23, !noalias !8570, !srcloc !502
  %i.ac = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #29, !srcloc !501 ; 4 uses
  %i.ad = fadd <2 x double> %i.ab, %i.ac
  %i.ae = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ad) #23, !noalias !8570, !srcloc !502
  %i.af = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ag = load <2 x double>, ptr %i.c, align 16, !tbaa !426, !noalias !8570
  %i.ah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #23, !noalias !8570, !srcloc !502
  %i.ai = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.af) #29, !srcloc !501 ; 4 uses
  %i.aj = fadd <2 x double> %i.ah, %i.ai
  %i.ak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #23, !noalias !8570, !srcloc !502
  %i.al = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.am = load <2 x double>, ptr %i.d, align 16, !tbaa !426, !noalias !8570
  %i.an = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #23, !noalias !8570, !srcloc !502
  %i.ao = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.al) #29, !srcloc !501 ; 4 uses
  %i.ap = fadd <2 x double> %i.an, %i.ao
  %i.aq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap) #23, !noalias !8570, !srcloc !502
  store <2 x double> %i.ae, ptr %7, align 16, !tbaa !426, !alias.scope !8571
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store <2 x double> %i.ak, ptr %.sroa.4.0..sroa_idx.i.i, align 16, !tbaa !426, !alias.scope !8571
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store <2 x double> %i.aq, ptr %.sroa.5.0..sroa_idx.i.i, align 16, !tbaa !426, !alias.scope !8571
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !8572)
  call void @llvm.experimental.noalias.scope.decl(metadata !8573)
  %i.ar = load <2 x double>, ptr %i.a, align 16, !tbaa !426, !noalias !8574
  %i.as = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #23, !noalias !8574, !srcloc !502
  %i.at = fadd <2 x double> %i.ac, %i.as
  %i.au = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.at) #23, !noalias !8574, !srcloc !502
  %i.av = load <2 x double>, ptr %i.e, align 16, !tbaa !426, !noalias !8574
  %i.aw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.av) #23, !noalias !8574, !srcloc !502
  %i.ax = fadd <2 x double> %i.ai, %i.aw
  %i.ay = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ax) #23, !noalias !8574, !srcloc !502
  %i.az = load <2 x double>, ptr %i.f, align 16, !tbaa !426, !noalias !8574
  %i.ba = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.az) #23, !noalias !8574, !srcloc !502
  %i.bb = fadd <2 x double> %i.ao, %i.ba
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #23, !noalias !8574, !srcloc !502
  store <2 x double> %i.au, ptr %8, align 16, !tbaa !426, !alias.scope !8575
  %.sroa.4.0..sroa_idx.i.i6 = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store <2 x double> %i.ay, ptr %.sroa.4.0..sroa_idx.i.i6, align 16, !tbaa !426, !alias.scope !8575
  %.sroa.5.0..sroa_idx.i.i7 = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  store <2 x double> %i.bc, ptr %.sroa.5.0..sroa_idx.i.i7, align 16, !tbaa !426, !alias.scope !8575
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !8576)
  call void @llvm.experimental.noalias.scope.decl(metadata !8577)
  %i.bd = load <2 x double>, ptr %i.b, align 16, !tbaa !426, !noalias !8578
  %i.be = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bd) #23, !noalias !8578, !srcloc !502
  %i.bf = fadd <2 x double> %i.ac, %i.be
  %i.bg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bf) #23, !noalias !8578, !srcloc !502
  %i.bh = load <2 x double>, ptr %i.g, align 16, !tbaa !426, !noalias !8578
  %i.bi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #23, !noalias !8578, !srcloc !502
  %i.bj = fadd <2 x double> %i.ai, %i.bi
  %i.bk = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #23, !noalias !8578, !srcloc !502
  %i.bl = load <2 x double>, ptr %i.h, align 16, !tbaa !426, !noalias !8578
  %i.bm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bl) #23, !noalias !8578, !srcloc !502
  %i.bn = fadd <2 x double> %i.ao, %i.bm
  %i.bo = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bn) #23, !noalias !8578, !srcloc !502
  store <2 x double> %i.bg, ptr %9, align 16, !tbaa !426, !alias.scope !8579
  %.sroa.4.0..sroa_idx.i.i8 = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store <2 x double> %i.bk, ptr %.sroa.4.0..sroa_idx.i.i8, align 16, !tbaa !426, !alias.scope !8579
  %.sroa.5.0..sroa_idx.i.i9 = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  store <2 x double> %i.bo, ptr %.sroa.5.0..sroa_idx.i.i9, align 16, !tbaa !426, !alias.scope !8579
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !8580)
  call void @llvm.experimental.noalias.scope.decl(metadata !8581)
  %i.bp = load <2 x double>, ptr %2, align 16, !tbaa !426, !noalias !8582
  %i.bq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #23, !noalias !8582, !srcloc !502
  %i.br = fadd <2 x double> %i.ac, %i.bq
  %i.bs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.br) #23, !noalias !8582, !srcloc !502
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = load <2 x double>, ptr %i.bt, align 16, !tbaa !426, !noalias !8582
  %i.bv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bu) #23, !noalias !8582, !srcloc !502
  %i.bw = fadd <2 x double> %i.ai, %i.bv
  %i.bx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bw) #23, !noalias !8582, !srcloc !502
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bz = load <2 x double>, ptr %i.by, align 16, !tbaa !426, !noalias !8582
  %i.ca = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bz) #23, !noalias !8582, !srcloc !502
  %i.cb = fadd <2 x double> %i.ao, %i.ca
  %i.cc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #23, !noalias !8582, !srcloc !502
  store <2 x double> %i.bs, ptr %14, align 16, !tbaa !426, !alias.scope !8583
  %.sroa.4.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  store <2 x double> %i.bx, ptr %.sroa.4.0..sroa_idx.i.i10, align 16, !tbaa !426, !alias.scope !8583
  %.sroa.5.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 2 uses
  store <2 x double> %i.cc, ptr %.sroa.5.0..sroa_idx.i.i11, align 16, !tbaa !426, !alias.scope !8583
  call void @_ZN4CGAL5solveINS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_RS3_S6_S6_S6_(ptr noundef nonnull align 16 dereferenceable(48) %7, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(48) %8, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i6, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i7, ptr noundef nonnull align 16 dereferenceable(48) %9, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i8, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i9, ptr noundef nonnull align 16 dereferenceable(48) %14, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i10, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i11, ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 16 dereferenceable(16) %12, ptr noundef nonnull align 16 dereferenceable(16) %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.cd = load double, ptr %10, align 16, !tbaa !426
  %i.ce = fcmp ugt double %i.cd, 0.000000e+00
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cg = load double, ptr %i.cf, align 8
  %i.ch = fcmp uge double %i.cg, 0.000000e+00
  %i.ci = select i1 %i.ch, i16 256, i16 0
  %.sroa.0.0.insert.insert.i.i = select i1 %i.ce, i16 %i.ci, i16 257
  store i16 %.sroa.0.0.insert.insert.i.i, ptr %15, align 2
  %i.cj = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  br i1 %i.cj, label %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit13, label %bb.d

_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit13:   ; preds = %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit
  %i.ck = load double, ptr %11, align 16, !tbaa !426
  %i.cl = fcmp ugt double %i.ck, 0.000000e+00
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cn = load double, ptr %i.cm, align 8
  %i.co = fcmp uge double %i.cn, 0.000000e+00
  %i.cp = select i1 %i.co, i16 256, i16 0
  %.sroa.0.0.insert.insert.i.i12 = select i1 %i.cl, i16 %i.cp, i16 257
  store i16 %.sroa.0.0.insert.insert.i.i12, ptr %16, align 2
  %i.cq = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %16)
  br i1 %i.cq, label %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit15, label %bb.d

_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit15:   ; preds = %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit13
  %i.cr = load double, ptr %12, align 16, !tbaa !426
  %i.cs = fcmp ugt double %i.cr, 0.000000e+00
  %i.ct = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.cu = load double, ptr %i.ct, align 8
  %i.cv = fcmp uge double %i.cu, 0.000000e+00
  %i.cw = select i1 %i.cv, i16 256, i16 0
  %.sroa.0.0.insert.insert.i.i14 = select i1 %i.cs, i16 %i.cw, i16 257
  store i16 %.sroa.0.0.insert.insert.i.i14, ptr %17, align 2
  %i.cx = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %17)
  br i1 %i.cx, label %bb.a, label %bb.d

bb.a:                                             ; preds = %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit15
  %i.cy = load <2 x double>, ptr %10, align 16, !tbaa !426
  %i.cz = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cy) #23, !srcloc !502
  %i.da = load <2 x double>, ptr %11, align 16, !tbaa !426
  %i.db = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #29, !srcloc !501
  %i.dc = fadd <2 x double> %i.cz, %i.db
  %i.dd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dc) #23, !srcloc !502
  %i.de = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dd) #23, !srcloc !502
  %i.df = load <2 x double>, ptr %12, align 16, !tbaa !426
  %i.dg = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.df) #29, !srcloc !501
  %i.dh = fadd <2 x double> %i.de, %i.dg
  %i.di = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #23, !srcloc !502 ; 2 uses
  %i.dj = load double, ptr %13, align 16, !tbaa !426
  %i.dk = fneg double %i.dj                       ; 2 uses
  %.sroa.016.8.vec.extract = extractelement <2 x double> %i.di, i64 1 ; 2 uses
  %i.dl = fcmp olt double %.sroa.016.8.vec.extract, %i.dk
  br i1 %i.dl, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.dm = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !426 ; 2 uses
  %.sroa.016.0.vec.extract = extractelement <2 x double> %i.di, i64 0
  %i.do = fneg double %.sroa.016.0.vec.extract    ; 2 uses
  %i.dp = fcmp olt double %i.dn, %i.do
  br i1 %i.dp, label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.dq = fcmp oeq double %.sroa.016.8.vec.extract, %i.dk
  %i.dr = fcmp oeq double %i.dn, %i.do
  %or.cond.i = and i1 %i.dq, %i.dr
  %i.ds = zext i1 %or.cond.i to i16
  %i.dt = or disjoint i16 %i.ds, 256
  br label %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit

_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.4.0.i = phi i16 [ %i.dt, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  store i16 %.sroa.4.0.i, ptr %18, align 2
  %i.du = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %18)
  %i.dv = select i1 %i.du, i16 257, i16 0
  br label %bb.d

bb.d:                                             ; preds = %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit, %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit15, %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit13, %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit
  %.sroa.2.0.insert.ext = phi i16 [ 0, %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit15 ], [ 0, %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit13 ], [ 0, %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit ], [ %i.dv, %_ZN4CGALeqERKNS_11Interval_ntILb0EEES3_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  ret i16 %.sroa.2.0.insert.ext
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK4CGAL23CartesianKernelFunctors8Has_on_3INS_16Simple_cartesianIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEEEclERKNS_10Triangle_3ISG_EERKNS_7Point_3ISG_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(576) %1, ptr noundef nonnull align 16 dereferenceable(192) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.CGAL::VectorC3.948", align 16 ; 34 uses
  %4 = alloca %"class.CGAL::VectorC3.948", align 16 ; 34 uses
  %5 = alloca %"class.CGAL::VectorC3.948", align 16 ; 34 uses
  %6 = alloca %"class.CGAL::VectorC3.948", align 16 ; 34 uses
  %7 = alloca %"class.CGAL::CartesianKernelFunctors::Construct_vector_3.1218", align 1 ; 3 uses
  %8 = alloca %"class.CGAL::CartesianKernelFunctors::Construct_vector_3.1218", align 1 ; 3 uses
  %9 = alloca %"class.CGAL::CartesianKernelFunctors::Construct_vector_3.1218", align 1 ; 3 uses
  %10 = alloca %"class.CGAL::CartesianKernelFunctors::Construct_vector_3.1218", align 1 ; 3 uses
  %11 = alloca %"class.CGAL::CartesianKernelFunctors::Construct_translated_point_3.1229", align 1 ; 3 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %12 = alloca %"class.CGAL::Point_3.945", align 16 ; 33 uses
  %13 = alloca %"class.CGAL::Vector_3.947", align 16 ; 30 uses
  %14 = alloca %"class.CGAL::Plane_3.1225", align 16 ; 9 uses
  %15 = alloca %"class.CGAL::Vector_3.947", align 16 ; 44 uses
  %16 = alloca %"class.CGAL::Vector_3.947", align 16 ; 44 uses
  %17 = alloca %"class.CGAL::Vector_3.947", align 16 ; 44 uses
  %18 = alloca %"class.boost::multiprecision::number", align 16 ; 16 uses
  %19 = alloca %"class.boost::multiprecision::number", align 16 ; 16 uses
  %20 = alloca %"class.boost::multiprecision::number", align 16 ; 16 uses
  %21 = alloca %"class.boost::multiprecision::number", align 16 ; 15 uses
  %22 = alloca %"class.CGAL::Vector_3.947", align 16 ; 44 uses
  %23 = alloca %"class.boost::multiprecision::number", align 16 ; 14 uses
  %24 = alloca %"class.boost::multiprecision::number", align 16 ; 14 uses
  %25 = alloca %"class.boost::multiprecision::number", align 16 ; 14 uses
end_hunk_19
begin_hunk_20_@_ZN4CGAL19plane_from_pointsC3INS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_S5_S5_S5_S5_S5_RS3_S6_S6_S6_:bb.a
  %i.fo = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fp = xor <2 x i64> %i.fm, <i64 -9223372036854775808, i64 0>
  %i.fq = bitcast <2 x i64> %i.fp to <2 x double>
  %i.fr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fq) #23, !srcloc !502 ; 3 uses
  %i.fs = shufflevector <2 x double> %i.fr, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ft = fmul <2 x double> %i.fl, %i.fr
  %i.fu = fmul <2 x double> %i.fl, %i.fs
  %i.fv = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fu, <2 x double> splat (double +inf))
  %i.fw = fmul <2 x double> %i.fo, %i.fr
  %i.fx = fmul <2 x double> %i.fo, %i.fs
  %i.fy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fx, <2 x double> splat (double +inf))
  %i.fz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ft, <2 x double> %i.fv)
  %i.ga = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fw, <2 x double> %i.fy)
  %i.gb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fz, <2 x double> %i.ga)
  %i.gc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gb) #23, !srcloc !502
  %i.gd = load <2 x double>, ptr %10, align 16, !tbaa !426
  %i.ge = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gd) #29, !srcloc !501 ; 3 uses
  %i.gf = load <2 x i64>, ptr %7, align 16, !tbaa !426
  %i.gg = fneg <2 x double> %i.ge
  %i.gh = shufflevector <2 x double> %i.gg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gi = xor <2 x i64> %i.gf, <i64 -9223372036854775808, i64 0>
  %i.gj = bitcast <2 x i64> %i.gi to <2 x double>
  %i.gk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gj) #23, !srcloc !502 ; 3 uses
  %i.gl = shufflevector <2 x double> %i.gk, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gm = fmul <2 x double> %i.ge, %i.gk
  %i.gn = fmul <2 x double> %i.ge, %i.gl
  %i.go = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gn, <2 x double> splat (double +inf))
  %i.gp = fmul <2 x double> %i.gh, %i.gk
  %i.gq = fmul <2 x double> %i.gh, %i.gl
  %i.gr = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gq, <2 x double> splat (double +inf))
  %i.gs = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gm, <2 x double> %i.go)
  %i.gt = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gp, <2 x double> %i.gr)
  %i.gu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gs, <2 x double> %i.gt)
  %i.gv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gu) #23, !srcloc !502
  %i.gw = shufflevector <2 x double> %i.gv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gc) #23, !srcloc !502
  %i.gy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gw) #29, !srcloc !501
  %i.gz = fadd <2 x double> %i.gx, %i.gy
  %i.ha = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gz) #23, !srcloc !502
  %i.hb = load <2 x double>, ptr %11, align 16, !tbaa !426
  %i.hc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hb) #29, !srcloc !501 ; 3 uses
  %i.hd = load <2 x i64>, ptr %8, align 16, !tbaa !426
  %i.he = fneg <2 x double> %i.hc
  %i.hf = shufflevector <2 x double> %i.he, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hg = xor <2 x i64> %i.hd, <i64 -9223372036854775808, i64 0>
  %i.hh = bitcast <2 x i64> %i.hg to <2 x double>
  %i.hi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hh) #23, !srcloc !502 ; 3 uses
  %i.hj = shufflevector <2 x double> %i.hi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hk = fmul <2 x double> %i.hc, %i.hi
  %i.hl = fmul <2 x double> %i.hc, %i.hj
  %i.hm = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hl, <2 x double> splat (double +inf))
  %i.hn = fmul <2 x double> %i.hf, %i.hi
  %i.ho = fmul <2 x double> %i.hf, %i.hj
  %i.hp = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ho, <2 x double> splat (double +inf))
  %i.hq = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hk, <2 x double> %i.hm)
  %i.hr = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hn, <2 x double> %i.hp)
  %i.hs = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hq, <2 x double> %i.hr)
  %i.ht = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hs) #23, !srcloc !502
  %i.hu = shufflevector <2 x double> %i.ht, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ha) #23, !srcloc !502
  %i.hw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hu) #29, !srcloc !501
  %i.hx = fadd <2 x double> %i.hv, %i.hw
  %i.hy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hx) #23, !srcloc !502
  store <2 x double> %i.hy, ptr %12, align 16, !tbaa !426
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL5solveINS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_RS3_S6_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %9, ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 16 dereferenceable(16) %12, ptr noundef nonnull align 16 dereferenceable(16) %13, ptr noundef nonnull align 16 dereferenceable(16) %14, ptr noundef nonnull align 16 dereferenceable(16) %15) local_unnamed_addr #3 comdat {
bb.a:
  %16 = alloca %"class.CGAL::Uncertain", align 2  ; 4 uses
  %i.a = load <2 x double>, ptr %2, align 16, !tbaa !426
  %i.b = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.a) #29, !srcloc !501 ; 3 uses
  %i.c = load <2 x i64>, ptr %4, align 16, !tbaa !426
  %i.d = fneg <2 x double> %i.b
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.f = xor <2 x i64> %i.c, <i64 -9223372036854775808, i64 0>
  %i.g = bitcast <2 x i64> %i.f to <2 x double>
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #23, !srcloc !502 ; 3 uses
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
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !srcloc !502
  %i.t = load <2 x double>, ptr %1, align 16, !tbaa !426
  %i.u = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #29, !srcloc !501 ; 3 uses
  %i.v = load <2 x i64>, ptr %5, align 16, !tbaa !426
  %i.w = fneg <2 x double> %i.u
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.y = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.z = bitcast <2 x i64> %i.y to <2 x double>
  %i.aa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #23, !srcloc !502 ; 3 uses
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
  %i.al = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #23, !srcloc !502
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.an = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.s) #23, !srcloc !502
  %i.ao = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #29, !srcloc !501
  %i.ap = fadd <2 x double> %i.an, %i.ao
  %i.aq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap) #23, !srcloc !502
  %i.ar = load <2 x double>, ptr %2, align 16, !tbaa !426
  %i.as = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #29, !srcloc !501 ; 3 uses
  %i.at = load <2 x i64>, ptr %3, align 16, !tbaa !426
  %i.au = fneg <2 x double> %i.as
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aw = xor <2 x i64> %i.at, <i64 -9223372036854775808, i64 0>
  %i.ax = bitcast <2 x i64> %i.aw to <2 x double>
  %i.ay = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ax) #23, !srcloc !502 ; 3 uses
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
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #23, !srcloc !502
  %i.bk = load <2 x double>, ptr %0, align 16, !tbaa !426
  %i.bl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #29, !srcloc !501 ; 3 uses
  %i.bm = load <2 x i64>, ptr %5, align 16, !tbaa !426
  %i.bn = fneg <2 x double> %i.bl
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bp = xor <2 x i64> %i.bm, <i64 -9223372036854775808, i64 0>
  %i.bq = bitcast <2 x i64> %i.bp to <2 x double>
  %i.br = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #23, !srcloc !502 ; 3 uses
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
  %i.cc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #23, !srcloc !502
  %i.cd = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ce = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #23, !srcloc !502
  %i.cf = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cd) #29, !srcloc !501
  %i.cg = fadd <2 x double> %i.ce, %i.cf
  %i.ch = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #23, !srcloc !502
  %i.ci = load <2 x double>, ptr %1, align 16, !tbaa !426
  %i.cj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #29, !srcloc !501 ; 3 uses
  %i.ck = load <2 x i64>, ptr %3, align 16, !tbaa !426
  %i.cl = fneg <2 x double> %i.cj
  %i.cm = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cn = xor <2 x i64> %i.ck, <i64 -9223372036854775808, i64 0>
  %i.co = bitcast <2 x i64> %i.cn to <2 x double>
  %i.cp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.co) #23, !srcloc !502 ; 3 uses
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
  %i.da = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #23, !srcloc !502
  %i.db = load <2 x double>, ptr %0, align 16, !tbaa !426
  %i.dc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #29, !srcloc !501 ; 3 uses
  %i.dd = load <2 x i64>, ptr %4, align 16, !tbaa !426
  %i.de = fneg <2 x double> %i.dc
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dg = xor <2 x i64> %i.dd, <i64 -9223372036854775808, i64 0>
  %i.dh = bitcast <2 x i64> %i.dg to <2 x double>
  %i.di = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #23, !srcloc !502 ; 3 uses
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
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #23, !srcloc !502
  %i.du = shufflevector <2 x double> %i.dt, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #23, !srcloc !502
  %i.dw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #29, !srcloc !501
  %i.dx = fadd <2 x double> %i.dv, %i.dw
  %i.dy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #23, !srcloc !502
  %i.dz = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #29, !srcloc !501 ; 5 uses
  %i.ea = load <2 x i64>, ptr %6, align 16, !tbaa !426
  %i.eb = fneg <2 x double> %i.dz
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ed = xor <2 x i64> %i.ea, <i64 -9223372036854775808, i64 0>
  %i.ee = bitcast <2 x i64> %i.ed to <2 x double>
  %i.ef = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #23, !srcloc !502 ; 3 uses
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
  %i.eq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #23, !srcloc !502
  %i.er = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #29, !srcloc !501 ; 5 uses
  %i.es = load <2 x i64>, ptr %7, align 16, !tbaa !426
  %i.et = fneg <2 x double> %i.er
  %i.eu = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ev = xor <2 x i64> %i.es, <i64 -9223372036854775808, i64 0>
  %i.ew = bitcast <2 x i64> %i.ev to <2 x double>
  %i.ex = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #23, !srcloc !502 ; 3 uses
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
  %i.fi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fh) #23, !srcloc !502
  %i.fj = shufflevector <2 x double> %i.fi, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #23, !srcloc !502
  %i.fl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fj) #29, !srcloc !501
  %i.fm = fadd <2 x double> %i.fk, %i.fl
  %i.fn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fm) #23, !srcloc !502
  %i.fo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dy) #29, !srcloc !501 ; 5 uses
  %i.fp = load <2 x i64>, ptr %8, align 16, !tbaa !426
  %i.fq = fneg <2 x double> %i.fo
  %i.fr = shufflevector <2 x double> %i.fq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.fs = xor <2 x i64> %i.fp, <i64 -9223372036854775808, i64 0>
  %i.ft = bitcast <2 x i64> %i.fs to <2 x double>
  %i.fu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #23, !srcloc !502 ; 3 uses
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
  %i.gf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ge) #23, !srcloc !502
  %i.gg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #23, !srcloc !502
  %i.gh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gf) #29, !srcloc !501
  %i.gi = fadd <2 x double> %i.gg, %i.gh
  %i.gj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gi) #23, !srcloc !502
  store <2 x double> %i.gj, ptr %15, align 16, !tbaa !426
  %i.gk = load <2 x double>, ptr %8, align 16, !tbaa !426
  %i.gl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gk) #29, !srcloc !501 ; 3 uses
  %i.gm = load <2 x i64>, ptr %10, align 16, !tbaa !426
  %i.gn = fneg <2 x double> %i.gl
  %i.go = shufflevector <2 x double> %i.gn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gp = xor <2 x i64> %i.gm, <i64 -9223372036854775808, i64 0>
  %i.gq = bitcast <2 x i64> %i.gp to <2 x double>
  %i.gr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gq) #23, !srcloc !502 ; 3 uses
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
  %i.hc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hb) #23, !srcloc !502
  %i.hd = load <2 x double>, ptr %7, align 16, !tbaa !426
  %i.he = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hd) #29, !srcloc !501 ; 3 uses
  %i.hf = load <2 x i64>, ptr %11, align 16, !tbaa !426
  %i.hg = fneg <2 x double> %i.he
  %i.hh = shufflevector <2 x double> %i.hg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hi = xor <2 x i64> %i.hf, <i64 -9223372036854775808, i64 0>
  %i.hj = bitcast <2 x i64> %i.hi to <2 x double>
  %i.hk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hj) #23, !srcloc !502 ; 3 uses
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
  %i.hv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hu) #23, !srcloc !502
  %i.hw = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hc) #23, !srcloc !502
  %i.hy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hw) #29, !srcloc !501
  %i.hz = fadd <2 x double> %i.hx, %i.hy
  %i.ia = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hz) #23, !srcloc !502 ; 2 uses
  %i.ib = bitcast <2 x double> %i.ia to <2 x i64>
  %i.ic = load <2 x double>, ptr %8, align 16, !tbaa !426
  %i.id = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ic) #29, !srcloc !501 ; 3 uses
  %i.ie = load <2 x i64>, ptr %9, align 16, !tbaa !426
  %i.if = fneg <2 x double> %i.id
  %i.ig = shufflevector <2 x double> %i.if, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ih = xor <2 x i64> %i.ie, <i64 -9223372036854775808, i64 0>
  %i.ii = bitcast <2 x i64> %i.ih to <2 x double>
  %i.ij = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ii) #23, !srcloc !502 ; 3 uses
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
  %i.iu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.it) #23, !srcloc !502
  %i.iv = load <2 x double>, ptr %6, align 16, !tbaa !426
  %i.iw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iv) #29, !srcloc !501 ; 3 uses
  %i.ix = load <2 x i64>, ptr %11, align 16, !tbaa !426
  %i.iy = fneg <2 x double> %i.iw
  %i.iz = shufflevector <2 x double> %i.iy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ja = xor <2 x i64> %i.ix, <i64 -9223372036854775808, i64 0>
  %i.jb = bitcast <2 x i64> %i.ja to <2 x double>
  %i.jc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jb) #23, !srcloc !502 ; 3 uses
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
  %i.jn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jm) #23, !srcloc !502
  %i.jo = shufflevector <2 x double> %i.jn, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iu) #23, !srcloc !502
  %i.jq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jo) #29, !srcloc !501
  %i.jr = fadd <2 x double> %i.jp, %i.jq
  %i.js = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jr) #23, !srcloc !502
  %i.jt = bitcast <2 x double> %i.js to <2 x i64>
  %i.ju = load <2 x double>, ptr %7, align 16, !tbaa !426
  %i.jv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ju) #29, !srcloc !501 ; 3 uses
  %i.jw = load <2 x i64>, ptr %9, align 16, !tbaa !426
  %i.jx = fneg <2 x double> %i.jv
  %i.jy = shufflevector <2 x double> %i.jx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jz = xor <2 x i64> %i.jw, <i64 -9223372036854775808, i64 0>
  %i.ka = bitcast <2 x i64> %i.jz to <2 x double>
  %i.kb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ka) #23, !srcloc !502 ; 3 uses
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
  %i.km = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kl) #23, !srcloc !502
  %i.kn = load <2 x double>, ptr %6, align 16, !tbaa !426
  %i.ko = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kn) #29, !srcloc !501 ; 3 uses
  %i.kp = load <2 x i64>, ptr %10, align 16, !tbaa !426
  %i.kq = fneg <2 x double> %i.ko
  %i.kr = shufflevector <2 x double> %i.kq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ks = xor <2 x i64> %i.kp, <i64 -9223372036854775808, i64 0>
  %i.kt = bitcast <2 x i64> %i.ks to <2 x double>
  %i.ku = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kt) #23, !srcloc !502 ; 3 uses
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
  %i.lf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.le) #23, !srcloc !502
  %i.lg = shufflevector <2 x double> %i.lf, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.km) #23, !srcloc !502
  %i.li = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lg) #29, !srcloc !501
  %i.lj = fadd <2 x double> %i.lh, %i.li
  %i.lk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lj) #23, !srcloc !502 ; 2 uses
  %i.ll = bitcast <2 x double> %i.lk to <2 x i64>
  %i.lm = load <2 x double>, ptr %5, align 16, !tbaa !426
  %i.ln = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lm) #29, !srcloc !501 ; 3 uses
  %i.lo = fneg <2 x double> %i.ln
  %i.lp = shufflevector <2 x double> %i.lo, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lq = xor <2 x i64> %i.ll, <i64 -9223372036854775808, i64 0>
  %i.lr = bitcast <2 x i64> %i.lq to <2 x double>
  %i.ls = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lr) #23, !srcloc !502 ; 3 uses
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
  %i.md = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mc) #23, !srcloc !502
  %i.me = load <2 x double>, ptr %4, align 16, !tbaa !426
  %i.mf = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.me) #29, !srcloc !501 ; 3 uses
  %i.mg = fneg <2 x double> %i.mf
  %i.mh = shufflevector <2 x double> %i.mg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mi = xor <2 x i64> %i.jt, <i64 -9223372036854775808, i64 0>
  %i.mj = bitcast <2 x i64> %i.mi to <2 x double> ; 2 uses
  %i.mk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mj) #23, !srcloc !502 ; 3 uses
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
  %i.mv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mu) #23, !srcloc !502
  %i.mw = shufflevector <2 x double> %i.mv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.mx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.md) #23, !srcloc !502
  %i.my = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mw) #29, !srcloc !501
  %i.mz = fadd <2 x double> %i.mx, %i.my
  %i.na = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mz) #23, !srcloc !502
  %i.nb = load <2 x double>, ptr %3, align 16, !tbaa !426
  %i.nc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nb) #29, !srcloc !501 ; 3 uses
  %i.nd = fneg <2 x double> %i.nc
  %i.ne = shufflevector <2 x double> %i.nd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.nf = xor <2 x i64> %i.ib, <i64 -9223372036854775808, i64 0>
end_hunk_20
begin_hunk_21_@_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE9do_assignINS0_6detail10expressionINSD_10multipliesENSE_INSD_19subtract_immediatesESB_SB_vvEESH_vvEEEEvRKT_RKSF_:_ZNK5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13contains_selfINS0_6detail10expressionINSD_19subtract_immediatesESB_SB_vvEEEEbRKT_RKSt17integral_constantIiLi2EE.exit20
  %i.ap = load i64, ptr %i.an, align 16, !tbaa !411
  %i.aq = load i64, ptr %i.ao, align 16, !tbaa !411
  store i64 %i.aq, ptr %i.an, align 16, !tbaa !411
  store i64 %i.ap, ptr %i.ao, align 16, !tbaa !411
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 58 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 58 ; 2 uses
  %i.at = load i8, ptr %i.ar, align 2, !tbaa !403, !range !401, !noundef !402
  %i.au = load i8, ptr %i.as, align 2, !tbaa !403, !range !401, !noundef !402 ; 2 uses
  store i8 %i.au, ptr %i.ar, align 2, !tbaa !403
  store i8 %i.at, ptr %i.as, align 2, !tbaa !403
  %i.av = or i8 %i.au, %i.am
  %or.cond.i1.i.i.not = icmp eq i8 %i.av, 0
  br i1 %or.cond.i1.i.i.not, label %bb.c, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i

bb.c:                                             ; preds = %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail10multipliesENSD_10expressionINSD_19subtract_immediatesESB_SB_vvEESH_vvEERKNSF_IT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSN_11result_typeESB_EE5valueEvE4typeE.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = load i64, ptr %i.ad, align 16
  %i.az = shl i64 %i.ay, 3
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.az) #37
  %.pre = load i8, ptr %i.r, align 1, !tbaa !400, !range !401
  %.pre47 = load i8, ptr %i.z, align 2, !range !401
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
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #37
  br label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit

_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.f

.critedge:                                        ; preds = %_ZNK5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13contains_selfINS0_6detail10expressionINSD_19subtract_immediatesESB_SB_vvEEEEbRKT_RKSt17integral_constantIiLi2EE.exit20
  br i1 %i.l, label %bb.e, label %.critedge3

.critedge3:                                       ; preds = %.critedge
  tail call void @_ZN5boost14multiprecision8backends21eval_add_subtract_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_SD_b(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 16 dereferenceable(64) %i.c, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9090)
  %i.bi = load <2 x ptr>, ptr %i.f, align 8, !tbaa !937, !noalias !9090
  store <2 x ptr> %i.bi, ptr %5, align 16, !tbaa !937, !alias.scope !9090
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13do_multipliesINS0_6detail10expressionINSD_19subtract_immediatesESB_SB_vvEESF_EEvRKT_RKT0_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.f

bb.e:                                             ; preds = %.critedge
  tail call void @_ZN5boost14multiprecision8backends21eval_add_subtract_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_SD_b(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %i.g, ptr noundef nonnull align 16 dereferenceable(64) %i.i, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9091)
  %i.bj = load <2 x ptr>, ptr %1, align 8, !tbaa !937, !noalias !9091
  store <2 x ptr> %i.bj, ptr %7, align 16, !tbaa !937, !alias.scope !9091
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13do_multipliesINS0_6detail10expressionINSD_19subtract_immediatesESB_SB_vvEESF_EEvRKT_RKT0_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.f

bb.f:                                             ; preds = %.critedge3, %bb.e, %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EE13do_multipliesINS0_6detail10expressionINSD_19subtract_immediatesESB_SB_vvEESF_EEvRKT_RKT0_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::multiprecision::number", align 16 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEC2Ev(ptr noundef nonnull align 16 dereferenceable(64) %3)
  %i.a = load ptr, ptr %1, align 8, !tbaa !961, !noalias !9096, !nonnull !402, !align !883
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !962, !noalias !9097, !nonnull !402, !align !883
  invoke void @_ZN5boost14multiprecision8backends21eval_add_subtract_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_SD_b(ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 16 dereferenceable(64) %i.c, i1 noundef zeroext false)
          to label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail19subtract_immediatesESB_SB_vvEERKNSD_10expressionIT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSL_11result_typeESB_EE5valueEvE4typeE.exit unwind label %bb.b

common.resume:                                    ; preds = %bb.e, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.b ], [ %i.z, %bb.e ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(64) dereferenceable(64) %3) #23
  br label %common.resume

_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail19subtract_immediatesESB_SB_vvEERKNSD_10expressionIT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSL_11result_typeESB_EE5valueEvE4typeE.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  invoke void @_ZN5boost14multiprecision8backends17eval_multiply_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_RKS9_SF_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(27) %i.e)
          to label %_ZN5boost14multiprecision8backends13eval_multiplyINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_.exit unwind label %bb.e

_ZN5boost14multiprecision8backends13eval_multiplyINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_.exit: ; preds = %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail19subtract_immediatesESB_SB_vvEERKNSD_10expressionIT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSL_11result_typeESB_EE5valueEvE4typeE.exit
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 57
  %i.g = load i8, ptr %i.f, align 1, !tbaa !400, !range !401, !noundef !402
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 58
  %i.j = load i8, ptr %i.i, align 2, !range !401
  %i.k = trunc nuw i8 %i.j to i1
  %or.cond.i1.i.i = select i1 %i.h, i1 true, i1 %i.k
  br i1 %or.cond.i1.i.i, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN5boost14multiprecision8backends13eval_multiplyINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = load i64, ptr %i.e, align 16
  %i.o = shl i64 %i.n, 3
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.o) #37
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i: ; preds = %bb.c, %_ZN5boost14multiprecision8backends13eval_multiplyINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 25
  %i.q = load i8, ptr %i.p, align 1, !tbaa !400, !range !401, !noundef !402
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 26
  %i.t = load i8, ptr %i.s, align 2, !range !401
  %i.u = trunc nuw i8 %i.t to i1
  %or.cond.i.i.i = select i1 %i.r, i1 true, i1 %i.u
  br i1 %or.cond.i.i.i, label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load i64, ptr %3, align 16
  %i.y = shl i64 %i.x, 3
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.y) #37
  br label %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit

_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev.exit: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void

bb.e:                                             ; preds = %_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEC2INS0_6detail19subtract_immediatesESB_SB_vvEERKNSD_10expressionIT_T0_T1_T2_T3_EEPNSt9enable_ifIXsr3std14is_convertibleINSL_11result_typeESB_EE5valueEvE4typeE.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev(ptr noundef nonnull align 16 dead_on_return(64) dereferenceable(64) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZNK4CGAL8Lazy_repINS3_7Point_2INS3_16Simple_cartesianINS3_11Interval_ntILb0EEEEEEENS5_INS6_IN5boost14multiprecision6numberINSC_8backends16rational_adaptorINSE_15cpp_int_backendILm0ELm0ELNSC_16cpp_integer_typeE1ELNSC_18cpp_int_check_typeE0ESaIyEEEEELNSC_26expression_template_optionE1EEEEEEENS3_19Cartesian_converterISO_S9_NS3_12NT_converterISN_S8_EEEELi1EE5exactEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERSX_ENUlvE_8__invokeEv() #6 comdat align 2 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !448
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !9100, !nonnull !402, !align !603
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !959  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !455
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 16 dereferenceable(60) %i.d), !inline_history !9098
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  %i.k = load <2 x double>, ptr %1, align 8, !tbaa !500, !noalias !9107 ; 3 uses
  %i.l = fneg <2 x double> %i.k                   ; 2 uses
  %i.m = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 2, i32 0>
  %i.n = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 3, i32 1>
  %i.o = load <2 x double>, ptr %2, align 8, !tbaa !500, !noalias !9108 ; 3 uses
  %i.p = fneg <2 x double> %i.o                   ; 2 uses
  %i.q = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 0, i32 2>
  %i.r = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 1, i32 3>
  %i.s = load <2 x double>, ptr %3, align 8, !tbaa !500, !noalias !9109 ; 3 uses
  %i.t = fneg <2 x double> %i.s                   ; 2 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 0, i32 2>
  %i.v = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 1, i32 3>
  %i.w = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #23, !srcloc !502
  %i.x = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #29, !srcloc !501 ; 2 uses
  %i.y = fadd <2 x double> %i.w, %i.x
  %i.z = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #23, !srcloc !502
  %i.aa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !srcloc !502
  %i.ab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #29, !srcloc !501 ; 2 uses
  %i.ac = fadd <2 x double> %i.aa, %i.ab
  %i.ad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #23, !srcloc !502
  %i.ae = bitcast <2 x double> %i.ad to <2 x i64>
  %i.af = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #23, !srcloc !502
  %i.ag = fadd <2 x double> %i.x, %i.af
  %i.ah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #23, !srcloc !502
  %i.ai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #23, !srcloc !502
  %i.aj = fadd <2 x double> %i.ab, %i.ai
  %i.ak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #23, !srcloc !502
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #29, !srcloc !501 ; 3 uses
  %i.an = fneg <2 x double> %i.am
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.aq = bitcast <2 x i64> %i.ap to <2 x double>
  %i.ar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #23, !srcloc !502 ; 3 uses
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
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #23, !srcloc !502 ; 2 uses
  %i.bd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #29, !srcloc !501 ; 3 uses
  %i.be = fneg <2 x double> %i.bd
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = xor <2 x i64> %i.ae, <i64 -9223372036854775808, i64 0>
  %i.bh = bitcast <2 x i64> %i.bg to <2 x double>
  %i.bi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #23, !srcloc !502 ; 3 uses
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
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #23, !srcloc !502 ; 2 uses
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
declare double @llvm.fmuladd.f64(double, double, double) #26

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.CGAL::Point_2.1302", align 16 ; 14 uses
  %5 = alloca %"class.CGAL::Point_2.1302", align 16 ; 14 uses
  %6 = alloca %"class.CGAL::Point_2.1302", align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.1302") align 16 %4, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.1302") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.1302") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.d = invoke noundef i32 @_ZN4CGAL13orientationC2INS_9cpp_floatEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS4_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(192) %4, ptr noundef nonnull align 16 dereferenceable(84) %i.a, ptr noundef nonnull align 16 dereferenceable(192) %5, ptr noundef nonnull align 16 dereferenceable(84) %i.b, ptr noundef nonnull align 16 dereferenceable(192) %6, ptr noundef nonnull align 16 dereferenceable(84) %i.c)
          to label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit unwind label %bb.l

_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 169
  %i.f = load i8, ptr %i.e, align 1, !tbaa !649, !range !401, !noundef !402
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 170
  %i.i = load i8, ptr %i.h, align 2, !range !401
  %i.j = trunc nuw i8 %i.i to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.g, i1 true, i1 %i.j
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load i64, ptr %i.c, align 16
  %i.n = shl i64 %i.m, 3
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.n) #37
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i:                ; preds = %bb.d, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 73
  %i.p = load i8, ptr %i.o, align 1, !tbaa !649, !range !401, !noundef !402
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 74
  %i.s = load i8, ptr %i.r, align 2, !range !401
  %i.t = trunc nuw i8 %i.s to i1
  %or.cond.i.i.i.1.i.i.i = select i1 %i.q, i1 true, i1 %i.t
  br i1 %or.cond.i.i.i.1.i.i.i, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load i64, ptr %6, align 16
  %i.x = shl i64 %i.w, 3
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.x) #37
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 169
  %i.z = load i8, ptr %i.y, align 1, !tbaa !649, !range !401, !noundef !402
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 170
  %i.ac = load i8, ptr %i.ab, align 2, !range !401
  %i.ad = trunc nuw i8 %i.ac to i1
  %or.cond.i.i.i.i.i.i9 = select i1 %i.aa, i1 true, i1 %i.ad
  br i1 %or.cond.i.i.i.i.i.i9, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = load i64, ptr %i.b, align 16
  %i.ah = shl i64 %i.ag, 3
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ah) #37
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10:              ; preds = %bb.f, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 73
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !649, !range !401, !noundef !402
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 74
  %i.am = load i8, ptr %i.al, align 2, !range !401
  %i.an = trunc nuw i8 %i.am to i1
  %or.cond.i.i.i.1.i.i.i11 = select i1 %i.ak, i1 true, i1 %i.an
  br i1 %or.cond.i.i.i.1.i.i.i11, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = load i64, ptr %5, align 16
  %i.ar = shl i64 %i.aq, 3
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.ar) #37
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 169
  %i.at = load i8, ptr %i.as, align 1, !tbaa !649, !range !401, !noundef !402
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 170
  %i.aw = load i8, ptr %i.av, align 2, !range !401
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond.i.i.i.i.i.i13 = select i1 %i.au, i1 true, i1 %i.ax
end_hunk_21
begin_hunk_22_@_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED0Ev:bb.a
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !455
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(12) %i.n) #23, !inline_history !9156
  br label %_ZNSt10_Head_baseILm0EN4CGAL7Plane_3INS0_5EpeckEEELb0EED2Ev.exit.i.i

_ZNSt10_Head_baseILm0EN4CGAL7Plane_3INS0_5EpeckEEELb0EED2Ev.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.a
  %i.s = load ptr, ptr %i.a, align 16, !tbaa !486 ; 4 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i1.i.i, label %_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt10_Head_baseILm0EN4CGAL7Plane_3INS0_5EpeckEEELb0EED2Ev.exit.i.i
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !426
  %.not.i.i.i.i2.i.i = icmp eq i8 %i.t, 0
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %i.v = load atomic i32, ptr %i.u monotonic, align 4 ; 2 uses
  %i.w = icmp eq i32 %i.v, 1                      ; 2 uses
  br i1 %.not.i.i.i.i2.i.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.w, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !455
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(12) %i.s) #23, !inline_history !9157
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
  %i.ad = load ptr, ptr %i.a, align 16, !tbaa !486 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !455
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(12) %i.ad) #23, !inline_history !9157
  br label %_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit

_ZN4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm0EN4CGAL7Plane_3INS0_5EpeckEEELb0EED2Ev.exit.i.i, %bb.l, %bb.m, %bb.o, %bb.p, %bb.q
  tail call void @_ZN4CGAL8Lazy_repINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELi1EED2Ev(ptr noundef nonnull align 16 dead_on_return(60) dereferenceable(80) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEE12update_exactEv(ptr noundef nonnull align 16 dereferenceable(80) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZNK4CGAL10Lazy_rep_nINS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_20CommonKernelFunctors30Construct_projected_xy_point_2IS5_EENSN_ISK_EENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELb0EJNS_7Plane_3INS_5EpeckEEENS_7Point_3ISV_EEEE19update_exact_helperIJLm0ELm1EEEEvSt16integer_sequenceImJXspT_EEE(ptr noundef nonnull align 16 dereferenceable(80) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL5solveINS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_S5_RS3_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 16 dereferenceable(16) %9, ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 16 dereferenceable(16) %12, ptr noundef nonnull align 16 dereferenceable(16) %13, ptr noundef nonnull align 16 dereferenceable(16) %14) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %2, align 16, !tbaa !426
  %i.b = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.a) #29, !srcloc !501 ; 3 uses
  %i.c = load <2 x i64>, ptr %4, align 16, !tbaa !426
  %i.d = fneg <2 x double> %i.b
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.f = xor <2 x i64> %i.c, <i64 -9223372036854775808, i64 0>
  %i.g = bitcast <2 x i64> %i.f to <2 x double>
  %i.h = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #23, !srcloc !502 ; 3 uses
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
  %i.s = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #23, !srcloc !502
  %i.t = load <2 x double>, ptr %1, align 16, !tbaa !426
  %i.u = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #29, !srcloc !501 ; 3 uses
  %i.v = load <2 x i64>, ptr %5, align 16, !tbaa !426
  %i.w = fneg <2 x double> %i.u
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.y = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.z = bitcast <2 x i64> %i.y to <2 x double>
  %i.aa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #23, !srcloc !502 ; 3 uses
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
  %i.al = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #23, !srcloc !502
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.an = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.s) #23, !srcloc !502
  %i.ao = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.am) #29, !srcloc !501
  %i.ap = fadd <2 x double> %i.an, %i.ao
  %i.aq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ap) #23, !srcloc !502
  %i.ar = load <2 x double>, ptr %2, align 16, !tbaa !426
  %i.as = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #29, !srcloc !501 ; 3 uses
  %i.at = load <2 x i64>, ptr %3, align 16, !tbaa !426
  %i.au = fneg <2 x double> %i.as
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aw = xor <2 x i64> %i.at, <i64 -9223372036854775808, i64 0>
  %i.ax = bitcast <2 x i64> %i.aw to <2 x double>
  %i.ay = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ax) #23, !srcloc !502 ; 3 uses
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
  %i.bj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bi) #23, !srcloc !502
  %i.bk = load <2 x double>, ptr %0, align 16, !tbaa !426
  %i.bl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #29, !srcloc !501 ; 3 uses
  %i.bm = load <2 x i64>, ptr %5, align 16, !tbaa !426
  %i.bn = fneg <2 x double> %i.bl
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bp = xor <2 x i64> %i.bm, <i64 -9223372036854775808, i64 0>
  %i.bq = bitcast <2 x i64> %i.bp to <2 x double>
  %i.br = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #23, !srcloc !502 ; 3 uses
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
  %i.cc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cb) #23, !srcloc !502
  %i.cd = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ce = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #23, !srcloc !502
  %i.cf = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cd) #29, !srcloc !501
  %i.cg = fadd <2 x double> %i.ce, %i.cf
  %i.ch = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #23, !srcloc !502
  %i.ci = load <2 x double>, ptr %1, align 16, !tbaa !426
  %i.cj = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #29, !srcloc !501 ; 3 uses
  %i.ck = load <2 x i64>, ptr %3, align 16, !tbaa !426
  %i.cl = fneg <2 x double> %i.cj
  %i.cm = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cn = xor <2 x i64> %i.ck, <i64 -9223372036854775808, i64 0>
  %i.co = bitcast <2 x i64> %i.cn to <2 x double>
  %i.cp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.co) #23, !srcloc !502 ; 3 uses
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
  %i.da = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cz) #23, !srcloc !502
  %i.db = load <2 x double>, ptr %0, align 16, !tbaa !426
  %i.dc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.db) #29, !srcloc !501 ; 3 uses
  %i.dd = load <2 x i64>, ptr %4, align 16, !tbaa !426
  %i.de = fneg <2 x double> %i.dc
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dg = xor <2 x i64> %i.dd, <i64 -9223372036854775808, i64 0>
  %i.dh = bitcast <2 x i64> %i.dg to <2 x double>
  %i.di = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #23, !srcloc !502 ; 3 uses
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
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #23, !srcloc !502
  %i.du = shufflevector <2 x double> %i.dt, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #23, !srcloc !502
  %i.dw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #29, !srcloc !501
  %i.dx = fadd <2 x double> %i.dv, %i.dw
  %i.dy = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #23, !srcloc !502
  %i.dz = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #29, !srcloc !501 ; 5 uses
  %i.ea = load <2 x i64>, ptr %6, align 16, !tbaa !426
  %i.eb = fneg <2 x double> %i.dz
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ed = xor <2 x i64> %i.ea, <i64 -9223372036854775808, i64 0>
  %i.ee = bitcast <2 x i64> %i.ed to <2 x double>
  %i.ef = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #23, !srcloc !502 ; 3 uses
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
  %i.eq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #23, !srcloc !502
  %i.er = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #29, !srcloc !501 ; 5 uses
  %i.es = load <2 x i64>, ptr %7, align 16, !tbaa !426
  %i.et = fneg <2 x double> %i.er
  %i.eu = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ev = xor <2 x i64> %i.es, <i64 -9223372036854775808, i64 0>
  %i.ew = bitcast <2 x i64> %i.ev to <2 x double>
  %i.ex = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #23, !srcloc !502 ; 3 uses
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
  %i.fi = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fh) #23, !srcloc !502
  %i.fj = shufflevector <2 x double> %i.fi, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #23, !srcloc !502
  %i.fl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fj) #29, !srcloc !501
  %i.fm = fadd <2 x double> %i.fk, %i.fl
  %i.fn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fm) #23, !srcloc !502
  %i.fo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dy) #29, !srcloc !501 ; 5 uses
  %i.fp = load <2 x i64>, ptr %8, align 16, !tbaa !426
  %i.fq = fneg <2 x double> %i.fo
  %i.fr = shufflevector <2 x double> %i.fq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.fs = xor <2 x i64> %i.fp, <i64 -9223372036854775808, i64 0>
  %i.ft = bitcast <2 x i64> %i.fs to <2 x double>
  %i.fu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #23, !srcloc !502 ; 3 uses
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
  %i.gf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ge) #23, !srcloc !502
  %i.gg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fn) #23, !srcloc !502
  %i.gh = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gf) #29, !srcloc !501
  %i.gi = fadd <2 x double> %i.gg, %i.gh
  %i.gj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gi) #23, !srcloc !502 ; 2 uses
  %i.gk = load <2 x double>, ptr %8, align 16, !tbaa !426
  %i.gl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gk) #29, !srcloc !501 ; 3 uses
  %i.gm = load <2 x i64>, ptr %10, align 16, !tbaa !426
  %i.gn = fneg <2 x double> %i.gl
  %i.go = shufflevector <2 x double> %i.gn, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gp = xor <2 x i64> %i.gm, <i64 -9223372036854775808, i64 0>
  %i.gq = bitcast <2 x i64> %i.gp to <2 x double>
  %i.gr = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gq) #23, !srcloc !502 ; 3 uses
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
  %i.hc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hb) #23, !srcloc !502
  %i.hd = load <2 x double>, ptr %7, align 16, !tbaa !426
  %i.he = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hd) #29, !srcloc !501 ; 3 uses
  %i.hf = load <2 x i64>, ptr %11, align 16, !tbaa !426
  %i.hg = fneg <2 x double> %i.he
  %i.hh = shufflevector <2 x double> %i.hg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hi = xor <2 x i64> %i.hf, <i64 -9223372036854775808, i64 0>
  %i.hj = bitcast <2 x i64> %i.hi to <2 x double>
  %i.hk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hj) #23, !srcloc !502 ; 3 uses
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
  %i.hv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hu) #23, !srcloc !502
  %i.hw = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hc) #23, !srcloc !502
  %i.hy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hw) #29, !srcloc !501
  %i.hz = fadd <2 x double> %i.hx, %i.hy
  %i.ia = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hz) #23, !srcloc !502 ; 2 uses
  %i.ib = bitcast <2 x double> %i.ia to <2 x i64>
  %i.ic = load <2 x double>, ptr %8, align 16, !tbaa !426
  %i.id = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ic) #29, !srcloc !501 ; 3 uses
  %i.ie = load <2 x i64>, ptr %9, align 16, !tbaa !426
  %i.if = fneg <2 x double> %i.id
  %i.ig = shufflevector <2 x double> %i.if, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ih = xor <2 x i64> %i.ie, <i64 -9223372036854775808, i64 0>
  %i.ii = bitcast <2 x i64> %i.ih to <2 x double>
  %i.ij = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ii) #23, !srcloc !502 ; 3 uses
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
  %i.iu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.it) #23, !srcloc !502
  %i.iv = load <2 x double>, ptr %6, align 16, !tbaa !426
  %i.iw = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iv) #29, !srcloc !501 ; 3 uses
  %i.ix = load <2 x i64>, ptr %11, align 16, !tbaa !426
  %i.iy = fneg <2 x double> %i.iw
  %i.iz = shufflevector <2 x double> %i.iy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ja = xor <2 x i64> %i.ix, <i64 -9223372036854775808, i64 0>
  %i.jb = bitcast <2 x i64> %i.ja to <2 x double>
  %i.jc = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jb) #23, !srcloc !502 ; 3 uses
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
  %i.jn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jm) #23, !srcloc !502
  %i.jo = shufflevector <2 x double> %i.jn, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.iu) #23, !srcloc !502
  %i.jq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jo) #29, !srcloc !501
  %i.jr = fadd <2 x double> %i.jp, %i.jq
  %i.js = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.jr) #23, !srcloc !502
  %i.jt = bitcast <2 x double> %i.js to <2 x i64>
  %i.ju = load <2 x double>, ptr %7, align 16, !tbaa !426
  %i.jv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ju) #29, !srcloc !501 ; 3 uses
  %i.jw = load <2 x i64>, ptr %9, align 16, !tbaa !426
  %i.jx = fneg <2 x double> %i.jv
  %i.jy = shufflevector <2 x double> %i.jx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jz = xor <2 x i64> %i.jw, <i64 -9223372036854775808, i64 0>
  %i.ka = bitcast <2 x i64> %i.jz to <2 x double>
  %i.kb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ka) #23, !srcloc !502 ; 3 uses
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
  %i.km = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kl) #23, !srcloc !502
  %i.kn = load <2 x double>, ptr %6, align 16, !tbaa !426
  %i.ko = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kn) #29, !srcloc !501 ; 3 uses
  %i.kp = load <2 x i64>, ptr %10, align 16, !tbaa !426
  %i.kq = fneg <2 x double> %i.ko
  %i.kr = shufflevector <2 x double> %i.kq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ks = xor <2 x i64> %i.kp, <i64 -9223372036854775808, i64 0>
  %i.kt = bitcast <2 x i64> %i.ks to <2 x double>
  %i.ku = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.kt) #23, !srcloc !502 ; 3 uses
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
  %i.lf = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.le) #23, !srcloc !502
  %i.lg = shufflevector <2 x double> %i.lf, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lh = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.km) #23, !srcloc !502
  %i.li = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lg) #29, !srcloc !501
  %i.lj = fadd <2 x double> %i.lh, %i.li
  %i.lk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lj) #23, !srcloc !502 ; 2 uses
  %i.ll = bitcast <2 x double> %i.lk to <2 x i64>
  %i.lm = load <2 x double>, ptr %5, align 16, !tbaa !426
  %i.ln = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lm) #29, !srcloc !501 ; 3 uses
  %i.lo = fneg <2 x double> %i.ln
  %i.lp = shufflevector <2 x double> %i.lo, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.lq = xor <2 x i64> %i.ll, <i64 -9223372036854775808, i64 0>
  %i.lr = bitcast <2 x i64> %i.lq to <2 x double>
  %i.ls = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.lr) #23, !srcloc !502 ; 3 uses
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
  %i.md = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mc) #23, !srcloc !502
  %i.me = load <2 x double>, ptr %4, align 16, !tbaa !426
  %i.mf = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.me) #29, !srcloc !501 ; 3 uses
  %i.mg = fneg <2 x double> %i.mf
  %i.mh = shufflevector <2 x double> %i.mg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.mi = xor <2 x i64> %i.jt, <i64 -9223372036854775808, i64 0>
  %i.mj = bitcast <2 x i64> %i.mi to <2 x double> ; 2 uses
  %i.mk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mj) #23, !srcloc !502 ; 3 uses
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
  %i.mv = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mu) #23, !srcloc !502
  %i.mw = shufflevector <2 x double> %i.mv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.mx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.md) #23, !srcloc !502
  %i.my = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mw) #29, !srcloc !501
  %i.mz = fadd <2 x double> %i.mx, %i.my
  %i.na = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.mz) #23, !srcloc !502
  %i.nb = load <2 x double>, ptr %3, align 16, !tbaa !426
  %i.nc = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.nb) #29, !srcloc !501 ; 3 uses
  %i.nd = fneg <2 x double> %i.nc
  %i.ne = shufflevector <2 x double> %i.nd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.nf = xor <2 x i64> %i.ib, <i64 -9223372036854775808, i64 0>
  %i.ng = bitcast <2 x i64> %i.nf to <2 x double>
end_hunk_22
begin_hunk_23_@_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Plane_3IS5_EEi:bb.a
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i.sroa.5.0..sroa_idx, align 16, !tbaa !426
  br label %bb.r

bb.f:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.m = load double, ptr %i.l, align 16, !tbaa !426 ; 2 uses
  %i.n = fneg double %i.m
  %i.o = fcmp olt double %i.m, 0.000000e+00
  br i1 %i.o, label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.q = load double, ptr %i.p, align 8, !tbaa !426 ; 2 uses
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
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %0, align 16, !tbaa !426
  %.sroa.04.i19.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %.sroa.04.i19.sroa.4.0..sroa_idx, align 16, !tbaa !426
  %.sroa.04.i19.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i19.sroa.5.0..sroa_idx, align 16, !tbaa !426
  br label %bb.r

bb.j:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.x = load double, ptr %i.w, align 16, !tbaa !426 ; 2 uses
  %i.y = fneg double %i.x
  %i.z = fcmp olt double %i.x, 0.000000e+00
  br i1 %i.z, label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !426 ; 2 uses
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
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %i.ag, label %bb.m, label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit

bb.m:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %0, align 16, !tbaa !426
  %.sroa.04.i24.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i24.sroa.4.0..sroa_idx, align 16, !tbaa !426
  %.sroa.04.i24.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %.sroa.04.i24.sroa.5.0..sroa_idx, align 16, !tbaa !426
  br label %bb.r

_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23
  %i.ah = load <2 x double>, ptr %2, align 16, !tbaa !426 ; 3 uses
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aj = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ah, <2 x double> %i.ai)
  %i.ak = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ah, <2 x double> %i.ai)
  %i.al = shufflevector <2 x double> %i.aj, <2 x double> %i.ak, <2 x i32> <i32 0, i32 3>
  %i.am = call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.al, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.an = load <2 x double>, ptr %i.l, align 16, !tbaa !426 ; 3 uses
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.an, <2 x double> %i.ao)
  %i.aq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.an, <2 x double> %i.ao)
  %i.ar = shufflevector <2 x double> %i.ap, <2 x double> %i.aq, <2 x i32> <i32 0, i32 3>
  %i.as = call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ar, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.at = load <2 x double>, ptr %i.w, align 16, !tbaa !426 ; 3 uses
  %i.au = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.av = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.at, <2 x double> %i.au)
  %i.aw = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.at, <2 x double> %i.au)
  %i.ax = shufflevector <2 x double> %i.av, <2 x double> %i.aw, <2 x i32> <i32 0, i32 3>
  %i.ay = call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ax, <2 x double> <double -0.000000e+00, double poison>) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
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
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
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
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br i1 %i.bj, label %bb.n, label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33

bb.n:                                             ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit28
  %i.bk = load <2 x double>, ptr %i.w, align 16, !tbaa !426
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.04.i29.sroa.5.32.copyload = load <2 x double>, ptr %i.l, align 16, !tbaa !426
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %0, align 16, !tbaa !426
  %.sroa.04.i29.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.bl, ptr %.sroa.04.i29.sroa.4.0..sroa_idx, align 16, !tbaa !426
  %.sroa.04.i29.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %.sroa.04.i29.sroa.5.32.copyload, ptr %.sroa.04.i29.sroa.5.0..sroa_idx, align 16, !tbaa !426
  br label %bb.r

.critedge:                                        ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33

_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33:   ; preds = %.critedge, %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.bm = fcmp ugt double %.sroa.056.8.vec.extract, %i.bb
  %i.bn = fcmp uge double %.sroa.065.8.vec.extract, %i.az
  %i.bo = select i1 %i.bn, i16 256, i16 0
  %.sroa.0.0.insert.insert.i32 = select i1 %i.bm, i16 %i.bo, i16 257
  store i16 %.sroa.0.0.insert.insert.i32, ptr %9, align 2
  %i.bp = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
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
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br i1 %i.bu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit35
  %i.bv = load <2 x double>, ptr %i.w, align 16, !tbaa !426
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.04.i36.sroa.5.32.copyload = load <2 x double>, ptr %2, align 16, !tbaa !426
  store <2 x double> %i.bw, ptr %0, align 16, !tbaa !426
  %.sroa.04.i36.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i36.sroa.4.0..sroa_idx, align 16, !tbaa !426
  %.sroa.04.i36.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %.sroa.04.i36.sroa.5.32.copyload, ptr %.sroa.04.i36.sroa.5.0..sroa_idx, align 16, !tbaa !426
  br label %bb.r

.critedge2:                                       ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.p

bb.p:                                             ; preds = %.critedge2, %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit35
  %i.bx = load <2 x double>, ptr %i.l, align 16, !tbaa !426
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.04.i39.sroa.4.16.copyload = load <2 x double>, ptr %2, align 16, !tbaa !426
  store <2 x double> %i.by, ptr %0, align 16, !tbaa !426
  %.sroa.04.i39.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %.sroa.04.i39.sroa.4.16.copyload, ptr %.sroa.04.i39.sroa.4.0..sroa_idx, align 16, !tbaa !426
  %.sroa.04.i39.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i39.sroa.5.0..sroa_idx, align 16, !tbaa !426
  br label %bb.r

bb.q:                                             ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.04.i.i.sroa.0.0.copyload = load <2 x double>, ptr %2, align 16, !tbaa !426, !noalias !9162
  %.sroa.04.i.i.sroa.4.16.copyload = load <2 x double>, ptr %i.bz, align 16, !tbaa !426, !noalias !9162
  %.sroa.04.i.i.sroa.6.32.copyload = load <2 x double>, ptr %i.ca, align 16, !tbaa !426, !noalias !9162
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Plane_3IS5_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3.933") align 16 %11, ptr noundef nonnull align 1 dereferenceable(2) %1, ptr noundef nonnull align 16 dereferenceable(64) %2, i32 noundef 1)
  call void @llvm.experimental.noalias.scope.decl(metadata !9163)
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.cc = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.04.i.i.sroa.4.16.copyload) #29, !srcloc !501 ; 5 uses
  %i.cd = load <2 x i64>, ptr %i.cb, align 16, !tbaa !426, !noalias !9163
  %i.ce = fneg <2 x double> %i.cc
  %i.cf = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cg = xor <2 x i64> %i.cd, <i64 -9223372036854775808, i64 0>
  %i.ch = bitcast <2 x i64> %i.cg to <2 x double>
  %i.ci = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #23, !noalias !9163, !srcloc !502 ; 3 uses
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
  %i.ct = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cs) #23, !noalias !9163, !srcloc !502
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cv = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.04.i.i.sroa.6.32.copyload) #29, !srcloc !501 ; 5 uses
  %i.cw = load <2 x i64>, ptr %i.cu, align 16, !tbaa !426, !noalias !9163
  %i.cx = fneg <2 x double> %i.cv
  %i.cy = shufflevector <2 x double> %i.cx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cz = xor <2 x i64> %i.cw, <i64 -9223372036854775808, i64 0>
  %i.da = bitcast <2 x i64> %i.cz to <2 x double>
  %i.db = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #23, !noalias !9163, !srcloc !502 ; 3 uses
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
  %i.dm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #23, !noalias !9163, !srcloc !502
  %i.dn = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.do = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ct) #23, !noalias !9163, !srcloc !502
  %i.dp = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dn) #29, !srcloc !501
  %i.dq = fadd <2 x double> %i.do, %i.dp
  %i.dr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dq) #23, !noalias !9163, !srcloc !502
  %i.ds = load <2 x i64>, ptr %11, align 16, !tbaa !426, !noalias !9163
  %i.dt = xor <2 x i64> %i.ds, <i64 -9223372036854775808, i64 0>
  %i.du = bitcast <2 x i64> %i.dt to <2 x double>
  %i.dv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #23, !noalias !9163, !srcloc !502 ; 3 uses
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
  %i.eg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ef) #23, !noalias !9163, !srcloc !502
  %i.eh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.04.i.i.sroa.0.0.copyload) #29, !srcloc !501 ; 5 uses
  %i.ei = load <2 x i64>, ptr %i.cb, align 16, !tbaa !426, !noalias !9163
  %i.ej = fneg <2 x double> %i.eh
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.el = xor <2 x i64> %i.ei, <i64 -9223372036854775808, i64 0>
  %i.em = bitcast <2 x i64> %i.el to <2 x double>
  %i.en = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #23, !noalias !9163, !srcloc !502 ; 3 uses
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
  %i.ey = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ex) #23, !noalias !9163, !srcloc !502
  %i.ez = shufflevector <2 x double> %i.ey, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eg) #23, !noalias !9163, !srcloc !502
  %i.fb = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ez) #29, !srcloc !501
  %i.fc = fadd <2 x double> %i.fa, %i.fb
  %i.fd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #23, !noalias !9163, !srcloc !502
  %i.fe = load <2 x i64>, ptr %i.cu, align 16, !tbaa !426, !noalias !9163
  %i.ff = xor <2 x i64> %i.fe, <i64 -9223372036854775808, i64 0>
  %i.fg = bitcast <2 x i64> %i.ff to <2 x double>
  %i.fh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fg) #23, !noalias !9163, !srcloc !502 ; 3 uses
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
  %i.fs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fr) #23, !noalias !9163, !srcloc !502
  %i.ft = load <2 x i64>, ptr %11, align 16, !tbaa !426, !noalias !9163
  %i.fu = xor <2 x i64> %i.ft, <i64 -9223372036854775808, i64 0>
  %i.fv = bitcast <2 x i64> %i.fu to <2 x double>
  %i.fw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fv) #23, !noalias !9163, !srcloc !502 ; 3 uses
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
  %i.gh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gg) #23, !noalias !9163, !srcloc !502
  %i.gi = shufflevector <2 x double> %i.gh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fs) #23, !noalias !9163, !srcloc !502
  %i.gk = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gi) #29, !srcloc !501
  %i.gl = fadd <2 x double> %i.gj, %i.gk
  %i.gm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gl) #23, !noalias !9163, !srcloc !502
  store <2 x double> %i.dr, ptr %0, align 16, !tbaa !426, !alias.scope !9163
  %.sroa.04.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.fd, ptr %.sroa.04.i.sroa.4.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !9163
  %.sroa.04.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.gm, ptr %.sroa.04.i.sroa.5.0..sroa_idx.i, align 16, !tbaa !426, !alias.scope !9163
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.q, %bb.m, %bb.i, %bb.e
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.min.sd(<2 x double>, <2 x double>) #22

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL16point_on_planeC3INS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_RS3_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6) local_unnamed_addr #3 comdat {
_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit:
  %7 = alloca %"class.CGAL::Uncertain", align 2   ; 5 uses
  %8 = alloca %"class.CGAL::Uncertain", align 2   ; 5 uses
  %9 = alloca %"class.CGAL::Uncertain", align 2   ; 5 uses
  %10 = alloca %"class.CGAL::Uncertain", align 2  ; 5 uses
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %6, align 16, !tbaa !426
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !896
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !896
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !426 ; 3 uses
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.c = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.a, <2 x double> %i.b)
  %i.d = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.a, <2 x double> %i.b)
  %i.e = shufflevector <2 x double> %i.c, <2 x double> %i.d, <2 x i32> <i32 0, i32 3>
  %i.f = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.e, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.g = load <2 x double>, ptr %1, align 16, !tbaa !426 ; 3 uses
  %i.h = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.i = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.g, <2 x double> %i.h)
  %i.j = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.g, <2 x double> %i.h)
  %i.k = shufflevector <2 x double> %i.i, <2 x double> %i.j, <2 x i32> <i32 0, i32 3>
  %i.l = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.k, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.m = load <2 x double>, ptr %2, align 16, !tbaa !426 ; 3 uses
  %i.n = shufflevector <2 x double> %i.m, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.o = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.m, <2 x double> %i.n)
  %i.p = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.m, <2 x double> %i.n)
  %i.q = shufflevector <2 x double> %i.o, <2 x double> %i.p, <2 x i32> <i32 0, i32 3>
  %i.r = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.q, <2 x double> <double -0.000000e+00, double poison>) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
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
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  br i1 %i.x, label %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit20, label %.critedge

_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit20:   ; preds = %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit
  %.sroa.065.8.vec.extract = extractelement <2 x double> %i.r, i64 1
  %i.y = fcmp ugt double %.sroa.065.8.vec.extract, %i.s
  %.sroa.065.0.vec.extract = extractelement <2 x double> %i.r, i64 0
  %i.z = fneg double %.sroa.065.0.vec.extract
  %i.aa = fcmp uge double %.sroa.079.8.vec.extract, %i.z
  %i.ab = select i1 %i.aa, i16 256, i16 0
  %.sroa.0.0.insert.insert.i.i19 = select i1 %i.y, i16 %i.ab, i16 257
  store i16 %.sroa.0.0.insert.insert.i.i19, ptr %8, align 2
  %i.ac = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br i1 %i.ac, label %bb.a, label %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit22

bb.a:                                             ; preds = %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit20
  %i.ad = load <2 x double>, ptr %3, align 16, !tbaa !426 ; 4 uses
  %i.ae = load double, ptr %0, align 16, !tbaa !426 ; 2 uses
  %i.af = fneg double %i.ae                       ; 6 uses
  %i.ag = fcmp olt double %i.ae, 0.000000e+00
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !426 ; 7 uses
  br i1 %i.ag, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.sroa.056.0.vec.extract60 = extractelement <2 x double> %i.ad, i64 1 ; 2 uses
  %i.aj = fcmp ogt double %.sroa.056.0.vec.extract60, 0.000000e+00
  %.sroa.056.8.vec.extract64 = extractelement <2 x double> %i.ad, i64 0 ; 2 uses
  br i1 %i.aj, label %bb.c, label %._crit_edge90

bb.c:                                             ; preds = %bb.b
  %i.ak = fcmp olt double %.sroa.056.8.vec.extract64, 0.000000e+00
  br i1 %i.ak, label %bb.d, label %._crit_edge90

bb.d:                                             ; preds = %bb.c
  br label %._crit_edge90

._crit_edge90:                                    ; preds = %bb.b, %bb.d, %bb.c
  %.024.i = phi double [ %i.af, %bb.c ], [ %i.af, %bb.d ], [ %i.ai, %bb.b ]
  %.023.i = phi double [ %i.af, %bb.c ], [ %i.ai, %bb.d ], [ %i.af, %bb.b ]
  %i.al = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.056.0.vec.extract60) #23, !srcloc !952
  %i.am = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.024.i) #23, !srcloc !952
  %i.an = fdiv double %i.al, %i.am
  %i.ao = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.an) #23, !srcloc !952
  %i.ap = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.056.8.vec.extract64) #23, !srcloc !952
  %i.aq = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.023.i) #23, !srcloc !952
  %i.ar = fdiv double %i.ap, %i.aq
  %i.as = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.ar) #23, !srcloc !952
  %i.at = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.au = insertelement <2 x double> %i.at, double %i.as, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.e:                                             ; preds = %bb.a
  %i.av = fcmp olt double %i.ai, 0.000000e+00
  br i1 %i.av, label %bb.f, label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.f:                                             ; preds = %bb.e
  %.sroa.056.0.vec.extract = extractelement <2 x double> %i.ad, i64 1 ; 2 uses
  %i.aw = fcmp ogt double %.sroa.056.0.vec.extract, 0.000000e+00
  %.sroa.056.8.vec.extract = extractelement <2 x double> %i.ad, i64 0 ; 2 uses
  br i1 %i.aw, label %bb.g, label %._crit_edge.i

bb.g:                                             ; preds = %bb.f
  %i.ax = fcmp olt double %.sroa.056.8.vec.extract, 0.000000e+00
  br i1 %i.ax, label %bb.h, label %._crit_edge.i

bb.h:                                             ; preds = %bb.g
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h, %bb.g, %bb.f
  %.022.i = phi double [ %i.af, %bb.h ], [ %i.ai, %bb.g ], [ %i.ai, %bb.f ]
  %.0.i = phi double [ %i.ai, %bb.h ], [ %i.ai, %bb.g ], [ %i.af, %bb.f ]
  %i.ay = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.056.8.vec.extract) #23, !srcloc !952
  %i.az = fneg double %.022.i
  %i.ba = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.az) #23, !srcloc !952
  %i.bb = fdiv double %i.ay, %i.ba
  %i.bc = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.bb) #23, !srcloc !952
  %i.bd = fneg double %.sroa.056.0.vec.extract
  %i.be = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.bd) #23, !srcloc !952
  %i.bf = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.0.i) #23, !srcloc !952
  %i.bg = fdiv double %i.be, %i.bf
  %i.bh = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.bg) #23, !srcloc !952
  %i.bi = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.bj = insertelement <2 x double> %i.bi, double %i.bh, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit
end_hunk_23
