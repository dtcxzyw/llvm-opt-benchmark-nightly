Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/binary_descriptor?download=true
inline.NumInlined: 2064
inline.NumDeleted: 784
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN2cv15line_descriptor16BinaryDescriptor14EDLineDetector6EDlineERNS_3MatERNS1_10LineChainsE:bb.a
  %lpad.loopexit.split-lp935 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.cp

.loopexit:                                        ; preds = %.lr.ph645, %.preheader, %bb.y
  %.4424 = phi i32 [ %.2422661, %bb.y ], [ %.2422661, %.preheader ], [ %i.gb, %.lr.ph645 ] ; 5 uses
  %.5232 = phi double [ %i.gh, %bb.y ], [ %.4231662, %.preheader ], [ %.4231662, %.lr.ph645 ] ; 2 uses
  %.4215 = phi i32 [ %.2213664, %bb.y ], [ %.2213664, %.preheader ], [ %i.fy, %.lr.ph645 ] ; 3 uses
  %i.gi = load double, ptr %i.cf, align 8, !tbaa !73 ; 3 uses
  %i.gj = call double @llvm.fmuladd.f64(double %i.gi, double %i.gi, double 1.000000e+00)
  %sqrt = call double @llvm.sqrt.f64(double %i.gj)
  %i.gk = fdiv double 1.000000e+00, %sqrt         ; 4 uses
  %i.gl = icmp ugt i32 %i.el, %.4215
  br i1 %i.gl, label %.lr.ph652, label %._crit_edge653

.lr.ph652:                                        ; preds = %.loopexit
  %i.gm = load double, ptr %i.eb, align 8, !tbaa !73
  %i.gn = load double, ptr %i.do, align 8, !tbaa !218
  %i.go = zext i32 %.4215 to i64
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph652, %bb.ab
  %indvars.iv721 = phi i64 [ %i.go, %.lr.ph652 ], [ %indvars.iv.next722, %bb.ab ] ; 3 uses
  %.0198650 = phi i32 [ 0, %.lr.ph652 ], [ %.1199, %bb.ab ] ; 2 uses
  %.5425648 = phi i32 [ %.4424, %.lr.ph652 ], [ %i.hd, %bb.ab ] ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv721
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !23 ; 2 uses
  %i.gr = uitofp i32 %i.gq to double
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv721 ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !23
  %i.gu = uitofp i32 %i.gt to double
  %i.gv = fneg double %i.gu
  %i.gw = call double @llvm.fmuladd.f64(double %i.gi, double %i.gr, double %i.gv)
  %i.gx = fadd double %i.gm, %i.gw
  %i.gy = call double @llvm.fabs.f64(double %i.gx)
  %i.gz = fmul double %i.gk, %i.gy
  %i.ha = zext i32 %.5425648 to i64               ; 2 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ha
  store i32 %i.gq, ptr %i.hb, align 4, !tbaa !23
  %indvars.iv.next722 = add nuw nsw i64 %indvars.iv721, 1 ; 3 uses
  %i.hc = load i32, ptr %i.gs, align 4, !tbaa !23
  %i.hd = add i32 %.5425648, 1                    ; 3 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.ha
  store i32 %i.hc, ptr %i.he, align 4, !tbaa !23
  %i.hf = fcmp ogt double %i.gz, %i.gn
  br i1 %i.hf, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.hg = add nsw i32 %.0198650, 1                ; 2 uses
  %i.hh = icmp sgt i32 %.0198650, 2
  br i1 %i.hh, label %._crit_edge653.loopexit.split.loop.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %.1199 = phi i32 [ %i.hg, %bb.aa ], [ 0, %bb.z ] ; 2 uses
  %exitcond724.not = icmp eq i64 %indvars.iv.next722, %i.ep
  br i1 %exitcond724.not, label %._crit_edge653, label %bb.z, !llvm.loop !394

._crit_edge653.loopexit.split.loop.exit:          ; preds = %bb.aa
  %i.hi = trunc nuw i64 %indvars.iv.next722 to i32
  br label %._crit_edge653

._crit_edge653:                                   ; preds = %bb.ab, %._crit_edge653.loopexit.split.loop.exit, %.loopexit
  %.6426 = phi i32 [ %.4424, %.loopexit ], [ %i.hd, %._crit_edge653.loopexit.split.loop.exit ], [ %i.hd, %bb.ab ]
  %.6 = phi i32 [ %.4215, %.loopexit ], [ %i.hi, %._crit_edge653.loopexit.split.loop.exit ], [ %i.el, %bb.ab ]
  %.2 = phi i32 [ 0, %.loopexit ], [ %i.hg, %._crit_edge653.loopexit.split.loop.exit ], [ %.1199, %bb.ab ] ; 2 uses
  %i.hj = sub i32 %.6426, %.2                     ; 5 uses
  %i.hk = sub i32 %.6, %.2                        ; 2 uses
  %i.hl = icmp ne i32 %i.hj, %.4424
  %i.hm = icmp samesign ult i32 %.0197667, 5
  %or.cond = select i1 %i.hl, i1 %i.hm, i1 false
  br i1 %or.cond, label %.preheader436, label %bb.ac, !llvm.loop !395

bb.ac:                                            ; preds = %._crit_edge653
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !90
  %i.hn = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24
          to label %.noexc304 unwind label %bb.av ; 6 uses

.noexc304:                                        ; preds = %bb.ac
  store ptr %i.hn, ptr %5, align 8, !tbaa !66
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 24 ; 2 uses
  store ptr %i.ho, ptr %i.dw, align 8, !tbaa !93
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hn, i8 0, i64 24, i1 false), !tbaa !73
  store ptr %i.ho, ptr %i.dx, align 8, !tbaa !65
  %i.hp = load double, ptr %i.cf, align 8, !tbaa !73
  %i.hq = fmul double %i.gk, %i.hp
  store double %i.hq, ptr %i.hn, align 8, !tbaa !73
  %i.hr = fneg double %i.gk
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  store double %i.hr, ptr %i.hs, align 8, !tbaa !73
  %i.ht = load double, ptr %i.eb, align 8, !tbaa !73
  %i.hu = fmul double %i.gk, %i.ht
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  store double %i.hu, ptr %i.hv, align 8, !tbaa !73
  %i.hw = load i32, ptr %i.fd, align 4, !tbaa !23
  %i.hx = invoke noundef zeroext i1 @_ZN2cv15line_descriptor16BinaryDescriptor14EDLineDetector15LineValidation_EPjS3_jjRSt6vectorIdSaIdEERf(ptr noundef nonnull align 8 dereferenceable(2784) %0, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bt, i32 noundef %i.hw, i32 noundef %i.hj, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.ad unwind label %.loopexit.split-lp457.loopexit.split-lp

bb.ad:                                            ; preds = %.noexc304
  br i1 %i.hx, label %bb.ae, label %bb.ay

bb.ae:                                            ; preds = %bb.ad
  %i.hy = load ptr, ptr %i.cl, align 8, !tbaa !222 ; 6 uses
  %i.hz = load ptr, ptr %i.dr, align 8, !tbaa !223
  %.not.i = icmp eq ptr %i.hy, %i.hz
  br i1 %.not.i, label %bb.ak, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ia = load ptr, ptr %i.dx, align 8, !tbaa !65 ; 2 uses
  %i.ib = load ptr, ptr %5, align 8, !tbaa !66    ; 2 uses
  %i.ic = ptrtoint ptr %i.ia to i64
  %i.id = ptrtoint ptr %i.ib to i64
  %i.ie = sub i64 %i.ic, %i.id                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hy, i8 0, i64 24, i1 false), !tbaa !90
  %.not.i.i.i.i.i = icmp eq ptr %i.ia, %i.ib
  br i1 %.not.i.i.i.i.i, label %.noexc307, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.if = icmp ugt i64 %i.ie, 9223372036854775800
  br i1 %i.if, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i, !prof !61

.noexc.i.i.i:                                     ; preds = %bb.ag
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #26
          to label %.noexc306 unwind label %.loopexit.split-lp457.loopexit.split-lp

.noexc306:                                        ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.ag
  %i.ig = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ie) #24
          to label %.noexc307 unwind label %.loopexit.split-lp457.loopexit.split-lp

.noexc307:                                        ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i, %bb.af
  %i.ih = phi ptr [ null, %bb.af ], [ %i.ig, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i ] ; 6 uses
  store ptr %i.ih, ptr %i.hy, align 8, !tbaa !66
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hy, i64 8 ; 2 uses
  store ptr %i.ih, ptr %i.ii, align 8, !tbaa !65
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.ie
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  store ptr %i.ij, ptr %i.ik, align 8, !tbaa !93
  %i.il = load ptr, ptr %5, align 8, !tbaa !90    ; 3 uses
  %i.im = load ptr, ptr %i.dx, align 8, !tbaa !90
  %i.in = ptrtoint ptr %i.im to i64
  %i.io = ptrtoint ptr %i.il to i64
  %i.ip = sub i64 %i.in, %i.io                    ; 4 uses
  %i.iq = icmp sgt i64 %i.ip, 8
  br i1 %i.iq, label %bb.ah, label %bb.ai, !prof !160

bb.ah:                                            ; preds = %.noexc307
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ih, ptr align 8 %i.il, i64 %i.ip, i1 false)
  br label %_ZNSt6vectorIdSaIdEEC2ERKS1_.exit.i

bb.ai:                                            ; preds = %.noexc307
  %i.ir = icmp eq i64 %i.ip, 8
  br i1 %i.ir, label %bb.aj, label %_ZNSt6vectorIdSaIdEEC2ERKS1_.exit.i

bb.aj:                                            ; preds = %bb.ai
  %i.is = load double, ptr %i.il, align 8, !tbaa !73
  store double %i.is, ptr %i.ih, align 8, !tbaa !73
  br label %_ZNSt6vectorIdSaIdEEC2ERKS1_.exit.i

_ZNSt6vectorIdSaIdEEC2ERKS1_.exit.i:              ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.it = getelementptr inbounds i8, ptr %i.ih, i64 %i.ip
  store ptr %i.it, ptr %i.ii, align 8, !tbaa !65
  %i.iu = load ptr, ptr %i.cl, align 8, !tbaa !222
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 24
  store ptr %i.iv, ptr %i.cl, align 8, !tbaa !222
  br label %_ZNSt6vectorIS_IdSaIdEESaIS1_EE9push_backERKS1_.exit

bb.ak:                                            ; preds = %bb.ae
  invoke void @_ZNSt6vectorIS_IdSaIdEESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr %i.hy, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %_ZNSt6vectorIS_IdSaIdEESaIS1_EE9push_backERKS1_.exit unwind label %.loopexit.split-lp457.loopexit.split-lp

_ZNSt6vectorIS_IdSaIdEESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIdSaIdEEC2ERKS1_.exit.i, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !159
  %i.iw = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24
          to label %.noexc312 unwind label %bb.aw ; 3 uses

.noexc312:                                        ; preds = %_ZNSt6vectorIS_IdSaIdEESaIS1_EE9push_backERKS1_.exit
  store ptr %i.iw, ptr %6, align 8, !tbaa !158
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16 ; 2 uses
  store ptr %i.ix, ptr %i.dy, align 8, !tbaa !162
  store ptr %i.ix, ptr %i.dz, align 8, !tbaa !157
  %i.iy = load ptr, ptr %5, align 8, !tbaa !66    ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %i.ja = load double, ptr %i.iz, align 8, !tbaa !73
  %i.jb = load i32, ptr %i.fd, align 4, !tbaa !23
  %i.jc = zext i32 %i.jb to i64                   ; 2 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.jc
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !23
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.jc
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !23
  %i.jh = add i32 %i.hj, -1
  %i.ji = zext i32 %i.jh to i64                   ; 2 uses
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ji
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !23
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.ji
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !23
  %i.jn = load <2 x double>, ptr %i.iy, align 8, !tbaa !73 ; 5 uses
  %9 = shufflevector <2 x double> %i.jn, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.jo = shufflevector <2 x double> %i.jn, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.jp = fmul <4 x double> %9, %i.jo
  %shift = shufflevector <2 x double> %i.jn, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %shift, %i.jn
  %i.jq = insertelement <2 x double> poison, double %i.ja, i64 0
  %i.jr = shufflevector <2 x double> %i.jn, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.js = shufflevector <2 x double> %i.jq, <2 x double> poison, <4 x i32> zeroinitializer
  %i.jt = fmul <4 x double> %i.jr, %i.js
  %i.ju = uitofp i32 %i.je to double
  %i.jv = uitofp i32 %i.jg to double
  %i.jw = uitofp i32 %i.jk to double
  %i.jx = uitofp i32 %i.jm to double
  %i.jy = insertelement <4 x double> poison, double %i.ju, i64 0
  %i.jz = insertelement <4 x double> %i.jy, double %i.jv, i64 1
  %i.ka = insertelement <4 x double> %i.jz, double %i.jw, i64 2
  %i.kb = insertelement <4 x double> %i.ka, double %i.jx, i64 3 ; 2 uses
  %i.kc = fneg <4 x double> %i.kb
  %i.kd = shufflevector <2 x double> %foldExtExtBinop, <2 x double> poison, <4 x i32> zeroinitializer
  %i.ke = fmul <4 x double> %i.kd, %i.kc
  %i.kf = shufflevector <4 x double> %i.kb, <4 x double> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.kg = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jp, <4 x double> %i.kf, <4 x double> %i.ke)
  %i.kh = shufflevector <4 x double> %i.kg, <4 x double> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.ki = fsub <4 x double> %i.kh, %i.jt
  %i.kj = fptrunc <4 x double> %i.ki to <4 x float>
  store <4 x float> %i.kj, ptr %i.iw, align 4, !tbaa !114
  %i.kk = load ptr, ptr %i.cw, align 8, !tbaa !220 ; 6 uses
  %i.kl = load ptr, ptr %i.du, align 8, !tbaa !221
  %.not.i313 = icmp eq ptr %i.kk, %i.kl
  br i1 %.not.i313, label %bb.ao, label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i

_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %.noexc312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kk, i8 0, i64 24, i1 false), !tbaa !159
  %i.km = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24
          to label %.noexc317 unwind label %.loopexit.split-lp462.loopexit.split-lp ; 6 uses

.noexc317:                                        ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i
  store ptr %i.km, ptr %i.kk, align 8, !tbaa !158
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kk, i64 8 ; 2 uses
  store ptr %i.km, ptr %i.kn, align 8, !tbaa !157
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kk, i64 16
  store ptr %i.ko, ptr %i.kp, align 8, !tbaa !162
  %i.kq = load ptr, ptr %6, align 8, !tbaa !159   ; 3 uses
  %i.kr = load ptr, ptr %i.dz, align 8, !tbaa !159
  %i.ks = ptrtoint ptr %i.kr to i64
  %i.kt = ptrtoint ptr %i.kq to i64
  %i.ku = sub i64 %i.ks, %i.kt                    ; 4 uses
  %i.kv = icmp sgt i64 %i.ku, 4
  br i1 %i.kv, label %bb.al, label %bb.am, !prof !160

bb.al:                                            ; preds = %.noexc317
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.km, ptr align 4 %i.kq, i64 %i.ku, i1 false)
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i

bb.am:                                            ; preds = %.noexc317
  %i.kw = icmp eq i64 %i.ku, 4
  br i1 %i.kw, label %bb.an, label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i

bb.an:                                            ; preds = %bb.am
  %i.kx = load float, ptr %i.kq, align 4, !tbaa !114
  store float %i.kx, ptr %i.km, align 4, !tbaa !114
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i

_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i:              ; preds = %bb.an, %bb.am, %bb.al
  %i.ky = getelementptr inbounds i8, ptr %i.km, i64 %i.ku
  store ptr %i.ky, ptr %i.kn, align 8, !tbaa !157
  %i.kz = load ptr, ptr %i.cw, align 8, !tbaa !220
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 24
  store ptr %i.la, ptr %i.cw, align 8, !tbaa !220
  br label %_ZNSt6vectorIS_IfSaIfEESaIS1_EE9push_backERKS1_.exit

bb.ao:                                            ; preds = %.noexc312
  invoke void @_ZNSt6vectorIS_IfSaIfEESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.cu, ptr %i.kk, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %_ZNSt6vectorIS_IfSaIfEESaIS1_EE9push_backERKS1_.exit unwind label %.loopexit.split-lp462.loopexit.split-lp

_ZNSt6vectorIS_IfSaIfEESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i, %bb.ao
  %i.lb = load ptr, ptr %i.dh, align 8, !tbaa !157 ; 4 uses
  %i.lc = load ptr, ptr %i.dv, align 8, !tbaa !162
  %.not.i319 = icmp eq ptr %i.lb, %i.lc
  br i1 %.not.i319, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EE9push_backERKS1_.exit
  %i.ld = load float, ptr %i.a, align 4, !tbaa !114
  store float %i.ld, ptr %i.lb, align 4, !tbaa !114
  %i.le = getelementptr inbounds nuw i8, ptr %i.lb, i64 4
  store ptr %i.le, ptr %i.dh, align 8, !tbaa !157
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

bb.aq:                                            ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EE9push_backERKS1_.exit
  %i.lf = load ptr, ptr %i.df, align 8, !tbaa !158 ; 4 uses
  %i.lg = ptrtoint ptr %i.lb to i64
  %i.lh = ptrtoint ptr %i.lf to i64               ; 2 uses
  %i.li = sub i64 %i.lg, %i.lh                    ; 5 uses
  %i.lj = icmp eq i64 %i.li, 9223372036854775804
  br i1 %i.lj, label %bb.ar, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #26
          to label %.noexc321 unwind label %.loopexit.split-lp462.loopexit.split-lp

.noexc321:                                        ; preds = %bb.ar
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.aq
  %i.lk = ashr exact i64 %i.li, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.lk, i64 1)
  %i.ll = add nsw i64 %.sroa.speculated.i.i.i, %i.lk ; 2 uses
  %i.lm = icmp ult i64 %i.ll, %i.lk
  %i.ln = call i64 @llvm.umin.i64(i64 %i.ll, i64 2305843009213693951)
  %i.lo = select i1 %i.lm, i64 2305843009213693951, i64 %i.ln ; 3 uses
  %.not.i.i.i320 = icmp ne i64 %i.lo, 0
  call void @llvm.assume(i1 %.not.i.i.i320)
  %i.lp = shl nuw nsw i64 %i.lo, 2
  %i.lq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lp) #24
          to label %.noexc322 unwind label %.loopexit.split-lp462.loopexit.split-lp ; 4 uses

.noexc322:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i
  %i.lr = getelementptr inbounds i8, ptr %i.lq, i64 %i.li ; 2 uses
  %i.ls = load float, ptr %i.a, align 4, !tbaa !114
  store float %i.ls, ptr %i.lr, align 4, !tbaa !114
  %i.lt = icmp sgt i64 %i.li, 0
  br i1 %i.lt, label %bb.as, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

bb.as:                                            ; preds = %.noexc322
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.lq, ptr align 4 %i.lf, i64 %i.li, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i: ; preds = %bb.as, %.noexc322
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lr, i64 4
  %.not.i17.i.i = icmp eq ptr %i.lf, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  %i.lv = load ptr, ptr %i.dv, align 8, !tbaa !162
  %i.lw = ptrtoint ptr %i.lv to i64
  %i.lx = sub i64 %i.lw, %i.lh
  call void @_ZdlPvm(ptr noundef nonnull %i.lf, i64 noundef %i.lx) #25
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i: ; preds = %bb.at, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  store ptr %i.lq, ptr %i.df, align 8, !tbaa !158
  store ptr %i.lu, ptr %i.dh, align 8, !tbaa !157
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.lq, i64 %i.lo
  store ptr %i.ly, ptr %i.dv, align 8, !tbaa !162
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

_ZNSt6vectorIfSaIfEE9push_backERKf.exit:          ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, %bb.ap
  %i.lz = add i32 %.1223671, 1
  %i.ma = load ptr, ptr %6, align 8, !tbaa !158   ; 3 uses
  %.not.i.i.i323 = icmp eq ptr %i.ma, null
  br i1 %.not.i.i.i323, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  %i.mb = load ptr, ptr %i.dy, align 8, !tbaa !162
  %i.mc = ptrtoint ptr %i.mb to i64
  %i.md = ptrtoint ptr %i.ma to i64
  %i.me = sub i64 %i.mc, %i.md
  call void @_ZdlPvm(ptr noundef nonnull %i.ma, i64 noundef %i.me) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.az

bb.av:                                            ; preds = %bb.ac
  %i.mf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit329

.loopexit.split-lp457.loopexit.split-lp:          ; preds = %bb.ak, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i, %.noexc304, %.noexc.i.i.i
  %lpad.loopexit.split-lp929 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.aw:                                            ; preds = %_ZNSt6vectorIS_IdSaIdEESaIS1_EE9push_backERKS1_.exit
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit325

.loopexit.split-lp462.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i, %bb.ao, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i, %bb.ar
  %lpad.loopexit.split-lp932 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mh = load ptr, ptr %6, align 8, !tbaa !158   ; 3 uses
  %.not.i.i.i324 = icmp eq ptr %i.mh, null
  br i1 %.not.i.i.i324, label %_ZNSt6vectorIfSaIfEED2Ev.exit325, label %bb.ax

bb.ax:                                            ; preds = %.loopexit.split-lp462.loopexit.split-lp
  %i.mi = load ptr, ptr %i.dy, align 8, !tbaa !162
  %i.mj = ptrtoint ptr %i.mi to i64
  %i.mk = ptrtoint ptr %i.mh to i64
  %i.ml = sub i64 %i.mj, %i.mk
  call void @_ZdlPvm(ptr noundef nonnull %i.mh, i64 noundef %i.ml) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit325

_ZNSt6vectorIfSaIfEED2Ev.exit325:                 ; preds = %bb.ax, %.loopexit.split-lp462.loopexit.split-lp, %bb.aw
  %.pn272 = phi { ptr, i32 } [ %i.mg, %bb.aw ], [ %lpad.loopexit.split-lp932, %.loopexit.split-lp462.loopexit.split-lp ], [ %lpad.loopexit.split-lp932, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.bb

bb.ay:                                            ; preds = %bb.ad
  %i.mm = load i32, ptr %i.fd, align 4, !tbaa !23
  br label %bb.az
end_hunk_0
begin_hunk_1_@_ZN2cv15line_descriptor16BinaryDescriptor14EDLineDetector6EDlineERNS_3MatERNS1_10LineChainsE:bb.a
  %i.no = invoke noundef double @_ZN2cv15line_descriptor16BinaryDescriptor14EDLineDetector20LeastSquaresLineFit_EPjS3_jjjRSt6vectorIdSaIdEE(ptr noundef nonnull align 8 dereferenceable(2784) %0, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bt, i32 noundef %i.nn, i32 noundef %.3220637, i32 noundef %.8428635, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %.loopexit435 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.loopexit435:                                     ; preds = %.lr.ph619, %.preheader434, %bb.bd
  %.10430 = phi i32 [ %.8428635, %bb.bd ], [ %.8428635, %.preheader434 ], [ %i.ni, %.lr.ph619 ] ; 5 uses
  %.7234 = phi double [ %i.no, %bb.bd ], [ %.6233636, %.preheader434 ], [ %.6233636, %.lr.ph619 ] ; 2 uses
  %.9 = phi i32 [ %.7638, %bb.bd ], [ %.7638, %.preheader434 ], [ %i.nf, %.lr.ph619 ] ; 3 uses
  %i.np = load double, ptr %i.cf, align 8, !tbaa !73 ; 3 uses
  %i.nq = call double @llvm.fmuladd.f64(double %i.np, double %i.np, double 1.000000e+00)
  %sqrt433 = call double @llvm.sqrt.f64(double %i.nq)
  %i.nr = fdiv double 1.000000e+00, %sqrt433      ; 4 uses
  %i.ns = icmp ugt i32 %i.el, %.9
  br i1 %i.ns, label %.lr.ph626, label %._crit_edge627

.lr.ph626:                                        ; preds = %.loopexit435
  %i.nt = fneg double %i.np
  %i.nu = load double, ptr %i.eb, align 8, !tbaa !73
  %i.nv = load double, ptr %i.do, align 8, !tbaa !218
  %i.nw = zext i32 %.9 to i64
  br label %bb.be

bb.be:                                            ; preds = %.lr.ph626, %bb.bg
  %indvars.iv = phi i64 [ %i.nw, %.lr.ph626 ], [ %indvars.iv.next, %bb.bg ] ; 3 uses
  %.3624 = phi i32 [ 0, %.lr.ph626 ], [ %.4, %bb.bg ] ; 2 uses
  %.11431622 = phi i32 [ %.10430, %.lr.ph626 ], [ %i.ok, %bb.bg ] ; 2 uses
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !23 ; 2 uses
  %i.nz = uitofp i32 %i.ny to double
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv ; 2 uses
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !23
  %i.oc = uitofp i32 %i.ob to double
  %i.od = call double @llvm.fmuladd.f64(double %i.nt, double %i.oc, double %i.nz)
  %i.oe = fsub double %i.od, %i.nu
  %i.of = call double @llvm.fabs.f64(double %i.oe)
  %i.og = fmul double %i.nr, %i.of
  %i.oh = zext i32 %.11431622 to i64              ; 2 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.oh
  store i32 %i.ny, ptr %i.oi, align 4, !tbaa !23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.oj = load i32, ptr %i.oa, align 4, !tbaa !23
  %i.ok = add i32 %.11431622, 1                   ; 3 uses
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.oh
  store i32 %i.oj, ptr %i.ol, align 4, !tbaa !23
  %i.om = fcmp ogt double %i.og, %i.nv
  br i1 %i.om, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.on = add nsw i32 %.3624, 1                   ; 2 uses
  %i.oo = icmp sgt i32 %.3624, 2
  br i1 %i.oo, label %._crit_edge627.loopexit.split.loop.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.be, %bb.bf
  %.4 = phi i32 [ %i.on, %bb.bf ], [ 0, %bb.be ]  ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.ep
  br i1 %exitcond.not, label %._crit_edge627, label %bb.be, !llvm.loop !397

._crit_edge627.loopexit.split.loop.exit:          ; preds = %bb.bf
  %i.op = trunc nuw i64 %indvars.iv.next to i32
  br label %._crit_edge627

._crit_edge627:                                   ; preds = %bb.bg, %._crit_edge627.loopexit.split.loop.exit, %.loopexit435
  %.12432 = phi i32 [ %.10430, %.loopexit435 ], [ %i.ok, %._crit_edge627.loopexit.split.loop.exit ], [ %i.ok, %bb.bg ]
  %.11 = phi i32 [ %.9, %.loopexit435 ], [ %i.op, %._crit_edge627.loopexit.split.loop.exit ], [ %i.el, %bb.bg ]
  %.5 = phi i32 [ 0, %.loopexit435 ], [ %i.on, %._crit_edge627.loopexit.split.loop.exit ], [ %.4, %bb.bg ] ; 2 uses
  %i.oq = sub i32 %.12432, %.5                    ; 5 uses
  %i.or = sub i32 %.11, %.5                       ; 2 uses
  %i.os = icmp ne i32 %i.oq, %.10430
  %i.ot = icmp samesign ult i32 %.1641, 5
  %or.cond3 = select i1 %i.os, i1 %i.ot, i1 false
  br i1 %or.cond3, label %.preheader438, label %bb.bh, !llvm.loop !398

bb.bh:                                            ; preds = %._crit_edge627
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !90
  %i.ou = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24
          to label %.noexc333 unwind label %bb.ca ; 6 uses

.noexc333:                                        ; preds = %bb.bh
  store ptr %i.ou, ptr %7, align 8, !tbaa !66
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 24 ; 2 uses
  store ptr %i.ov, ptr %i.dp, align 8, !tbaa !93
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ow, i8 0, i64 16, i1 false), !tbaa !73
  store ptr %i.ov, ptr %i.dq, align 8, !tbaa !65
  store double %i.nr, ptr %i.ou, align 8, !tbaa !73
  %i.ox = load double, ptr %i.cf, align 8, !tbaa !73
  %i.oy = fneg double %i.ox
  %i.oz = fmul double %i.nr, %i.oy
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  store double %i.oz, ptr %i.pa, align 8, !tbaa !73
  %i.pb = load double, ptr %i.eb, align 8, !tbaa !73
  %i.pc = fneg double %i.pb
  %i.pd = fmul double %i.nr, %i.pc
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ou, i64 16
  store double %i.pd, ptr %i.pe, align 8, !tbaa !73
  %i.pf = load i32, ptr %i.fd, align 4, !tbaa !23
  %i.pg = invoke noundef zeroext i1 @_ZN2cv15line_descriptor16BinaryDescriptor14EDLineDetector15LineValidation_EPjS3_jjRSt6vectorIdSaIdEERf(ptr noundef nonnull align 8 dereferenceable(2784) %0, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bt, i32 noundef %i.pf, i32 noundef %i.oq, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.bi unwind label %.loopexit.split-lp447.loopexit.split-lp

bb.bi:                                            ; preds = %.noexc333
  br i1 %i.pg, label %bb.bj, label %bb.cd

bb.bj:                                            ; preds = %bb.bi
  %i.ph = load ptr, ptr %i.cl, align 8, !tbaa !222 ; 6 uses
  %i.pi = load ptr, ptr %i.dr, align 8, !tbaa !223
  %.not.i335 = icmp eq ptr %i.ph, %i.pi
  br i1 %.not.i335, label %bb.bp, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.pj = load ptr, ptr %i.dq, align 8, !tbaa !65 ; 2 uses
  %i.pk = load ptr, ptr %7, align 8, !tbaa !66    ; 2 uses
  %i.pl = ptrtoint ptr %i.pj to i64
  %i.pm = ptrtoint ptr %i.pk to i64
  %i.pn = sub i64 %i.pl, %i.pm                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ph, i8 0, i64 24, i1 false), !tbaa !90
  %.not.i.i.i.i.i336 = icmp eq ptr %i.pj, %i.pk
  br i1 %.not.i.i.i.i.i336, label %.noexc341, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.po = icmp ugt i64 %i.pn, 9223372036854775800
  br i1 %i.po, label %.noexc.i.i.i339, label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i337, !prof !61

.noexc.i.i.i339:                                  ; preds = %bb.bl
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #26
          to label %.noexc340 unwind label %.loopexit.split-lp447.loopexit.split-lp

.noexc340:                                        ; preds = %.noexc.i.i.i339
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i337: ; preds = %bb.bl
  %i.pp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pn) #24
          to label %.noexc341 unwind label %.loopexit.split-lp447.loopexit.split-lp

.noexc341:                                        ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i337, %bb.bk
  %i.pq = phi ptr [ null, %bb.bk ], [ %i.pp, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i337 ] ; 6 uses
  store ptr %i.pq, ptr %i.ph, align 8, !tbaa !66
  %i.pr = getelementptr inbounds nuw i8, ptr %i.ph, i64 8 ; 2 uses
  store ptr %i.pq, ptr %i.pr, align 8, !tbaa !65
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pq, i64 %i.pn
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  store ptr %i.ps, ptr %i.pt, align 8, !tbaa !93
  %i.pu = load ptr, ptr %7, align 8, !tbaa !90    ; 3 uses
  %i.pv = load ptr, ptr %i.dq, align 8, !tbaa !90
  %i.pw = ptrtoint ptr %i.pv to i64
  %i.px = ptrtoint ptr %i.pu to i64
  %i.py = sub i64 %i.pw, %i.px                    ; 4 uses
  %i.pz = icmp sgt i64 %i.py, 8
  br i1 %i.pz, label %bb.bm, label %bb.bn, !prof !160

bb.bm:                                            ; preds = %.noexc341
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.pq, ptr align 8 %i.pu, i64 %i.py, i1 false)
  br label %_ZNSt6vectorIdSaIdEEC2ERKS1_.exit.i338

bb.bn:                                            ; preds = %.noexc341
  %i.qa = icmp eq i64 %i.py, 8
  br i1 %i.qa, label %bb.bo, label %_ZNSt6vectorIdSaIdEEC2ERKS1_.exit.i338

bb.bo:                                            ; preds = %bb.bn
  %i.qb = load double, ptr %i.pu, align 8, !tbaa !73
  store double %i.qb, ptr %i.pq, align 8, !tbaa !73
  br label %_ZNSt6vectorIdSaIdEEC2ERKS1_.exit.i338

_ZNSt6vectorIdSaIdEEC2ERKS1_.exit.i338:           ; preds = %bb.bo, %bb.bn, %bb.bm
  %i.qc = getelementptr inbounds i8, ptr %i.pq, i64 %i.py
  store ptr %i.qc, ptr %i.pr, align 8, !tbaa !65
  %i.qd = load ptr, ptr %i.cl, align 8, !tbaa !222
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 24
  store ptr %i.qe, ptr %i.cl, align 8, !tbaa !222
  br label %_ZNSt6vectorIS_IdSaIdEESaIS1_EE9push_backERKS1_.exit343

bb.bp:                                            ; preds = %bb.bj
  invoke void @_ZNSt6vectorIS_IdSaIdEESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr %i.ph, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %_ZNSt6vectorIS_IdSaIdEESaIS1_EE9push_backERKS1_.exit343 unwind label %.loopexit.split-lp447.loopexit.split-lp

_ZNSt6vectorIS_IdSaIdEESaIS1_EE9push_backERKS1_.exit343: ; preds = %_ZNSt6vectorIdSaIdEEC2ERKS1_.exit.i338, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !159
  %i.qf = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24
          to label %.noexc347 unwind label %bb.cb ; 3 uses

.noexc347:                                        ; preds = %_ZNSt6vectorIS_IdSaIdEESaIS1_EE9push_backERKS1_.exit343
  store ptr %i.qf, ptr %8, align 8, !tbaa !158
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 16 ; 2 uses
  store ptr %i.qg, ptr %i.ds, align 8, !tbaa !162
  store ptr %i.qg, ptr %i.dt, align 8, !tbaa !157
  %i.qh = load ptr, ptr %7, align 8, !tbaa !66    ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 16
  %i.qj = load double, ptr %i.qi, align 8, !tbaa !73
  %i.qk = load i32, ptr %i.fd, align 4, !tbaa !23
  %i.ql = zext i32 %i.qk to i64                   ; 2 uses
  %i.qm = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ql
  %i.qn = load i32, ptr %i.qm, align 4, !tbaa !23
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.ql
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !23
  %i.qq = add i32 %i.oq, -1
  %i.qr = zext i32 %i.qq to i64                   ; 2 uses
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.qr
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !23
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.qr
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !23
  %i.qw = load <2 x double>, ptr %i.qh, align 8, !tbaa !73 ; 5 uses
  %10 = shufflevector <2 x double> %i.qw, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.qx = shufflevector <2 x double> %i.qw, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.qy = fmul <4 x double> %10, %i.qx
  %shift919 = shufflevector <2 x double> %i.qw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop920 = fmul <2 x double> %shift919, %i.qw
  %i.qz = insertelement <2 x double> poison, double %i.qj, i64 0
  %i.ra = shufflevector <2 x double> %i.qw, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.rb = shufflevector <2 x double> %i.qz, <2 x double> poison, <4 x i32> zeroinitializer
  %i.rc = fmul <4 x double> %i.ra, %i.rb
  %i.rd = uitofp i32 %i.qn to double
  %i.re = uitofp i32 %i.qp to double
  %i.rf = uitofp i32 %i.qt to double
  %i.rg = uitofp i32 %i.qv to double
  %i.rh = insertelement <4 x double> poison, double %i.rd, i64 0
  %i.ri = insertelement <4 x double> %i.rh, double %i.re, i64 1
  %i.rj = insertelement <4 x double> %i.ri, double %i.rf, i64 2
  %i.rk = insertelement <4 x double> %i.rj, double %i.rg, i64 3 ; 2 uses
  %i.rl = fneg <4 x double> %i.rk
  %i.rm = shufflevector <2 x double> %foldExtExtBinop920, <2 x double> poison, <4 x i32> zeroinitializer
  %i.rn = fmul <4 x double> %i.rm, %i.rl
  %i.ro = shufflevector <4 x double> %i.rk, <4 x double> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.rp = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.qy, <4 x double> %i.ro, <4 x double> %i.rn)
  %i.rq = shufflevector <4 x double> %i.rp, <4 x double> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.rr = fsub <4 x double> %i.rq, %i.rc
  %i.rs = fptrunc <4 x double> %i.rr to <4 x float>
  store <4 x float> %i.rs, ptr %i.qf, align 4, !tbaa !114
  %i.rt = load ptr, ptr %i.cw, align 8, !tbaa !220 ; 6 uses
  %i.ru = load ptr, ptr %i.du, align 8, !tbaa !221
  %.not.i349 = icmp eq ptr %i.rt, %i.ru
  br i1 %.not.i349, label %bb.bt, label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i351

_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i351: ; preds = %.noexc347
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rt, i8 0, i64 24, i1 false), !tbaa !159
  %i.rv = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24
          to label %.noexc355 unwind label %.loopexit.split-lp452.loopexit.split-lp ; 6 uses

.noexc355:                                        ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i351
  store ptr %i.rv, ptr %i.rt, align 8, !tbaa !158
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rt, i64 8 ; 2 uses
  store ptr %i.rv, ptr %i.rw, align 8, !tbaa !157
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rv, i64 16
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rt, i64 16
  store ptr %i.rx, ptr %i.ry, align 8, !tbaa !162
  %i.rz = load ptr, ptr %8, align 8, !tbaa !159   ; 3 uses
  %i.sa = load ptr, ptr %i.dt, align 8, !tbaa !159
  %i.sb = ptrtoint ptr %i.sa to i64
  %i.sc = ptrtoint ptr %i.rz to i64
  %i.sd = sub i64 %i.sb, %i.sc                    ; 4 uses
  %i.se = icmp sgt i64 %i.sd, 4
  br i1 %i.se, label %bb.bq, label %bb.br, !prof !160

bb.bq:                                            ; preds = %.noexc355
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.rv, ptr align 4 %i.rz, i64 %i.sd, i1 false)
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i352

bb.br:                                            ; preds = %.noexc355
  %i.sf = icmp eq i64 %i.sd, 4
  br i1 %i.sf, label %bb.bs, label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i352

bb.bs:                                            ; preds = %bb.br
  %i.sg = load float, ptr %i.rz, align 4, !tbaa !114
  store float %i.sg, ptr %i.rv, align 4, !tbaa !114
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i352

_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i352:           ; preds = %bb.bs, %bb.br, %bb.bq
  %i.sh = getelementptr inbounds i8, ptr %i.rv, i64 %i.sd
  store ptr %i.sh, ptr %i.rw, align 8, !tbaa !157
  %i.si = load ptr, ptr %i.cw, align 8, !tbaa !220
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 24
  store ptr %i.sj, ptr %i.cw, align 8, !tbaa !220
  br label %_ZNSt6vectorIS_IfSaIfEESaIS1_EE9push_backERKS1_.exit357

bb.bt:                                            ; preds = %.noexc347
  invoke void @_ZNSt6vectorIS_IfSaIfEESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.cu, ptr %i.rt, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %_ZNSt6vectorIS_IfSaIfEESaIS1_EE9push_backERKS1_.exit357 unwind label %.loopexit.split-lp452.loopexit.split-lp

_ZNSt6vectorIS_IfSaIfEESaIS1_EE9push_backERKS1_.exit357: ; preds = %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i352, %bb.bt
  %i.sk = load ptr, ptr %i.dh, align 8, !tbaa !157 ; 4 uses
  %i.sl = load ptr, ptr %i.dv, align 8, !tbaa !162
  %.not.i358 = icmp eq ptr %i.sk, %i.sl
  br i1 %.not.i358, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EE9push_backERKS1_.exit357
  %i.sm = load float, ptr %i.a, align 4, !tbaa !114
  store float %i.sm, ptr %i.sk, align 4, !tbaa !114
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sk, i64 4
  store ptr %i.sn, ptr %i.dh, align 8, !tbaa !157
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit367

bb.bv:                                            ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EE9push_backERKS1_.exit357
  %i.so = load ptr, ptr %i.df, align 8, !tbaa !158 ; 4 uses
  %i.sp = ptrtoint ptr %i.sk to i64
  %i.sq = ptrtoint ptr %i.so to i64               ; 2 uses
  %i.sr = sub i64 %i.sp, %i.sq                    ; 5 uses
  %i.ss = icmp eq i64 %i.sr, 9223372036854775804
  br i1 %i.ss, label %bb.bw, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i359

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #26
          to label %.noexc365 unwind label %.loopexit.split-lp452.loopexit.split-lp

.noexc365:                                        ; preds = %bb.bw
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i359: ; preds = %bb.bv
  %i.st = ashr exact i64 %i.sr, 2                 ; 3 uses
  %.sroa.speculated.i.i.i360 = call i64 @llvm.umax.i64(i64 %i.st, i64 1)
  %i.su = add nsw i64 %.sroa.speculated.i.i.i360, %i.st ; 2 uses
  %i.sv = icmp ult i64 %i.su, %i.st
  %i.sw = call i64 @llvm.umin.i64(i64 %i.su, i64 2305843009213693951)
  %i.sx = select i1 %i.sv, i64 2305843009213693951, i64 %i.sw ; 3 uses
  %.not.i.i.i361 = icmp ne i64 %i.sx, 0
  call void @llvm.assume(i1 %.not.i.i.i361)
  %i.sy = shl nuw nsw i64 %i.sx, 2
  %i.sz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.sy) #24
          to label %.noexc366 unwind label %.loopexit.split-lp452.loopexit.split-lp ; 4 uses

.noexc366:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i359
  %i.ta = getelementptr inbounds i8, ptr %i.sz, i64 %i.sr ; 2 uses
  %i.tb = load float, ptr %i.a, align 4, !tbaa !114
  store float %i.tb, ptr %i.ta, align 4, !tbaa !114
  %i.tc = icmp sgt i64 %i.sr, 0
  br i1 %i.tc, label %bb.bx, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i362

bb.bx:                                            ; preds = %.noexc366
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.sz, ptr align 4 %i.so, i64 %i.sr, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i362

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i362: ; preds = %bb.bx, %.noexc366
  %i.td = getelementptr inbounds nuw i8, ptr %i.ta, i64 4
  %.not.i17.i.i363 = icmp eq ptr %i.so, null
  br i1 %.not.i17.i.i363, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i364, label %bb.by

bb.by:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i362
  %i.te = load ptr, ptr %i.dv, align 8, !tbaa !162
  %i.tf = ptrtoint ptr %i.te to i64
  %i.tg = sub i64 %i.tf, %i.sq
  call void @_ZdlPvm(ptr noundef nonnull %i.so, i64 noundef %i.tg) #25
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i364

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i364: ; preds = %bb.by, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i362
  store ptr %i.sz, ptr %i.df, align 8, !tbaa !158
  store ptr %i.td, ptr %i.dh, align 8, !tbaa !157
  %i.th = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.sx
  store ptr %i.th, ptr %i.dv, align 8, !tbaa !162
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit367

_ZNSt6vectorIfSaIfEE9push_backERKf.exit367:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i364, %bb.bu
  %i.ti = add i32 %.1223671, 1
  %i.tj = load ptr, ptr %8, align 8, !tbaa !158   ; 3 uses
  %.not.i.i.i368 = icmp eq ptr %i.tj, null
  br i1 %.not.i.i.i368, label %_ZNSt6vectorIfSaIfEED2Ev.exit369, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit367
  %i.tk = load ptr, ptr %i.ds, align 8, !tbaa !162
  %i.tl = ptrtoint ptr %i.tk to i64
  %i.tm = ptrtoint ptr %i.tj to i64
  %i.tn = sub i64 %i.tl, %i.tm
  call void @_ZdlPvm(ptr noundef nonnull %i.tj, i64 noundef %i.tn) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit369

_ZNSt6vectorIfSaIfEED2Ev.exit369:                 ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit367, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.ce

bb.ca:                                            ; preds = %bb.bh
  %i.to = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit375

.loopexit.split-lp447.loopexit.split-lp:          ; preds = %bb.bp, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i337, %.noexc333, %.noexc.i.i.i339
  %lpad.loopexit.split-lp923 = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.cb:                                            ; preds = %_ZNSt6vectorIS_IdSaIdEESaIS1_EE9push_backERKS1_.exit343
  %i.tp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit371

.loopexit.split-lp452.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i359, %bb.bt, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i351, %bb.bw
  %lpad.loopexit.split-lp926 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tq = load ptr, ptr %8, align 8, !tbaa !158   ; 3 uses
  %.not.i.i.i370 = icmp eq ptr %i.tq, null
  br i1 %.not.i.i.i370, label %_ZNSt6vectorIfSaIfEED2Ev.exit371, label %bb.cc

bb.cc:                                            ; preds = %.loopexit.split-lp452.loopexit.split-lp
  %i.tr = load ptr, ptr %i.ds, align 8, !tbaa !162
  %i.ts = ptrtoint ptr %i.tr to i64
  %i.tt = ptrtoint ptr %i.tq to i64
  %i.tu = sub i64 %i.ts, %i.tt
  call void @_ZdlPvm(ptr noundef nonnull %i.tq, i64 noundef %i.tu) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit371

_ZNSt6vectorIfSaIfEED2Ev.exit371:                 ; preds = %bb.cc, %.loopexit.split-lp452.loopexit.split-lp, %bb.cb
  %.pn = phi { ptr, i32 } [ %i.tp, %bb.cb ], [ %lpad.loopexit.split-lp926, %.loopexit.split-lp452.loopexit.split-lp ], [ %lpad.loopexit.split-lp926, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.cg

bb.cd:                                            ; preds = %bb.bi
  %i.tv = load i32, ptr %i.fd, align 4, !tbaa !23
  br label %bb.ce
end_hunk_1
