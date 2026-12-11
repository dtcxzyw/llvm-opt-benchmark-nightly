Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/motion_extractor?download=true
inline.NumInlined: 641
inline.NumDeleted: 405
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK3ozz9animation7offline15MotionExtractorclERKNS1_12RawAnimationERKNS0_8SkeletonEPNS1_14RawFloat3TrackEPNS1_18RawQuaternionTrackEPS3_:bb.a
  %i.he = getelementptr inbounds nuw [24 x i8], ptr %i.hd, i64 %.080169 ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %i.hg = getelementptr inbounds nuw [20 x i8], ptr %i.gy, i64 %.080169 ; 4 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 4 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 12
  %i.hj = getelementptr inbounds nuw i8, ptr %i.he, i64 20
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !95 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !95 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hg, i64 12
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hp = load <2 x float>, ptr %i.hf, align 4, !tbaa !31 ; 3 uses
  %i.hq = load <2 x float>, ptr %i.hi, align 4, !tbaa !31 ; 4 uses
  %i.hr = extractelement <2 x float> %i.hq, i64 1 ; 2 uses
  %i.hs = fneg <2 x float> %i.hp                  ; 2 uses
  %i.ht = fneg float %i.hr
  %i.hu = fneg <2 x float> %i.hq
  %i.hv = load <2 x float>, ptr %i.ho, align 4, !tbaa !31 ; 4 uses
  %i.hw = load <2 x float>, ptr %i.hh, align 4, !tbaa !31 ; 4 uses
  %i.hx = insertelement <2 x float> poison, float %i.hm, i64 0
  %i.hy = shufflevector <2 x float> %i.hx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hz = fmul <2 x float> %i.hy, %i.hs
  %i.ia = insertelement <2 x float> poison, float %i.hk, i64 0
  %i.ib = shufflevector <2 x float> %i.ia, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ic = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ib, <2 x float> %i.hw, <2 x float> %i.hz)
  %i.id = shufflevector <2 x float> %i.hv, <2 x float> %i.hw, <2 x i32> <i32 1, i32 2>
  %i.ie = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hu, <2 x float> %i.id, <2 x float> %i.ic)
  %i.if = shufflevector <2 x float> %i.hq, <2 x float> %i.hp, <2 x i32> <i32 1, i32 2>
  %i.ig = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.if, <2 x float> %i.hv, <2 x float> %i.ie)
  %i.ih = fmul float %i.hm, %i.ht
  %i.ii = extractelement <2 x float> %i.hv, i64 1 ; 2 uses
  %i.ij = call float @llvm.fmuladd.f32(float %i.hk, float %i.ii, float %i.ih)
  %i.ik = extractelement <2 x float> %i.hv, i64 0 ; 2 uses
  %i.il = extractelement <2 x float> %i.hs, i64 0
  %i.im = call float @llvm.fmuladd.f32(float %i.il, float %i.ik, float %i.ij)
  %i.in = extractelement <2 x float> %i.hq, i64 0 ; 2 uses
  %i.io = extractelement <2 x float> %i.hw, i64 0
  %i.ip = call float @llvm.fmuladd.f32(float %i.in, float %i.io, float %i.im)
  %foldExtExtBinop198 = fmul <2 x float> %i.hp, %i.hw
  %i.iq = extractelement <2 x float> %foldExtExtBinop198, i64 0
  %i.ir = call float @llvm.fmuladd.f32(float %i.hk, float %i.hm, float %i.iq)
  %i.is = call float @llvm.fmuladd.f32(float %i.in, float %i.ik, float %i.ir)
  %i.it = call float @llvm.fmuladd.f32(float %i.hr, float %i.ii, float %i.is)
  %.sroa.5143.8.vec.insert = insertelement <2 x float> poison, float %i.ip, i64 0
  %.sroa.5143.12.vec.insert = insertelement <2 x float> %.sroa.5143.8.vec.insert, float %i.it, i64 1
  store <2 x float> %i.ig, ptr %i.hh, align 4, !tbaa !31
  store <2 x float> %.sroa.5143.12.vec.insert, ptr %i.hn, align 4, !tbaa !31
  %i.iu = add nuw i64 %.080169, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.iu, %i.hc
  br i1 %exitcond.not, label %.loopexit168, label %bb.y, !llvm.loop !63

.loopexit168:                                     ; preds = %bb.y, %.preheader167, %"_ZZNK3ozz9animation7offline15MotionExtractorclERKNS1_12RawAnimationERKNS0_8SkeletonEPNS1_14RawFloat3TrackEPNS1_18RawQuaternionTrackEPS3_ENK3$_1clISt6vectorINS3_11RotationKeyENS_12StdAllocatorISH_EEEZNKS2_clES5_S8_SA_SC_SD_E3$_2SG_INS1_16RawTrackKeyframeINS_4math10QuaternionEEENSI_ISP_EEEEEDaRKT_T0_RT1_.exit"
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.iw = load i8, ptr %i.iv, align 4, !tbaa !102, !range !84, !noundef !85
  %i.ix = trunc nuw i8 %i.iw to i1
  br i1 %i.ix, label %.preheader166, label %.loopexit

.preheader166:                                    ; preds = %.loopexit168
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !47 ; 2 uses
  %i.ja = load ptr, ptr %i.ad, align 8, !tbaa !48 ; 5 uses
  %.not176 = icmp eq ptr %i.iz, %i.ja
  br i1 %.not176, label %.loopexit, label %.lr.ph171

.lr.ph171:                                        ; preds = %.preheader166
  %i.jb = ptrtoint ptr %i.iz to i64
  %i.jc = ptrtoint ptr %i.ja to i64
  %i.jd = sub i64 %i.jb, %i.jc                    ; 3 uses
  %i.je = ashr exact i64 %i.jd, 4                 ; 2 uses
  %i.jf = load ptr, ptr %3, align 8, !tbaa !29    ; 3 uses
  %i.jg = icmp eq i64 %i.jd, 16
  br i1 %i.jg, label %.epil.preheader, label %.lr.ph171.new

.lr.ph171.new:                                    ; preds = %.lr.ph171
  %unroll_iter = and i64 %i.je, -2
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph171.new
  %.081170 = phi i64 [ 0, %.lr.ph171.new ], [ %i.kg, %bb.z ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph171.new ], [ %niter.next.1, %bb.z ]
  %i.jh = getelementptr inbounds nuw [20 x i8], ptr %i.jf, i64 %.081170 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = getelementptr inbounds nuw [16 x i8], ptr %i.ja, i64 %.081170 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 4 ; 2 uses
  %i.jl = load <2 x float>, ptr %i.jk, align 4, !tbaa !31
  %i.jm = load <2 x float>, ptr %i.ji, align 4, !tbaa !31
  %i.jn = fsub <2 x float> %i.jl, %i.jm
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jj, i64 12 ; 2 uses
  %i.jp = load float, ptr %i.jo, align 4, !tbaa !87
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !87
  %i.js = fsub float %i.jp, %i.jr
  store <2 x float> %i.jn, ptr %i.jk, align 4, !tbaa !31
  store float %i.js, ptr %i.jo, align 4, !tbaa !31
  %i.jt = or disjoint i64 %.081170, 1             ; 2 uses
  %i.ju = getelementptr inbounds nuw [20 x i8], ptr %i.jf, i64 %i.jt ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = getelementptr inbounds nuw [16 x i8], ptr %i.ja, i64 %i.jt ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 4 ; 2 uses
  %i.jy = load <2 x float>, ptr %i.jx, align 4, !tbaa !31
  %i.jz = load <2 x float>, ptr %i.jv, align 4, !tbaa !31
  %i.ka = fsub <2 x float> %i.jy, %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jw, i64 12 ; 2 uses
  %i.kc = load float, ptr %i.kb, align 4, !tbaa !87
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  %i.ke = load float, ptr %i.kd, align 4, !tbaa !87
  %i.kf = fsub float %i.kc, %i.ke
  store <2 x float> %i.ka, ptr %i.jx, align 4, !tbaa !31
  store float %i.kf, ptr %i.kb, align 4, !tbaa !31
  %i.kg = add nuw i64 %.081170, 2                 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.z, !llvm.loop !64

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.z
  %i.kh = and i64 %i.jd, 16
  %lcmp.mod.not = icmp eq i64 %i.kh, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph171
  %.081170.epil.init = phi i64 [ 0, %.lr.ph171 ], [ %i.kg, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod202 = trunc i64 %i.je to i1
  call void @llvm.assume(i1 %lcmp.mod202)
  %i.ki = getelementptr inbounds nuw [20 x i8], ptr %i.jf, i64 %.081170.epil.init ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kk = getelementptr inbounds nuw [16 x i8], ptr %i.ja, i64 %.081170.epil.init ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 4 ; 2 uses
  %i.km = load <2 x float>, ptr %i.kl, align 4, !tbaa !31
  %i.kn = load <2 x float>, ptr %i.kj, align 4, !tbaa !31
  %i.ko = fsub <2 x float> %i.km, %i.kn
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kk, i64 12 ; 2 uses
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !87
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  %i.ks = load float, ptr %i.kr, align 4, !tbaa !87
  %i.kt = fsub float %i.kq, %i.ks
  store <2 x float> %i.ko, ptr %i.kl, align 4, !tbaa !31
  store float %i.kt, ptr %i.kp, align 4, !tbaa !31
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %.preheader166, %.loopexit168
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.kv = load i8, ptr %i.ku, align 1, !tbaa !103, !range !84, !noundef !85
  %i.kw = trunc nuw i8 %i.kv to i1
  br i1 %i.kw, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.loopexit
  %.val115 = load ptr, ptr %4, align 8, !tbaa !38
  %.val116 = load ptr, ptr %i.cl, align 8, !tbaa !39
  call fastcc void @"_ZZNK3ozz9animation7offline15MotionExtractorclERKNS1_12RawAnimationERKNS0_8SkeletonEPNS1_14RawFloat3TrackEPNS1_18RawQuaternionTrackEPS3_ENK3$_5clISt6vectorINS1_16RawTrackKeyframeINS_4math10QuaternionEEENS_12StdAllocatorISK_EEEZNKS2_clES5_S8_SA_SC_SD_E3$_3ZNKS2_clES5_S8_SA_SC_SD_E3$_4EEDaRT_T0_T1_"(ptr %.val115, ptr %.val116)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.loopexit
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.ky = load i8, ptr %i.kx, align 1, !tbaa !104, !range !84, !noundef !85
  %i.kz = trunc nuw i8 %i.ky to i1
  br i1 %i.kz, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %.val117 = load ptr, ptr %3, align 8, !tbaa !29
  %.val118 = load ptr, ptr %i.bi, align 8, !tbaa !30
  call fastcc void @"_ZZNK3ozz9animation7offline15MotionExtractorclERKNS1_12RawAnimationERKNS0_8SkeletonEPNS1_14RawFloat3TrackEPNS1_18RawQuaternionTrackEPS3_ENK3$_5clISt6vectorINS1_16RawTrackKeyframeINS_4math6Float3EEENS_12StdAllocatorISK_EEEZNKS2_clES5_S8_SA_SC_SD_E3$_6ZNKS2_clES5_S8_SA_SC_SD_E3$_7EEDaRT_T0_T1_"(ptr %.val117, ptr %.val118)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.la = load i8, ptr %i.gs, align 4, !tbaa !101, !range !84, !noundef !85
  %i.lb = trunc nuw i8 %i.la to i1
  br i1 %i.lb, label %.preheader, label %.critedge93

.preheader:                                       ; preds = %bb.ad
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !47
  %i.le = load ptr, ptr %i.ad, align 8, !tbaa !48 ; 2 uses
  %.not91172.not = icmp eq ptr %i.ld, %i.le
  br i1 %.not91172.not, label %.critedge93, label %.lr.ph174

.lr.ph174:                                        ; preds = %.preheader
  %i.lf = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.lg = getelementptr inbounds nuw i8, ptr %9, i64 12
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph174, %bb.af
  %i.lh = phi ptr [ %i.le, %.lr.ph174 ], [ %i.mu, %bb.af ]
  %.084173 = phi i64 [ 0, %.lr.ph174 ], [ %i.ms, %bb.af ] ; 3 uses
  %i.li = load ptr, ptr %3, align 8, !tbaa !29
  %i.lj = getelementptr inbounds nuw [20 x i8], ptr %i.li, i64 %.084173
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %9, align 16, !tbaa !31
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !92
  %i.lm = call noundef zeroext i1 @_ZN3ozz9animation7offline11SampleTrackINS1_18RawQuaternionTrackEEEbRKT_fPNS4_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(56) %4, float noundef %i.ll, ptr noundef nonnull %9)
  br i1 %i.lm, label %bb.af, label %.critedge

bb.af:                                            ; preds = %bb.ae
  %i.ln = getelementptr inbounds nuw [16 x i8], ptr %i.lh, i64 %.084173 ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 4 ; 2 uses
  %i.lp = load float, ptr %i.lg, align 4, !tbaa !95
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ln, i64 12 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.ls = load <2 x float>, ptr %9, align 16, !tbaa !31 ; 3 uses
  %i.lt = load <2 x float>, ptr %i.lf, align 4, !tbaa !31 ; 4 uses
  %i.lu = fneg <2 x float> %i.ls                  ; 3 uses
  %i.lv = fneg <2 x float> %i.lt                  ; 2 uses
  %i.lw = load float, ptr %i.lq, align 4, !tbaa !87
  %i.lx = load <2 x float>, ptr %i.lr, align 4, !tbaa !31 ; 3 uses
  %i.ly = load <2 x float>, ptr %i.lo, align 4, !tbaa !31 ; 4 uses
  %i.lz = fmul <2 x float> %i.lt, %i.ly
  %i.ma = shufflevector <2 x float> %i.lx, <2 x float> %i.ly, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.mb = fmul <2 x float> %i.ls, %i.ma
  %i.mc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lu, <2 x float> %i.lx, <2 x float> %i.lz)
  %10 = shufflevector <2 x float> %i.lv, <2 x float> %i.lu, <2 x i32> <i32 1, i32 2>
  %i.md = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %10, <2 x float> %i.ly, <2 x float> %i.mb)
  %i.me = insertelement <2 x float> poison, float %i.lp, i64 0
  %i.mf = shufflevector <2 x float> %i.me, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.mg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ma, <2 x float> %i.mf, <2 x float> %i.mc) ; 2 uses
  %i.mh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lx, <2 x float> %i.mf, <2 x float> %i.md) ; 2 uses
  %11 = shufflevector <2 x float> %i.lt, <2 x float> %i.ls, <2 x i32> <i32 1, i32 2>
  %i.mi = fmul <2 x float> %11, %i.mh
  %i.mj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lv, <2 x float> %i.mg, <2 x float> %i.mi) ; 2 uses
  %shift = shufflevector <2 x float> %i.mg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop200 = fmul <2 x float> %i.lt, %shift
  %i.mk = extractelement <2 x float> %foldExtExtBinop200, i64 0
  %i.ml = extractelement <2 x float> %i.lu, i64 0
  %i.mm = extractelement <2 x float> %i.mh, i64 0
  %i.mn = call float @llvm.fmuladd.f32(float %i.ml, float %i.mm, float %i.mk) ; 2 uses
  %i.mo = fadd <2 x float> %i.ly, %i.mj
  %i.mp = fadd <2 x float> %i.mj, %i.mo
  %i.mq = fadd float %i.lw, %i.mn
  %i.mr = fadd float %i.mn, %i.mq
  store <2 x float> %i.mp, ptr %i.lo, align 4, !tbaa !31
  store float %i.mr, ptr %i.lq, align 4, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.ms = add nuw i64 %.084173, 1                 ; 2 uses
  %i.mt = load ptr, ptr %i.lc, align 8, !tbaa !47
  %i.mu = load ptr, ptr %i.ad, align 8, !tbaa !48 ; 2 uses
  %i.mv = ptrtoint ptr %i.mt to i64
  %i.mw = ptrtoint ptr %i.mu to i64
  %i.mx = sub i64 %i.mv, %i.mw
  %i.my = ashr exact i64 %i.mx, 4
  %.not91 = icmp ult i64 %i.ms, %i.my
  br i1 %.not91, label %bb.ae, label %.critedge93, !llvm.loop !65

.critedge:                                        ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  br label %bb.ag

.critedge93:                                      ; preds = %bb.af, %.preheader, %bb.ad
  %i.mz = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackINS_4math6Float3EE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %3)
  %i.na = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackINS_4math10QuaternionEE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %4)
  %i.nb = and i1 %i.mz, %i.na
  %i.nc = call noundef zeroext i1 @_ZNK3ozz9animation7offline12RawAnimation8ValidateEv(ptr noundef nonnull align 8 dereferenceable(64) %5)
  %i.nd = and i1 %i.nb, %i.nc
  br label %bb.ag

bb.ag:                                            ; preds = %.critedge93, %.critedge, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.4 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.d ], [ false, %.critedge ], [ %i.nd, %.critedge93 ]
  ret i1 %.4
}

declare noundef zeroext i1 @_ZNK3ozz9animation7offline12RawAnimation8ValidateEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @_ZN3ozz9animation26GetJointRestPoseLocalSpaceERKNS0_8SkeletonEi(ptr dead_on_unwind writable sret(%"struct.ozz::math::Transform") align 4, ptr noundef nonnull align 8 dereferenceable(56), i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @"_ZZNK3ozz9animation7offline15MotionExtractorclERKNS1_12RawAnimationERKNS0_8SkeletonEPNS1_14RawFloat3TrackEPNS1_18RawQuaternionTrackEPS3_ENK3$_5clISt6vectorINS1_16RawTrackKeyframeINS_4math10QuaternionEEENS_12StdAllocatorISK_EEEZNKS2_clES5_S8_SA_SC_SD_E3$_3ZNKS2_clES5_S8_SA_SC_SD_E3$_4EEDaRT_T0_T1_"(ptr %.0.val, ptr %.8.val) unnamed_addr #3 align 2 {
bb.a:
  %i.a = ptrtoint ptr %.8.val to i64
  %i.b = ptrtoint ptr %.0.val to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = sdiv exact i64 %i.c, 24                  ; 3 uses
  %i.e = icmp ult i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.sroa.011.0.copyload = load <2 x float>, ptr %i.f, align 4, !tbaa !31 ; 3 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.sroa.212.0.copyload = load <2 x float>, ptr %.sroa.212.0..sroa_idx, align 4, !tbaa !31 ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.8.val, i64 -16
  %.sroa.09.0.copyload = load <2 x float>, ptr %i.g, align 4, !tbaa !31 ; 3 uses
  %.sroa.210.0..sroa_idx = getelementptr inbounds i8, ptr %.8.val, i64 -8
  %.sroa.210.0.copyload = load <2 x float>, ptr %.sroa.210.0..sroa_idx, align 4, !tbaa !31 ; 2 uses
  %.sroa.01.0.vec.extract.i = extractelement <2 x float> %.sroa.09.0.copyload, i64 0 ; 2 uses
  %i.h = fneg float %.sroa.01.0.vec.extract.i     ; 2 uses
  %.sroa.01.4.vec.extract.i = extractelement <2 x float> %.sroa.09.0.copyload, i64 1 ; 3 uses
  %i.i = fneg float %.sroa.01.4.vec.extract.i     ; 2 uses
  %.sroa.3.8.vec.extract.i = extractelement <2 x float> %.sroa.210.0.copyload, i64 0 ; 3 uses
  %i.j = fneg float %.sroa.3.8.vec.extract.i      ; 2 uses
  %.sroa.3.12.vec.extract.i = extractelement <2 x float> %.sroa.210.0.copyload, i64 1 ; 4 uses
  %.sroa.33.12.vec.extract.i = extractelement <2 x float> %.sroa.212.0.copyload, i64 1 ; 4 uses
  %.sroa.02.0.vec.extract.i = extractelement <2 x float> %.sroa.011.0.copyload, i64 0 ; 3 uses
  %i.k = fmul float %.sroa.02.0.vec.extract.i, %.sroa.3.12.vec.extract.i
  %i.l = tail call float @llvm.fmuladd.f32(float %.sroa.33.12.vec.extract.i, float %i.h, float %i.k)
  %.sroa.02.4.vec.extract.i = extractelement <2 x float> %.sroa.011.0.copyload, i64 1 ; 4 uses
  %i.m = tail call float @llvm.fmuladd.f32(float %.sroa.02.4.vec.extract.i, float %i.j, float %i.l)
  %.sroa.33.8.vec.extract.i = extractelement <2 x float> %.sroa.212.0.copyload, i64 0 ; 4 uses
  %i.n = tail call float @llvm.fmuladd.f32(float %.sroa.33.8.vec.extract.i, float %.sroa.01.4.vec.extract.i, float %i.m)
  %i.o = fmul float %.sroa.02.4.vec.extract.i, %.sroa.3.12.vec.extract.i
  %i.p = tail call float @llvm.fmuladd.f32(float %.sroa.33.12.vec.extract.i, float %i.i, float %i.o)
  %i.q = tail call float @llvm.fmuladd.f32(float %.sroa.33.8.vec.extract.i, float %i.h, float %i.p)
  %i.r = tail call float @llvm.fmuladd.f32(float %.sroa.02.0.vec.extract.i, float %.sroa.3.8.vec.extract.i, float %i.q)
  %i.s = fmul float %.sroa.33.8.vec.extract.i, %.sroa.3.12.vec.extract.i
  %i.t = tail call float @llvm.fmuladd.f32(float %.sroa.33.12.vec.extract.i, float %i.j, float %i.s)
  %i.u = tail call float @llvm.fmuladd.f32(float %.sroa.02.0.vec.extract.i, float %i.i, float %i.t)
  %i.v = tail call float @llvm.fmuladd.f32(float %.sroa.02.4.vec.extract.i, float %.sroa.01.0.vec.extract.i, float %i.u)
  %foldExtExtBinop = fmul <2 x float> %.sroa.011.0.copyload, %.sroa.09.0.copyload
  %i.w = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.x = tail call float @llvm.fmuladd.f32(float %.sroa.33.12.vec.extract.i, float %.sroa.3.12.vec.extract.i, float %i.w)
  %i.y = tail call float @llvm.fmuladd.f32(float %.sroa.02.4.vec.extract.i, float %.sroa.01.4.vec.extract.i, float %i.x)
  %i.z = tail call float @llvm.fmuladd.f32(float %.sroa.33.8.vec.extract.i, float %.sroa.3.8.vec.extract.i, float %i.y)
  %i.aa = uitofp i64 %i.d to float
  %i.ab = fadd float %i.aa, -1.000000e+00
  %i.ac = fadd float %i.z, -1.000000e+00
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.c
  %.01 = phi i64 [ 0, %bb.b ], [ %i.bo, %bb.c ]   ; 3 uses
  %i.ad = uitofp i64 %.01 to float
  %i.ae = fdiv float %i.ad, %i.ab                 ; 4 uses
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.01 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.sroa.01.0.copyload = load <2 x float>, ptr %i.ag, align 4, !tbaa !31 ; 2 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %.sroa.22.0.copyload = load <2 x float>, ptr %.sroa.22.0..sroa_idx, align 4, !tbaa !31 ; 2 uses
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.n, float %i.ae, float 0.000000e+00) ; 3 uses
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.r, float %i.ae, float 0.000000e+00) ; 3 uses
  %i.aj = tail call float @llvm.fmuladd.f32(float %i.v, float %i.ae, float 0.000000e+00) ; 3 uses
  %i.ak = tail call float @llvm.fmuladd.f32(float %i.ac, float %i.ae, float 1.000000e+00) ; 3 uses
  %i.al = fmul float %i.ai, %i.ai
  %i.am = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.ah, float %i.al)
  %i.an = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.aj, float %i.am)
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.ak, float %i.ak, float %i.an)
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.ao)
  %i.ap = fdiv float 1.000000e+00, %sqrt.i        ; 4 uses
  %i.aq = fmul float %i.ah, %i.ap                 ; 4 uses
  %i.ar = fmul float %i.ai, %i.ap                 ; 3 uses
  %i.as = fmul float %i.aj, %i.ap                 ; 3 uses
  %i.at = fmul float %i.ak, %i.ap                 ; 4 uses
  %.sroa.04.0.vec.extract.i = extractelement <2 x float> %.sroa.01.0.copyload, i64 0 ; 4 uses
  %.sroa.35.12.vec.extract.i = extractelement <2 x float> %.sroa.22.0.copyload, i64 1 ; 4 uses
  %i.au = fmul float %i.aq, %.sroa.35.12.vec.extract.i
  %i.av = tail call float @llvm.fmuladd.f32(float %i.at, float %.sroa.04.0.vec.extract.i, float %i.au)
  %.sroa.35.8.vec.extract.i = extractelement <2 x float> %.sroa.22.0.copyload, i64 0 ; 4 uses
  %i.aw = tail call float @llvm.fmuladd.f32(float %i.ar, float %.sroa.35.8.vec.extract.i, float %i.av)
  %.sroa.04.4.vec.extract.i = extractelement <2 x float> %.sroa.01.0.copyload, i64 1 ; 4 uses
  %i.ax = fneg float %i.as                        ; 2 uses
  %i.ay = tail call float @llvm.fmuladd.f32(float %i.ax, float %.sroa.04.4.vec.extract.i, float %i.aw)
  %i.az = fmul float %i.ar, %.sroa.35.12.vec.extract.i
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.at, float %.sroa.04.4.vec.extract.i, float %i.az)
  %i.bb = tail call float @llvm.fmuladd.f32(float %i.as, float %.sroa.04.0.vec.extract.i, float %i.ba)
  %i.bc = fneg float %i.aq
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.bc, float %.sroa.35.8.vec.extract.i, float %i.bb)
  %i.be = fmul float %i.as, %.sroa.35.12.vec.extract.i
  %i.bf = tail call float @llvm.fmuladd.f32(float %i.at, float %.sroa.35.8.vec.extract.i, float %i.be)
  %i.bg = tail call float @llvm.fmuladd.f32(float %i.aq, float %.sroa.04.4.vec.extract.i, float %i.bf)
  %i.bh = fneg float %i.ar                        ; 2 uses
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.bh, float %.sroa.04.0.vec.extract.i, float %i.bg)
  %i.bj = fneg float %.sroa.04.0.vec.extract.i
  %i.bk = fmul float %i.aq, %i.bj
  %i.bl = tail call float @llvm.fmuladd.f32(float %i.at, float %.sroa.35.12.vec.extract.i, float %i.bk)
  %i.bm = tail call float @llvm.fmuladd.f32(float %i.bh, float %.sroa.04.4.vec.extract.i, float %i.bl)
  %i.bn = tail call float @llvm.fmuladd.f32(float %i.ax, float %.sroa.35.8.vec.extract.i, float %i.bm)
  %.sroa.06.0.vec.insert.i = insertelement <2 x float> poison, float %i.ay, i64 0
  %.sroa.06.4.vec.insert.i = insertelement <2 x float> %.sroa.06.0.vec.insert.i, float %i.bd, i64 1
  %.sroa.58.8.vec.insert.i = insertelement <2 x float> poison, float %i.bi, i64 0
  %.sroa.58.12.vec.insert.i = insertelement <2 x float> %.sroa.58.8.vec.insert.i, float %i.bn, i64 1
  store <2 x float> %.sroa.06.4.vec.insert.i, ptr %i.ag, align 4, !tbaa !31
  store <2 x float> %.sroa.58.12.vec.insert.i, ptr %.sroa.22.0..sroa_idx, align 4, !tbaa !31
  %i.bo = add nuw i64 %.01, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.bo, %i.d
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !105

.loopexit:                                        ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @"_ZZNK3ozz9animation7offline15MotionExtractorclERKNS1_12RawAnimationERKNS0_8SkeletonEPNS1_14RawFloat3TrackEPNS1_18RawQuaternionTrackEPS3_ENK3$_5clISt6vectorINS1_16RawTrackKeyframeINS_4math6Float3EEENS_12StdAllocatorISK_EEEZNKS2_clES5_S8_SA_SC_SD_E3$_6ZNKS2_clES5_S8_SA_SC_SD_E3$_7EEDaRT_T0_T1_"(ptr %.0.val, ptr %.8.val) unnamed_addr #3 align 2 {
bb.a:
  %i.a = ptrtoint ptr %.8.val to i64
  %i.b = ptrtoint ptr %.0.val to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = sdiv exact i64 %i.c, 20                  ; 5 uses
  %i.e = icmp ult i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %.new

.new:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.sroa.025.0.copyload = load <2 x float>, ptr %i.f, align 4, !tbaa !31
  %.sroa.226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.sroa.226.0.copyload = load float, ptr %.sroa.226.0..sroa_idx, align 4, !tbaa !31
  %i.g = getelementptr inbounds i8, ptr %.8.val, i64 -12
  %.sroa.023.0.copyload = load <2 x float>, ptr %i.g, align 4, !tbaa !31
  %.sroa.224.0..sroa_idx = getelementptr inbounds i8, ptr %.8.val, i64 -4
  %.sroa.224.0.copyload = load float, ptr %.sroa.224.0..sroa_idx, align 4, !tbaa !31
  %i.h = fsub <2 x float> %.sroa.025.0.copyload, %.sroa.023.0.copyload ; 3 uses
  %i.i = fsub float %.sroa.226.0.copyload, %.sroa.224.0.copyload ; 3 uses
  %i.j = uitofp i64 %i.d to float
  %i.k = fadd float %i.j, -1.000000e+00           ; 3 uses
  %xtraiter = and i64 %i.d, 1
  %unroll_iter = and i64 %i.d, -2
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.01 = phi i64 [ 0, %.new ], [ %i.ag, %bb.b ]   ; 4 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.b ]
  %i.l = uitofp i64 %.01 to float
  %i.m = fdiv float %i.l, %i.k                    ; 2 uses
  %i.n = getelementptr inbounds nuw [20 x i8], ptr %.0.val, i64 %.01 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
end_hunk_0
